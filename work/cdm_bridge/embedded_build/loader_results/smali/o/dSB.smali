.class public Lo/dSB;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:Ljava/lang/reflect/Method;

.field private static b:I

.field private static c:[B

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_62

    sput-object v0, Lo/dSB;->$$a:[B

    const/16 v0, 0xba

    sput v0, Lo/dSB;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dSB;->b:I

    const/4 v1, 0x0

    sput v1, Lo/dSB;->e:I

    sput v0, Lo/dSB;->d:I

    invoke-static {}, Lo/dSB;->b()V

    int-to-byte v2, v0

    neg-int v3, v2

    int-to-byte v3, v3

    neg-int v4, v3

    int-to-byte v4, v4

    .line 9
    :try_start_1d
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dSB;->f(BBB[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    add-int/lit8 v4, v3, 0x3

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x3

    int-to-byte v5, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dSB;->f(BBB[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_1d .. :try_end_45} :catchall_59

    .line 10
    sget v0, Lo/dSB;->b:I

    and-int/lit8 v1, v0, 0x1d

    or-int/lit8 v0, v0, 0x1d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_53

    return-void

    :cond_53
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :catchall_59
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :array_62
    .array-data 1
        0x14t
        -0x26t
        -0x7et
        0x9t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(JLjava/lang/reflect/Method;)J
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 54
    new-instance v0, Lo/dRP;

    invoke-direct {v0}, Lo/dRP;-><init>()V

    .line 56
    sget-object v1, Lo/dSB;->c:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v4, v3, 0x3

    const/4 v5, 0x5

    shl-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-byte v3, v3

    int-to-long v3, v3

    const-wide/16 v6, 0xff

    and-long/2addr v3, v6

    const/4 v8, 0x1

    aget-byte v9, v1, v8

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x2

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x3

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x4

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    aget-byte v9, v1, v5

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x28

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x6

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x30

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x7

    aget-byte v1, v1, v9

    and-int/lit16 v1, v1, 0xff

    ushr-int/lit8 v9, v1, 0x3

    shl-int/2addr v1, v5

    or-int/2addr v1, v9

    int-to-byte v1, v1

    int-to-long v9, v1

    and-long v5, v9, v6

    const/16 v1, 0x38

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    .line 67
    iput p1, v0, Lo/dRP;->b:I

    .line 70
    array-length p1, p0

    new-array v1, p1, [J

    .line 73
    iput v2, v0, Lo/dRP;->e:I

    :goto_93
    iget v5, v0, Lo/dRP;->e:I

    array-length v6, p0

    if-ge v5, v6, :cond_b0

    .line 74
    iget v5, v0, Lo/dRP;->e:I

    iget v6, v0, Lo/dRP;->e:I

    aget-char v6, p0, v6

    int-to-long v6, v6

    iget v9, v0, Lo/dRP;->e:I

    int-to-long v9, v9

    iget v11, v0, Lo/dRP;->b:I

    int-to-long v11, v11

    mul-long/2addr v9, v11

    xor-long/2addr v6, v9

    xor-long/2addr v6, v3

    aput-wide v6, v1, v5

    .line 73
    iget v5, v0, Lo/dRP;->e:I

    add-int/2addr v5, v8

    iput v5, v0, Lo/dRP;->e:I

    goto :goto_93

    .line 80
    :cond_b0
    new-array p1, p1, [C

    .line 81
    iput v2, v0, Lo/dRP;->e:I

    :goto_b4
    iget v3, v0, Lo/dRP;->e:I

    array-length v4, p0

    if-ge v3, v4, :cond_c9

    .line 82
    iget v3, v0, Lo/dRP;->e:I

    iget v4, v0, Lo/dRP;->e:I

    aget-wide v4, v1, v4

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p1, v3

    .line 81
    iget v3, v0, Lo/dRP;->e:I

    add-int/2addr v3, v8

    iput v3, v0, Lo/dRP;->e:I

    goto :goto_b4

    .line 85
    :cond_c9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p2, v2

    return-void
.end method

.method static b()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSB;->c:[B

    return-void

    :array_a
    .array-data 1
        0x72t
        -0x2ft
        0x66t
        0x52t
        0x1et
        0x0t
        0x67t
        0x70t
    .end array-data
.end method

.method public static native b(Ljava/lang/Object;)V
.end method

.method public static c()V
    .registers 19

    const-string v0, "\u3a24\u7fc0\ub1e6\uebe2\u2ddc\u6789\u99b5\ud3a9\u1551\u4f07\u816a\u3b6e\u7d1c\ub701\ue939\u232c\u64ca\u9ebf\ud0cd\u0a96\u4c96\u86bd\u38ab\u7253"

    const/4 v1, 0x2

    .line 73
    rem-int v2, v1, v1

    sget v2, Lo/dSB;->d:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSB;->e:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_307

    .line 48
    sget-object v2, Lo/dSB;->a:Ljava/lang/reflect/Method;

    if-nez v2, :cond_301

    .line 49
    const-class v2, Lo/dSB;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    .line 73
    sget v4, Lo/dSB;->e:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSB;->d:I

    rem-int/2addr v4, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_26
    if-ge v5, v3, :cond_301

    .line 49
    aget-object v6, v2, v5

    .line 73
    sget v7, Lo/dSB;->d:I

    or-int/lit8 v8, v7, 0x1b

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x1b

    sub-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lo/dSB;->e:I

    rem-int/2addr v8, v1

    .line 50
    :try_start_38
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v8, v10

    mul-int/lit16 v10, v7, -0x1bd

    const v11, -0x799073

    or-int v12, v10, v11

    shl-int/2addr v12, v9

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v7

    xor-int/lit16 v11, v10, -0x45f0

    and-int/lit16 v10, v10, -0x45f0

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v8

    xor-int/lit16 v13, v11, -0x45f0

    and-int/lit16 v11, v11, -0x45f0

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1be

    not-int v10, v10

    sub-int/2addr v12, v10

    sub-int/2addr v12, v9

    not-int v10, v7

    xor-int/lit16 v11, v10, 0x45ef

    and-int/lit16 v13, v10, 0x45ef

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int/lit16 v13, v7, -0x45f0

    and-int/lit16 v7, v7, -0x45f0

    or-int/2addr v7, v13

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v8, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1be

    or-int v8, v12, v7

    shl-int/2addr v8, v9

    xor-int/2addr v7, v12

    sub-int/2addr v8, v7

    xor-int/lit16 v7, v10, -0x45f0

    and-int/lit16 v10, v10, -0x45f0

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1be

    not-int v7, v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v9

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v8, v7}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "\u3a29\uc2a6\ucb20\ud3a4\ud815\ue0eb\ue969\uf1f3\ufe4f\u86de\u8fbe\u9432"

    const-string v10, ""

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    const v11, 0xf88e

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/2addr v10, v9

    add-int/2addr v12, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v12, v10}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v7, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v4

    const-string v7, "\u3a24\uceaa\ud332\ue7a0\ue874\ufcbb\u8131\u9583\u9e01\ua2cd\ub70e\ubb9c\u4c14\u50e3\u656d\u69e6\u726a\u06b5\u0b59\u1ffe\u204e\u34ce\u3946\ucdd4\ud653\udac1"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    neg-int v11, v11

    neg-int v11, v11

    const v12, 0xf484

    or-int v15, v11, v12

    shl-int/2addr v15, v9

    xor-int/2addr v11, v12

    sub-int/2addr v15, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v15, v11}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v11, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v11, "\u3a27\ub5dc\u25c2\u958c\u05be\uf542\u657e\ud50c"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    neg-int v12, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    long-to-int v13, v13

    mul-int/lit16 v14, v12, 0xdd

    const v15, -0x7b157b

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/2addr v14, v9

    add-int v16, v16, v14

    not-int v14, v12

    const v15, -0x8fe2

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    not-int v14, v14

    not-int v15, v13

    or-int/2addr v15, v12

    const v17, 0x8fe1

    xor-int v18, v15, v17

    and-int v15, v15, v17

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v14, v15

    and-int/2addr v14, v15

    or-int v14, v18, v14

    mul-int/lit16 v14, v14, 0xdc

    add-int v16, v16, v14

    not-int v14, v13

    xor-int v15, v14, v17

    and-int v14, v14, v17

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x1b8

    xor-int v15, v16, v14

    and-int v14, v16, v14

    shl-int/2addr v14, v9

    add-int/2addr v15, v14

    xor-int v14, v12, v17

    and-int v12, v12, v17

    or-int/2addr v12, v14

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0xdc

    add-int/2addr v15, v12

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v11, v15, v12}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v4

    check-cast v11, Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v4

    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v7, v10, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_16a
    .catchall {:try_start_38 .. :try_end_16a} :catchall_2f8

    if-eqz v7, :cond_2eb

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 73
    sget v8, Lo/dSB;->e:I

    add-int/lit8 v8, v8, 0x23

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lo/dSB;->d:I

    rem-int/2addr v8, v1

    .line 51
    :try_start_177
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v8, -0x233

    const v13, 0x3465a785

    sub-int/2addr v12, v13

    not-int v13, v8

    const v14, 0xffba10

    not-int v15, v11

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v14, v13

    const v15, -0xffba11

    xor-int v16, v11, v15

    and-int v17, v11, v15

    or-int v1, v16, v17

    not-int v1, v1

    xor-int v16, v14, v1

    and-int/2addr v1, v14

    or-int v1, v16, v1

    mul-int/lit16 v1, v1, -0x234

    and-int v14, v12, v1

    or-int/2addr v1, v12

    add-int/2addr v14, v1

    not-int v1, v8

    or-int/2addr v1, v15

    xor-int v12, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v12

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x468

    add-int/2addr v14, v1

    not-int v1, v11

    xor-int v11, v13, v1

    and-int/2addr v1, v13

    or-int/2addr v1, v11

    not-int v1, v1

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v11, v1, v8

    and-int/2addr v1, v8

    or-int/2addr v1, v11

    mul-int/lit16 v1, v1, 0x234

    or-int v8, v14, v1

    shl-int/2addr v8, v9

    xor-int/2addr v1, v14

    sub-int/2addr v8, v1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v8, "\u3a29\u3218\u2a5c\u2285\u1ae7\u12c5\u0b09\u0359\u7bb8\u73d1\u6bc9\u600f\u584f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    xor-int/lit16 v12, v11, 0x833

    and-int/lit16 v11, v11, 0x833

    shl-int/2addr v11, v9

    add-int/2addr v12, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v12, v11}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v11, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1f5
    .catchall {:try_start_177 .. :try_end_1f5} :catchall_2f8

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ea

    .line 73
    sget v1, Lo/dSB;->d:I

    add-int/lit8 v7, v1, 0x3b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSB;->e:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    or-int/lit8 v7, v1, 0x25

    shl-int/2addr v7, v9

    xor-int/lit8 v1, v1, 0x25

    sub-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lo/dSB;->e:I

    rem-int/2addr v7, v8

    .line 52
    :try_start_210
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v1, -0x2cc

    const v11, 0x18802b5

    and-int v12, v8, v11

    or-int/2addr v8, v11

    add-int/2addr v12, v8

    not-int v8, v1

    xor-int/lit16 v11, v8, 0x45ef

    and-int/lit16 v13, v8, 0x45ef

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x59a

    neg-int v11, v11

    neg-int v11, v11

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    not-int v11, v7

    xor-int/lit16 v12, v11, 0x45ef

    and-int/lit16 v14, v11, 0x45ef

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit16 v14, v1, 0x45ef

    and-int/lit16 v15, v1, 0x45ef

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    or-int/lit16 v8, v8, -0x45f0

    xor-int v15, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x2cd

    add-int/2addr v13, v8

    not-int v1, v1

    or-int/lit16 v1, v1, -0x45f0

    xor-int v8, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v8, v1, v14

    and-int/2addr v1, v14

    or-int/2addr v1, v8

    xor-int/lit16 v8, v7, 0x45ef

    and-int/lit16 v7, v7, 0x45ef

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, 0x2cd

    neg-int v1, v1

    neg-int v1, v1

    xor-int v7, v13, v1

    and-int/2addr v1, v13

    shl-int/2addr v1, v9

    add-int/2addr v7, v1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v7, "\u3a29\u693e\u9c10\uc321\u767b\ua555\uc851\u7fb0\ua283\ud187\u04f9\uabdb\udee6\u0226\ub118\ue410\u0b6d"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    or-int/lit16 v11, v8, 0x5315

    shl-int/2addr v11, v9

    xor-int/lit16 v8, v8, 0x5315

    sub-int/2addr v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v8}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_2a1
    .catchall {:try_start_210 .. :try_end_2a1} :catchall_2f8

    .line 53
    array-length v7, v1

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2e8

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aget-object v10, v1, v4

    .line 54
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e8

    .line 73
    sget v7, Lo/dSB;->d:I

    add-int/lit8 v7, v7, 0x2d

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lo/dSB;->e:I

    rem-int/2addr v7, v8

    const/16 v7, 0x30

    .line 54
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int v7, v7, 0x461f

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lo/dSB;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-object v1, v1, v9

    .line 55
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v9, :cond_2d6

    goto :goto_2ea

    .line 56
    :cond_2d6
    sput-object v6, Lo/dSB;->a:Ljava/lang/reflect/Method;

    const-wide/16 v0, 0x0

    .line 62
    invoke-static {v0, v1, v6}, Lo/dSB;->a(JLjava/lang/reflect/Method;)J

    .line 73
    sget v0, Lo/dSB;->e:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSB;->d:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    goto :goto_301

    :cond_2e8
    move v1, v8

    goto :goto_2eb

    :cond_2ea
    :goto_2ea
    const/4 v1, 0x2

    :cond_2eb
    :goto_2eb
    and-int/lit8 v6, v5, -0x7f

    or-int/lit8 v5, v5, -0x7f

    add-int/2addr v6, v5

    or-int/lit16 v5, v6, 0x80

    shl-int/2addr v5, v9

    xor-int/lit16 v6, v6, 0x80

    sub-int/2addr v5, v6

    goto/16 :goto_26

    :catchall_2f8
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_300

    throw v1

    :cond_300
    throw v0

    .line 72
    :cond_301
    :goto_301
    sget-object v0, Lo/dSB;->a:Ljava/lang/reflect/Method;

    invoke-static {v0}, Lo/dSB;->b(Ljava/lang/Object;)V

    return-void

    .line 73
    :cond_307
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static f(BBB[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x63

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    .line 0
    sget-object v0, Lo/dSB;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_15

    move v3, p0

    move p0, p2

    move v5, v2

    goto :goto_29

    :cond_15
    move v3, v2

    :goto_16
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v5, p2, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v3, v0, p1

    :goto_29
    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x5

    move v3, v5

    goto :goto_16
.end method
