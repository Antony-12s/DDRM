.class public Lo/dSQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/dSQ;->$$a:[B

    const/4 v0, 0x3

    sput v0, Lo/dSQ;->$$b:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSQ;->a:I

    const/4 v2, 0x1

    sput v2, Lo/dSQ;->c:I

    sub-int/2addr v0, v0

    int-to-byte v0, v0

    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    :try_start_1a
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lo/dSQ;->b(BSB[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    rsub-int/lit8 v4, v3, 0x3

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lo/dSQ;->b(BSB[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_1a .. :try_end_45} :catchall_4a

    const/4 v0, 0x7

    .line 8
    rem-int/lit16 v1, v0, 0x80

    rem-int/2addr v0, v3

    return-void

    :catchall_4a
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    nop

    :array_54
    .array-data 1
        0x1ft
        0x12t
        0x1et
        -0x58t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public static native A(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method private static b(BSB[Ljava/lang/Object;)V
    .registers 8

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x5

    .line 0
    sget-object v1, Lo/dSQ;->$$a:[B

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x4

    const/4 v2, -0x1

    if-nez v1, :cond_18

    move v3, p1

    move p1, p2

    goto :goto_2a

    :cond_18
    :goto_18
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_28

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_28
    aget-byte v3, v1, p0

    :goto_2a
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x5

    goto :goto_18
.end method

.method public static native c(Ljava/lang/String;[Ljava/lang/String;)J
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;)I
    .registers 9

    const/4 v0, 0x2

    .line 24
    rem-int v1, v0, v0

    sget v1, Lo/dSQ;->a:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSQ;->c:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    array-length v1, p1

    move v4, v3

    goto :goto_15

    .line 18
    :cond_13
    array-length v1, p1

    move v4, v2

    :goto_15
    if-ge v4, v1, :cond_52

    .line 24
    sget v5, Lo/dSQ;->a:I

    or-int/lit8 v6, v5, 0x4b

    shl-int/2addr v6, v3

    xor-int/lit8 v5, v5, 0x4b

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dSQ;->c:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_47

    .line 18
    aget-object v5, p1, v4

    .line 19
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 24
    sget p0, Lo/dSQ;->c:I

    and-int/lit8 p1, p0, 0x3b

    or-int/lit8 p0, p0, 0x3b

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lo/dSQ;->a:I

    rem-int/2addr p1, v0

    return v3

    :cond_3b
    and-int/lit8 v5, v4, 0x5e

    or-int/lit8 v4, v4, 0x5e

    add-int/2addr v5, v4

    or-int/lit8 v4, v5, -0x5d

    shl-int/2addr v4, v3

    xor-int/lit8 v5, v5, -0x5d

    sub-int/2addr v4, v5

    goto :goto_15

    :cond_47
    aget-object p1, p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_52
    sget p0, Lo/dSQ;->c:I

    and-int/lit8 p1, p0, 0x37

    or-int/lit8 p0, p0, 0x37

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lo/dSQ;->a:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_61

    return v2

    :cond_61
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method
