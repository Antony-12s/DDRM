.class public Lo/dTc;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:[I

.field private static b:[B

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_5e

    sput-object v0, Lo/dTc;->$$a:[B

    const/16 v0, 0x19

    sput v0, Lo/dTc;->$$b:I

    const/4 v1, 0x0

    sput v1, Lo/dTc;->c:I

    const/4 v2, 0x1

    sput v2, Lo/dTc;->f:I

    sput v1, Lo/dTc;->e:I

    sput v2, Lo/dTc;->d:I

    invoke-static {}, Lo/dTc;->e()V

    invoke-static {}, Lo/dTc;->d()V

    int-to-byte v3, v1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    .line 10
    :try_start_24
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTc;->g(SBB[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Lo/dTc;->g(SBB[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_24 .. :try_end_4e} :catchall_55

    const/16 v0, 0x45

    .line 11
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_55
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :array_5e
    .array-data 1
        0x59t
        0x4ft
        -0x2et
        -0x4et
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    .line 109
    new-instance v1, Lo/dRJ;

    invoke-direct {v1}, Lo/dRJ;-><init>()V

    const/4 v2, 0x4

    .line 111
    new-array v2, v2, [C

    .line 112
    array-length v3, v0

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    new-array v3, v3, [C

    .line 113
    sget-object v5, Lo/dTc;->a:[I

    const-wide v6, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v8, 0x0

    if-eqz v5, :cond_2a

    array-length v9, v5

    new-array v10, v9, [I

    move v11, v8

    :goto_1d
    if-ge v11, v9, :cond_29

    aget v12, v5, v11

    int-to-long v12, v12

    xor-long/2addr v12, v6

    long-to-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_29
    move-object v5, v10

    :cond_2a
    array-length v5, v5

    new-array v9, v5, [I

    .line 114
    sget-object v10, Lo/dTc;->a:[I

    if-eqz v10, :cond_42

    array-length v11, v10

    new-array v12, v11, [I

    move v13, v8

    :goto_35
    if-ge v13, v11, :cond_41

    aget v14, v10, v13

    int-to-long v14, v14

    xor-long/2addr v14, v6

    long-to-int v14, v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_35

    :cond_41
    move-object v10, v12

    :cond_42
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    .line 116
    iput v5, v1, Lo/dRJ;->c:I

    .line 117
    :goto_48
    iget v6, v1, Lo/dRJ;->c:I

    array-length v7, v0

    if-ge v6, v7, :cond_10f

    .line 119
    iget v6, v1, Lo/dRJ;->c:I

    aget v6, v0, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v8

    .line 120
    iget v6, v1, Lo/dRJ;->c:I

    aget v6, v0, v6

    int-to-char v6, v6

    aput-char v6, v2, v4

    .line 121
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v4

    aget v6, v0, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v5

    .line 122
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v4

    aget v6, v0, v6

    int-to-char v6, v6

    const/4 v7, 0x3

    aput-char v6, v2, v7

    .line 127
    aget-char v6, v2, v8

    shl-int/lit8 v6, v6, 0x10

    aget-char v10, v2, v4

    add-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 128
    aget-char v6, v2, v5

    shl-int/lit8 v6, v6, 0x10

    aget-char v10, v2, v7

    add-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    const/16 v6, 0x11

    :goto_84
    if-le v6, v4, :cond_a3

    .line 132
    iget v10, v1, Lo/dRJ;->a:I

    aget v11, v9, v6

    xor-int/2addr v10, v11

    iput v10, v1, Lo/dRJ;->a:I

    .line 133
    iget v10, v1, Lo/dRJ;->a:I

    invoke-static {v10}, Lo/dRJ;->b(I)I

    move-result v10

    iget v11, v1, Lo/dRJ;->d:I

    xor-int/2addr v10, v11

    iput v10, v1, Lo/dRJ;->d:I

    .line 135
    iget v10, v1, Lo/dRJ;->a:I

    .line 136
    iget v11, v1, Lo/dRJ;->d:I

    iput v11, v1, Lo/dRJ;->a:I

    .line 137
    iput v10, v1, Lo/dRJ;->d:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_84

    .line 139
    :cond_a3
    iget v6, v1, Lo/dRJ;->a:I

    .line 140
    iget v10, v1, Lo/dRJ;->d:I

    iput v10, v1, Lo/dRJ;->a:I

    .line 141
    iput v6, v1, Lo/dRJ;->d:I

    .line 143
    iget v6, v1, Lo/dRJ;->d:I

    aget v10, v9, v4

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    .line 144
    iget v6, v1, Lo/dRJ;->a:I

    aget v10, v9, v8

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 147
    iget v6, v1, Lo/dRJ;->a:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v5

    aget v10, v0, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 148
    iget v6, v1, Lo/dRJ;->d:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v4

    aget v10, v0, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    .line 150
    iget v6, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v8

    .line 151
    iget v6, v1, Lo/dRJ;->a:I

    int-to-char v6, v6

    aput-char v6, v2, v4

    .line 152
    iget v6, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v5

    .line 153
    iget v6, v1, Lo/dRJ;->d:I

    int-to-char v6, v6

    aput-char v6, v2, v7

    .line 156
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    aget-char v10, v2, v8

    aput-char v10, v3, v6

    .line 157
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v4

    aget-char v10, v2, v4

    aput-char v10, v3, v6

    .line 158
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v5

    aget-char v10, v2, v5

    aput-char v10, v3, v6

    .line 159
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v7

    aget-char v7, v2, v7

    aput-char v7, v3, v6

    .line 118
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v5

    iput v6, v1, Lo/dRJ;->c:I

    goto/16 :goto_48

    .line 162
    :cond_10f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .registers 13

    const/4 v0, 0x2

    .line 19
    rem-int v1, v0, v0

    sget v1, Lo/dTc;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTc;->d:I

    rem-int/2addr v1, v0

    .line 15
    :try_start_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    const/16 v3, 0x10

    shr-int/2addr v1, v3

    add-int/lit16 v1, v1, 0x270f

    int-to-char v4, v1

    const-string v5, "\u0000\u0000\u0000\u0000"

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    const-string v7, "\ub099\ucbde\u0fd2\u7527"

    const-string v8, "\u4a0b\u3482\uc6e0\u309a\u7c77\ud83e\u5650\u4b50\u3a13\u8ee4\uba9e\u6456\ub189\ua9ab\ueca1@\u66a8\u4383\u3672\uc26e\uf1e4\ua3c2\u792e\u5b5a\ubd3a\uda00"

    new-array v10, v2, [Ljava/lang/Object;

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lo/dTc;->e(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v10, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit16 v5, v5, 0xf7a

    int-to-char v6, v5

    const-string v7, "\u0000\u0000\u0000\u0000"

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    const-string v9, "\u5fa6\u1a14\uaabc\uf60f"

    const-string v10, "\u7ff6\u958a\ude05\ucca7\u5517\uced1\u6193\u5e65\u10f0\ucb21\u217e\u89ab\u3d6f\u6df2\ucf50\u8b03\u13a8\u60d9"

    new-array v5, v2, [Ljava/lang/Object;

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lo/dTc;->e(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v5, v1

    check-cast v5, Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_5a} :catch_ca

    .line 19
    sget v5, Lo/dTc;->e:I

    add-int/lit8 v5, v5, 0x7b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dTc;->d:I

    rem-int/2addr v5, v0

    .line 17
    :try_start_63
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v5, 0xe

    new-array v5, v5, [I

    fill-array-data v5, :array_cc

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v6, v7, v6

    add-int/lit8 v6, v6, 0x17

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lo/dTc;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v3, v3, [I

    fill-array-data v3, :array_ec

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lo/dTc;->a([II[Ljava/lang/Object;)V

    aget-object v3, v7, v1

    check-cast v3, Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v2, v1

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v4, p0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_af
    .catchall {:try_start_63 .. :try_end_af} :catchall_c1

    .line 19
    sget v1, Lo/dTc;->d:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTc;->e:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_bb

    return p0

    :cond_bb
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :catchall_c1
    move-exception p0

    .line 17
    :try_start_c2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c9

    throw v0

    :cond_c9
    throw p0
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_ca} :catch_ca

    :catch_ca
    const/4 p0, -0x1

    return p0

    :array_cc
    .array-data 4
        -0x12c3a10e
        -0x7a0745d5
        -0x2ba68a71
        0x547dada
        -0x26cd88e7
        0x5c9a8469
        0x3ef74c55
        0x1020abd6
        -0x588efef3
        0x5edf28d
        -0x110227be
        0x2387b6c
        -0x714b57d6
        0x760065c6
    .end array-data

    :array_ec
    .array-data 4
        -0x7cbec3fb
        -0x78622326
        -0x4b04ec57
        0x6df67549
        0x50256531
        -0x1c76dd47
        0xfc6f2f
        -0x26a882a1
        0x20dd6ba3
        0x70a47a88
        0x7d178d42    # 1.259043E37f
        0x12df4f28
        0x4589ca11
        0x63477d42
        -0x300a8dfc
        -0x2abbd7c8
    .end array-data
.end method

.method static d()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTc;->b:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x50t
        -0x51t
        -0x5at
        -0x32t
        0x0t
        0x0t
    .end array-data
.end method

.method public static native e(Ljava/lang/String;)J
.end method

.method static e()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTc;->a:[I

    return-void

    :array_a
    .array-data 4
        -0x5ceb80a8
        -0x42e51cc
        0x27ddac36
        0x292c9648
        -0x122f899f
        0x7cba857a
        0x52135a93
        -0x5487dc71
        -0x6140a3b7
        0x5c575c8e
        0x721489d5
        0x79a1536a
        -0x33d4e220    # -4.4857216E7f
        -0x2c1048e
        0x35b1d753
        0x5c6e1958
        0x21160980
        -0x73f64697
    .end array-data
.end method

.method private static e(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 25

    const/4 v0, 0x2

    .line 147
    rem-int v1, v0, v0

    sget v1, Lo/dTc;->c:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTc;->f:I

    rem-int/2addr v1, v0

    .line 0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    check-cast v2, [C

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    check-cast v3, [C

    .line 102
    new-instance v4, Lo/dRN;

    invoke-direct {v4}, Lo/dRN;-><init>()V

    .line 104
    sget-object v5, Lo/dTc;->b:[B

    const/4 v6, 0x0

    aget-byte v7, v5, v6

    and-int/lit8 v8, v7, 0xf

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    and-int/lit16 v7, v7, 0xf0

    ushr-int/2addr v7, v9

    or-int/2addr v7, v8

    int-to-byte v7, v7

    int-to-long v7, v7

    const-wide/16 v10, 0xff

    and-long/2addr v7, v10

    const/4 v12, 0x1

    aget-byte v13, v5, v12

    and-int/lit8 v14, v13, 0xf

    shl-int/2addr v14, v9

    and-int/lit16 v13, v13, 0xf0

    ushr-int/2addr v13, v9

    or-int/2addr v13, v14

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v10

    const/16 v15, 0x8

    shl-long/2addr v13, v15

    or-long/2addr v7, v13

    aget-byte v13, v5, v0

    and-int/lit8 v14, v13, 0xf

    shl-int/2addr v14, v9

    and-int/lit16 v13, v13, 0xf0

    ushr-int/2addr v13, v9

    or-int/2addr v13, v14

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v10

    const/16 v16, 0x10

    shl-long v13, v13, v16

    or-long/2addr v7, v13

    const/4 v13, 0x3

    aget-byte v14, v5, v13

    and-int/lit8 v17, v14, 0xf

    shl-int/lit8 v17, v17, 0x4

    and-int/lit16 v14, v14, 0xf0

    ushr-int/2addr v14, v9

    or-int v14, v17, v14

    int-to-byte v14, v14

    int-to-long v12, v14

    and-long/2addr v12, v10

    const/16 v14, 0x18

    shl-long/2addr v12, v14

    or-long/2addr v7, v12

    aget-byte v12, v5, v9

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v9

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v9

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v17, 0x20

    shl-long v12, v12, v17

    or-long/2addr v7, v12

    const/4 v12, 0x5

    aget-byte v12, v5, v12

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v9

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v9

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v17, 0x28

    shl-long v12, v12, v17

    or-long/2addr v7, v12

    const/4 v12, 0x6

    aget-byte v12, v5, v12

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v9

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v9

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v17, 0x30

    shl-long v12, v12, v17

    or-long/2addr v7, v12

    const/4 v12, 0x7

    aget-byte v12, v5, v12

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v9

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v9

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v10, v12

    const/16 v12, 0x38

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    .line 113
    aget-byte v10, v5, v15

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v9

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v9

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x9

    aget-byte v11, v5, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v9

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v9

    or-int/2addr v11, v12

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v15

    or-int/2addr v10, v11

    const/16 v11, 0xa

    aget-byte v11, v5, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v9

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v9

    or-int/2addr v11, v12

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    const/16 v11, 0xb

    aget-byte v11, v5, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v9

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v9

    or-int/2addr v11, v12

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v14

    or-int/2addr v10, v11

    const/16 v11, 0xc

    .line 118
    aget-byte v11, v5, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v9

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v9

    or-int/2addr v11, v12

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0xd

    aget-byte v5, v5, v12

    and-int/lit8 v12, v5, 0xf

    shl-int/2addr v12, v9

    and-int/lit16 v5, v5, 0xf0

    ushr-int/2addr v5, v9

    or-int/2addr v5, v12

    int-to-byte v5, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v15

    or-int/2addr v5, v11

    int-to-char v5, v5

    .line 121
    array-length v11, v2

    new-array v12, v11, [C

    .line 122
    array-length v13, v3

    new-array v14, v13, [C

    .line 123
    invoke-static {v2, v6, v12, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    invoke-static {v3, v6, v14, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    aget-char v2, v12, v6

    xor-int v2, v2, p0

    int-to-char v2, v2

    aput-char v2, v12, v6

    .line 126
    aget-char v2, v14, v0

    move/from16 v3, p2

    int-to-char v3, v3

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, v14, v0

    .line 128
    array-length v2, v1

    .line 129
    new-array v3, v2, [C

    .line 130
    iput v6, v4, Lo/dRN;->a:I

    .line 147
    sget v11, Lo/dTc;->f:I

    add-int/lit8 v11, v11, 0x71

    rem-int/lit16 v13, v11, 0x80

    sput v13, Lo/dTc;->c:I

    rem-int/2addr v11, v0

    if-eqz v11, :cond_13a

    const/4 v11, 0x2

    div-int/2addr v11, v9

    .line 130
    :cond_13a
    :goto_13a
    iget v11, v4, Lo/dRN;->a:I

    if-ge v11, v2, :cond_190

    .line 131
    iget v11, v4, Lo/dRN;->a:I

    add-int/2addr v11, v0

    rem-int/2addr v11, v9

    .line 132
    iget v13, v4, Lo/dRN;->a:I

    const/4 v15, 0x3

    add-int/2addr v13, v15

    rem-int/2addr v13, v9

    .line 135
    iget v0, v4, Lo/dRN;->a:I

    rem-int/2addr v0, v9

    aget-char v0, v12, v0

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v17, v14, v11

    add-int v0, v0, v17

    const v17, 0xffff

    rem-int v0, v0, v17

    int-to-char v0, v0

    iput-char v0, v4, Lo/dRN;->d:C

    .line 137
    aget-char v0, v12, v13

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v11, v14, v11

    add-int/2addr v0, v11

    div-int v0, v0, v17

    int-to-char v0, v0

    aput-char v0, v14, v13

    .line 139
    iget-char v0, v4, Lo/dRN;->d:C

    aput-char v0, v12, v13

    .line 142
    iget v0, v4, Lo/dRN;->a:I

    iget v11, v4, Lo/dRN;->a:I

    aget-char v11, v1, v11

    aget-char v13, v12, v13

    xor-int/2addr v11, v13

    move-object/from16 p4, v1

    move v13, v2

    int-to-long v1, v11

    xor-long/2addr v1, v7

    move-wide/from16 v17, v7

    int-to-long v6, v10

    xor-long/2addr v1, v6

    int-to-long v6, v5

    xor-long/2addr v1, v6

    long-to-int v1, v1

    int-to-char v1, v1

    aput-char v1, v3, v0

    .line 130
    iget v0, v4, Lo/dRN;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v4, Lo/dRN;->a:I

    move-object/from16 v1, p4

    move v2, v13

    move-wide/from16 v7, v17

    const/4 v0, 0x2

    const/4 v6, 0x0

    goto :goto_13a

    .line 147
    :cond_190
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method private static g(SBB[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x8

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x5

    .line 0
    sget-object v0, Lo/dTc;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move p2, p0

    move v3, p1

    move v5, v2

    goto :goto_29

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v3, v0, p1

    :goto_29
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x5

    move v3, v5

    goto :goto_18
.end method
