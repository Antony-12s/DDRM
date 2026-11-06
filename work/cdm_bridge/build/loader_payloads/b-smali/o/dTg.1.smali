.class public final Lo/dTg;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[J

.field private static b:I = 0x1

.field private static c:I = 0x0

.field private static d:[B = null

.field private static e:I = 0x0

.field private static f:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lo/dTg;->c()V

    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [J

    const-wide/32 v1, 0x1c222a0b

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    sput-object v0, Lo/dTg;->a:[J

    const/16 v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .registers 4

    const/4 v0, 0x2

    .line 141
    rem-int v1, v0, v0

    sget v1, Lo/dTg;->e:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTg;->b:I

    rem-int/2addr v1, v0

    .line 137
    invoke-static {p0}, Lo/dTg;->e(I)I

    move-result v1

    if-eq v1, p0, :cond_24

    .line 141
    sget p0, Lo/dTg;->e:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dTg;->b:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1e

    return v1

    :cond_1e
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_24
    return p0
.end method

.method private static b(I)I
    .registers 22

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 76
    rem-int v2, v1, v1

    .line 38
    const-string v3, "\u0004\uffcd\u000b\r\u0013\u000c\u0012\u0011\uffcd\u000e\u0010\r\u0001\uffcd\u0011\u0003\n"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v9, 0x0

    cmpl-float v2, v2, v9

    rsub-int v4, v2, 0x10f

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    add-int/lit8 v6, v2, 0x7

    const-string v2, ""

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x11

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lo/dTg;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v11, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lo/dTg;->a:[J

    const/4 v6, 0x5

    const-wide/32 v7, 0x3fffffff

    invoke-static {v4, v6, v7, v8, v5}, Lo/dTx;->e(Ljava/lang/String;IJ[J)I

    move-result v4

    if-lez v4, :cond_4b

    .line 76
    sget v2, Lo/dTg;->b:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTg;->e:I

    rem-int/2addr v2, v1

    xor-int/lit16 v0, v0, 0xf0

    return v0

    .line 44
    :cond_4b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_52

    return v0

    .line 51
    :cond_52
    const-string v11, "\u001f\uffed\u001d\ufff2\uffef\ufffb"

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int v12, v4, 0xea

    const/4 v13, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v9

    add-int/lit8 v14, v4, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v15, v4, 0x6

    new-array v4, v10, [Ljava/lang/Object;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lo/dTg;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    .line 52
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 53
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 56
    new-instance v5, Ljava/io/File;

    const-string v11, "\u0017\u001a\u0018\uffd7\uffd7\u000b"

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    rsub-int v12, v12, 0x104

    const/4 v13, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0x4

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v15, v2, 0x6

    new-array v2, v10, [Ljava/lang/Object;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lo/dTg;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_135

    move v5, v3

    move v11, v5

    .line 60
    :goto_ad
    array-length v12, v2

    if-ge v5, v12, :cond_135

    .line 76
    sget v12, Lo/dTg;->b:I

    add-int/lit8 v12, v12, 0x39

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dTg;->e:I

    rem-int/2addr v12, v1

    const/4 v12, 0x3

    if-ge v11, v12, :cond_135

    .line 62
    aget-object v12, v2, v5

    if-eqz v12, :cond_131

    add-int/lit8 v13, v13, 0x7d

    .line 76
    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dTg;->b:I

    rem-int/2addr v13, v1

    if-eqz v13, :cond_128

    .line 63
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_131

    aget-object v12, v2, v5

    .line 64
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_131

    add-int/lit8 v11, v11, 0x1

    .line 66
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v2, v5

    .line 67
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\u000c\uffc8\u0006\u0008\u000e\u0007\r"

    invoke-static {v3, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v9

    rsub-int v15, v13, 0x113

    const/16 v16, 0x0

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmpl-double v13, v17, v19

    rsub-int/lit8 v17, v13, 0x1

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    add-int/lit8 v18, v13, 0x8

    new-array v13, v10, [Ljava/lang/Object;

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lo/dTg;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v13, v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lo/dTg;->a:[J

    .line 66
    invoke-static {v12, v6, v7, v8, v13}, Lo/dTx;->e(Ljava/lang/String;IJ[J)I

    move-result v12

    if-lez v12, :cond_131

    xor-int/lit16 v0, v0, 0xf1

    return v0

    .line 76
    :cond_128
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_131
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_ad

    :cond_135
    return v0
.end method

.method private static b(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dTg;->d:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    int-to-long v4, v4

    const-wide v6, -0x2378b34fac8af485L    # -5.419208473648776E137

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    aget-byte v8, v2, v5

    int-to-long v8, v8

    xor-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v4, v8

    aget-byte v8, v2, v0

    int-to-long v8, v8

    xor-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v4, v8

    const/4 v8, 0x3

    aget-byte v2, v2, v8

    int-to-long v8, v2

    xor-long/2addr v6, v8

    long-to-int v2, v6

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v4

    .line 102
    new-array v4, p4, [C

    .line 106
    iput v3, v1, Lo/dRF;->c:I

    :goto_45
    iget v6, v1, Lo/dRF;->c:I

    if-ge v6, p4, :cond_6e

    .line 135
    sget v6, Lo/dTg;->c:I

    add-int/lit8 v6, v6, 0x29

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dTg;->f:I

    rem-int/2addr v6, v0

    .line 107
    iget v6, v1, Lo/dRF;->c:I

    aget-char v6, p0, v6

    iput v6, v1, Lo/dRF;->b:I

    .line 109
    iget v6, v1, Lo/dRF;->c:I

    iget v7, v1, Lo/dRF;->b:I

    add-int/2addr v7, p1

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 110
    iget v6, v1, Lo/dRF;->c:I

    aget-char v7, v4, v6

    sub-int/2addr v7, v2

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 106
    iget v6, v1, Lo/dRF;->c:I

    add-int/2addr v6, v5

    iput v6, v1, Lo/dRF;->c:I

    goto :goto_45

    :cond_6e
    if-lez p3, :cond_9b

    .line 135
    sget p0, Lo/dTg;->f:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTg;->c:I

    rem-int/2addr p0, v0

    .line 115
    iput p3, v1, Lo/dRF;->d:I

    .line 117
    new-array p0, p4, [C

    .line 119
    invoke-static {v4, v3, p0, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget p1, v1, Lo/dRF;->d:I

    sub-int p1, p4, p1

    iget p3, v1, Lo/dRF;->d:I

    invoke-static {p0, v3, v4, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget p1, v1, Lo/dRF;->d:I

    iget p3, v1, Lo/dRF;->d:I

    sub-int p3, p4, p3

    invoke-static {p0, p1, v4, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    sget p0, Lo/dTg;->c:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTg;->f:I

    rem-int/2addr p0, v0

    :cond_9b
    xor-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_a0

    goto :goto_c3

    :cond_a0
    sget p0, Lo/dTg;->c:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTg;->f:I

    rem-int/2addr p0, v0

    .line 126
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_ad
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_c2

    .line 129
    iget p1, v1, Lo/dRF;->c:I

    iget p2, v1, Lo/dRF;->c:I

    sub-int p2, p4, p2

    sub-int/2addr p2, v5

    aget-char p2, v4, p2

    aput-char p2, p0, p1

    .line 128
    iget p1, v1, Lo/dRF;->c:I

    add-int/2addr p1, v5

    iput p1, v1, Lo/dRF;->c:I

    goto :goto_ad

    :cond_c2
    move-object v4, p0

    .line 135
    :goto_c3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void
.end method

.method private static c(I)I
    .registers 10

    const/4 v0, 0x2

    .line 93
    rem-int v1, v0, v0

    .line 86
    const-string v2, "\t\u000c\r\uffcc\u0015\u0012\u000b\u0006\t\u0002\u0010\uffcc\u0010\u0003\uffcc\u0010\u0016\u0010\uffcc\u0016\u0000\u0006"

    const-string v1, ""

    const/16 v3, 0x30

    const/4 v8, 0x0

    invoke-static {v1, v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v3, v1, 0x10e

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit8 v5, v1, 0x14

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    add-int/lit8 v6, v1, 0x16

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lo/dTg;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v1, v1, v8

    check-cast v1, Ljava/lang/String;

    const-wide/32 v2, 0x3fffffff

    sget-object v4, Lo/dTg;->a:[J

    const/4 v5, 0x5

    invoke-static {v1, v5, v2, v3, v4}, Lo/dTx;->e(Ljava/lang/String;IJ[J)I

    move-result v1

    if-lez v1, :cond_42

    .line 93
    sget v1, Lo/dTg;->e:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTg;->b:I

    rem-int/2addr v1, v0

    xor-int/lit16 p0, p0, 0xf2

    return p0

    :cond_42
    sget v1, Lo/dTg;->b:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTg;->e:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_4e

    return p0

    :cond_4e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static c()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTg;->d:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x29t
        0x7bt
        0x7bt
        0x7bt
    .end array-data
.end method

.method private static e(I)I
    .registers 4

    const/4 v0, 0x2

    .line 117
    rem-int v1, v0, v0

    .line 106
    invoke-static {p0}, Lo/dTg;->b(I)I

    move-result v1

    if-eq v1, p0, :cond_13

    .line 117
    sget p0, Lo/dTg;->e:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dTg;->b:I

    rem-int/2addr p0, v0

    return v1

    .line 113
    :cond_13
    invoke-static {p0}, Lo/dTg;->c(I)I

    move-result v1

    if-eq v1, p0, :cond_1a

    return v1

    .line 117
    :cond_1a
    sget v1, Lo/dTg;->e:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTg;->b:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_26

    return p0

    :cond_26
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method
