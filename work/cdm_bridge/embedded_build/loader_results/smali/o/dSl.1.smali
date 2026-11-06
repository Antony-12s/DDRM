.class public Lo/dSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static c:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_5e

    sput-object v0, Lo/dSl;->$$a:[B

    const/16 v0, 0xf2

    sput v0, Lo/dSl;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dSl;->d:I

    const/4 v1, 0x0

    .line 12
    sput v1, Lo/dSl;->a:I

    sput v0, Lo/dSl;->c:I

    int-to-byte v2, v1

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    neg-int v4, v3

    int-to-byte v4, v4

    :try_start_1b
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dSl;->b(SBI[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v0

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dSl;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_1b .. :try_end_43} :catchall_54

    .line 13
    sget v0, Lo/dSl;->d:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4e

    return-void

    :cond_4e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_54
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0

    nop

    :array_5e
    .array-data 1
        0x74t
        0xet
        -0x13t
        -0x56t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method private static b(SBI[Ljava/lang/Object;)V
    .registers 11

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x6f

    .line 0
    sget-object v0, Lo/dSl;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_15

    move v3, p2

    move v5, v2

    move p2, p1

    goto :goto_2d

    :cond_15
    move v3, v2

    :goto_16
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move v3, v6

    :goto_2d
    neg-int p0, p0

    add-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x5

    move p2, v3

    move v3, v5

    goto :goto_16
.end method

.method public static c(Ljava/lang/String;IJI[J[I[I)I
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x2

    .line 53
    rem-int v4, v3, v3

    sget v4, Lo/dSl;->c:I

    add-int/lit8 v4, v4, 0x3d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSl;->a:I

    rem-int/2addr v4, v3

    if-nez v4, :cond_21d

    const/4 v4, 0x0

    if-eqz v0, :cond_21b

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSl;->c:I

    rem-int/2addr v5, v3

    const-wide/16 v5, 0x0

    move v7, v4

    .line 28
    :goto_21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v7, v8, :cond_28

    return v4

    .line 53
    :cond_28
    sget v8, Lo/dSl;->c:I

    add-int/lit8 v8, v8, 0x21

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSl;->a:I

    rem-int/2addr v8, v3

    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    shl-long/2addr v5, v1

    int-to-long v8, v8

    xor-long/2addr v5, v8

    and-long v5, v5, p2

    .line 53
    sget v8, Lo/dSl;->a:I

    or-int/lit8 v9, v8, 0x11

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v8, v8, 0x11

    sub-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lo/dSl;->c:I

    rem-int/2addr v9, v3

    move v8, v4

    .line 36
    :goto_49
    array-length v9, v2

    if-lt v8, v9, :cond_55

    or-int/lit8 v8, v7, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x1

    sub-int v7, v8, v7

    goto :goto_21

    .line 53
    :cond_55
    sget v9, Lo/dSl;->c:I

    or-int/lit8 v10, v9, 0x31

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0x31

    sub-int/2addr v10, v9

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lo/dSl;->a:I

    rem-int/2addr v10, v3

    .line 37
    aget-wide v9, v2, v8

    cmp-long v9, v5, v9

    if-eqz v9, :cond_6f

    :cond_69
    move-wide/from16 v16, v5

    move/from16 v20, v7

    goto/16 :goto_1f6

    .line 38
    :cond_6f
    aget v9, p7, v8

    mul-int/lit16 v10, v9, 0x107

    and-int/lit16 v11, v10, 0x20b

    or-int/lit16 v10, v10, 0x20b

    add-int/2addr v11, v10

    not-int v10, v9

    not-int v12, v9

    not-int v13, v12

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int v14, v10, v12

    or-int/2addr v13, v14

    not-int v14, v9

    xor-int v15, v14, v1

    and-int v16, v14, v1

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, 0x106

    neg-int v13, v13

    neg-int v13, v13

    or-int v15, v11, v13

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v13

    sub-int/2addr v15, v11

    not-int v11, v1

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v10, v11

    xor-int v11, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x106

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v11, v10

    if-lt v7, v11, :cond_69

    add-int/lit8 v10, v9, -0x1

    neg-int v10, v10

    .line 42
    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    const v12, 0x77673286

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    mul-int/lit16 v12, v10, 0xec

    mul-int/lit16 v13, v7, 0x1d7

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v12, v13

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v10

    not-int v13, v11

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v12, v7

    mul-int/lit16 v12, v12, -0xeb

    xor-int v13, v14, v12

    and-int/2addr v12, v14

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v13, v12

    not-int v12, v10

    xor-int v14, v12, v11

    and-int v15, v12, v11

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v7, v14

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x1d6

    add-int/2addr v13, v14

    not-int v14, v7

    xor-int v15, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v12, v7

    xor-int v14, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xeb

    not-int v10, v10

    sub-int/2addr v13, v10

    add-int/lit8 v13, v13, -0x1

    and-int v10, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v10, v9

    .line 43
    invoke-virtual {v0, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 44
    sget v10, Lo/dTy;->b:I

    add-int/lit8 v10, v10, 0x5d

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dTy;->a:I

    rem-int/2addr v10, v3

    move/from16 v10, p4

    invoke-static {v9, v10}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v11

    const v9, 0x28a5a8c

    int-to-long v13, v9

    const/16 v9, -0x22f

    move-wide/from16 v16, v5

    int-to-long v4, v9

    mul-long/2addr v4, v13

    const/16 v6, 0x231

    move v9, v7

    int-to-long v6, v6

    mul-long/2addr v6, v11

    add-long/2addr v4, v6

    const/16 v6, -0x230

    int-to-long v6, v6

    move-wide/from16 v18, v4

    int-to-long v3, v1

    const/4 v5, -0x1

    move/from16 v20, v9

    int-to-long v9, v5

    xor-long v21, v3, v9

    or-long v23, v21, v13

    xor-long v23, v23, v9

    mul-long v23, v23, v6

    add-long v18, v18, v23

    xor-long v23, v11, v9

    or-long v23, v23, v13

    or-long v3, v23, v3

    xor-long/2addr v3, v9

    mul-long/2addr v6, v3

    add-long v18, v18, v6

    const/16 v3, 0x230

    int-to-long v3, v3

    xor-long v5, v13, v9

    or-long/2addr v5, v11

    xor-long/2addr v5, v9

    or-long v11, v21, v11

    xor-long/2addr v9, v11

    or-long/2addr v5, v9

    mul-long/2addr v3, v5

    add-long v18, v18, v3

    const v3, 0x432c69f

    int-to-long v3, v3

    add-long v3, v18, v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    const v6, -0x4cf7e800

    or-int v7, v6, v1

    mul-int/lit8 v7, v7, -0x32

    const v9, -0x7671058a

    add-int/2addr v9, v7

    const v7, 0x5dffe7ff

    or-int/2addr v7, v1

    not-int v7, v7

    not-int v10, v1

    const v11, 0x5d5dc255

    or-int/2addr v11, v10

    const v12, -0xa225ab

    or-int/2addr v12, v10

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit8 v7, v7, 0x32

    add-int/2addr v9, v7

    not-int v7, v11

    const v11, 0xa225aa

    or-int/2addr v7, v11

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x32

    add-int/2addr v9, v6

    and-int/2addr v5, v9

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v6, 0x7ce4f889

    or-int v7, v6, v4

    not-int v7, v7

    const v9, -0x7ffefae0    # -9.3674E-41f

    or-int/2addr v7, v9

    const v9, 0x273aa2df

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x2f2

    const v9, 0x453def13

    add-int/2addr v9, v7

    const v7, 0x7ffefadf

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v4, v4

    const v10, -0x58c45801

    or-int/2addr v10, v4

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x2f2

    add-int/2addr v9, v7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2f2

    add-int/2addr v9, v4

    and-int/2addr v3, v9

    or-int/2addr v3, v5

    sget v4, Lo/dTy;->b:I

    or-int/lit8 v5, v4, 0x79

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x79

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTy;->a:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_1f0

    .line 45
    aget v4, p6, v8

    if-eq v3, v4, :cond_1cb

    goto :goto_1f6

    .line 53
    :cond_1cb
    sget v0, Lo/dSl;->a:I

    or-int/lit8 v1, v0, 0x5b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSl;->c:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    and-int/lit8 v1, v8, 0x1

    or-int/lit8 v2, v8, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSl;->a:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-nez v0, :cond_1ea

    return v1

    :cond_1ea
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 44
    :cond_1f0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :goto_1f6
    and-int/lit8 v3, v8, 0x53

    or-int/lit8 v4, v8, 0x53

    add-int/2addr v3, v4

    xor-int/lit8 v4, v3, -0x52

    and-int/lit8 v3, v3, -0x52

    shl-int/lit8 v3, v3, 0x1

    add-int v8, v4, v3

    .line 53
    sget v3, Lo/dSl;->a:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSl;->c:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    if-eqz v3, :cond_210

    goto :goto_213

    :cond_210
    const/4 v3, 0x5

    rem-int/lit8 v3, v3, 0x3

    :goto_213
    move v3, v4

    move-wide/from16 v5, v16

    move/from16 v7, v20

    const/4 v4, 0x0

    goto/16 :goto_49

    :cond_21b
    move v3, v4

    return v3

    :cond_21d
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static native d(Ljava/lang/String;IJI[J[I[I)J
.end method
