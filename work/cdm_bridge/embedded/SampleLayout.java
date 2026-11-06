package dev.ex5.cdm;

final class SampleLayout {
    static int size(int offset, int capacity, int count, int[] clear, int[] encrypted) {
        if (offset < 0 || capacity < offset || count < 0 || count > 65536 ||
            (clear != null && clear.length < count) || (encrypted != null && encrypted.length < count))
            throw new IllegalArgumentException("Invalid encrypted sample layout");
        long size = 0;
        for (int i = 0; i < count; i++) {
            int c = clear == null ? 0 : clear[i], e = encrypted == null ? 0 : encrypted[i];
            if (c < 0 || e < 0) throw new IllegalArgumentException("Negative subsample length");
            size += (long)c + e;
        }
        if (size > capacity - offset) throw new IllegalArgumentException("Sample exceeds codec input buffer");
        return (int) size;
    }
    public static void main(String[] args) {
        if (size(2, 20, 2, new int[]{2, 0}, new int[]{3, 4}) != 9) throw new AssertionError();
        if (size(0, 4, 1, null, new int[]{4}) != 4) throw new AssertionError();
        int rejected = 0;
        try { size(1, 4, 1, null, new int[]{4}); } catch (IllegalArgumentException e) { rejected++; }
        try { size(0, 20, 2, new int[]{1}, null); } catch (IllegalArgumentException e) { rejected++; }
        try { size(0, Integer.MAX_VALUE, 1, new int[]{Integer.MAX_VALUE}, new int[]{1}); }
        catch (IllegalArgumentException e) { rejected++; }
        try { size(0, 4, 1, null, new int[]{-1}); } catch (IllegalArgumentException e) { rejected++; }
        if (rejected != 4) throw new AssertionError("Bounds checks failed");
        System.out.println("Sample layout bounds checks passed");
    }
}
