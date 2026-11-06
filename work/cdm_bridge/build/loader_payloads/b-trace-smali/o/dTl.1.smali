.class public Lo/dTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static b:[B

.field private static c:[B

.field private static d:I

.field private static e:[B

.field private static f:I

.field private static h:I


# direct methods
.method private static $$c(IBI)Ljava/lang/String;
    .registers 10

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x66

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0xb

    sget-object v0, Lo/dTl;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move p0, p1

    move v3, p2

    move v5, v2

    goto :goto_2c

    :cond_17
    move v3, v2

    :goto_18
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_27
    aget-byte v3, v0, p1

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_2c
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x2

    move v3, v5

    move v6, p1

    move p1, p0

    move p0, v6

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_64

    sput-object v0, Lo/dTl;->$$a:[B

    const/16 v1, 0x24

    sput v1, Lo/dTl;->$$b:I

    const-class v1, Lo/dTl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "e431"

    :try_start_19
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x4

    aget-byte v0, v0, v4

    const/4 v4, 0x1

    add-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/dTl;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_19 .. :try_end_42} :catchall_5a

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dTl;->f:I

    sput v4, Lo/dTl;->h:I

    sput v7, Lo/dTl;->a:I

    sput v4, Lo/dTl;->d:I

    invoke-static {}, Lo/dTl;->c()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_70

    sput-object v0, Lo/dTl;->b:[B

    return-void

    :catchall_5a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0

    nop

    :array_64
    .array-data 1
        0x14t
        -0x71t
        0x23t
        0x13t
        -0x1t
        -0x3t
        0xct
        0x1at
        -0x1bt
        0x9t
        -0xet
        0x13t
        -0xft
        -0x5t
    .end array-data

    nop

    :array_70
    .array-data 1
        0x29t
        -0x50t
        0x16t
        -0x5ct
        0x43t
        -0x47t
        0x6t
        -0x31t
    .end array-data
.end method

.method public static native N(I)C
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .registers 24

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    check-cast v2, [C

    .line 102
    new-instance v3, Lo/dRN;

    invoke-direct {v3}, Lo/dRN;-><init>()V

    .line 104
    sget-object v4, Lo/dTl;->c:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    and-int/lit8 v7, v6, 0xf

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    and-int/lit16 v6, v6, 0xf0

    ushr-int/2addr v6, v8

    or-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-long v6, v6

    const-wide/16 v9, 0xff

    and-long/2addr v6, v9

    const/4 v11, 0x1

    aget-byte v12, v4, v11

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v6, v12

    const/4 v12, 0x2

    aget-byte v13, v4, v12

    and-int/lit8 v15, v13, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v13, v13, 0xf0

    ushr-int/2addr v13, v8

    or-int/2addr v13, v15

    int-to-byte v13, v13

    int-to-long v11, v13

    and-long/2addr v11, v9

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v6, v11

    const/4 v11, 0x3

    aget-byte v12, v4, v11

    and-int/lit8 v15, v12, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v15

    int-to-byte v12, v12

    int-to-long v11, v12

    and-long/2addr v11, v9

    const/16 v15, 0x18

    shl-long/2addr v11, v15

    or-long/2addr v6, v11

    aget-byte v11, v4, v8

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x20

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x5

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x28

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x6

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x30

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x7

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v9, v11

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    .line 113
    aget-byte v9, v4, v14

    and-int/lit8 v10, v9, 0xf

    shl-int/2addr v10, v8

    and-int/lit16 v9, v9, 0xf0

    ushr-int/2addr v9, v8

    or-int/2addr v9, v10

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x9

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v14

    or-int/2addr v9, v10

    const/16 v10, 0xa

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    or-int/2addr v9, v10

    const/16 v10, 0xb

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v15

    or-int/2addr v9, v10

    const/16 v10, 0xc

    .line 118
    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0xd

    aget-byte v4, v4, v11

    and-int/lit8 v11, v4, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v4, v4, 0xf0

    ushr-int/2addr v4, v8

    or-int/2addr v4, v11

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v14

    or-int/2addr v4, v10

    int-to-char v4, v4

    .line 121
    array-length v10, v1

    new-array v11, v10, [C

    .line 122
    array-length v12, v0

    new-array v13, v12, [C

    .line 123
    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    invoke-static {v0, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    aget-char v0, v11, v5

    xor-int v0, v0, p4

    int-to-char v0, v0

    aput-char v0, v11, v5

    const/4 v0, 0x2

    .line 126
    aget-char v1, v13, v0

    move/from16 v10, p0

    int-to-char v10, v10

    add-int/2addr v1, v10

    int-to-char v1, v1

    aput-char v1, v13, v0

    .line 128
    array-length v1, v2

    .line 129
    new-array v10, v1, [C

    .line 130
    iput v5, v3, Lo/dRN;->a:I

    :goto_11f
    iget v12, v3, Lo/dRN;->a:I

    if-ge v12, v1, :cond_175

    .line 131
    iget v12, v3, Lo/dRN;->a:I

    add-int/2addr v12, v0

    rem-int/2addr v12, v8

    .line 132
    iget v14, v3, Lo/dRN;->a:I

    const/4 v15, 0x3

    add-int/2addr v14, v15

    rem-int/2addr v14, v8

    .line 135
    iget v0, v3, Lo/dRN;->a:I

    rem-int/2addr v0, v8

    aget-char v0, v11, v0

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v16, v13, v12

    add-int v0, v0, v16

    const v16, 0xffff

    rem-int v0, v0, v16

    int-to-char v0, v0

    iput-char v0, v3, Lo/dRN;->d:C

    .line 137
    aget-char v0, v11, v14

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v12, v13, v12

    add-int/2addr v0, v12

    div-int v0, v0, v16

    int-to-char v0, v0

    aput-char v0, v13, v14

    .line 139
    iget-char v0, v3, Lo/dRN;->d:C

    aput-char v0, v11, v14

    .line 142
    iget v0, v3, Lo/dRN;->a:I

    iget v12, v3, Lo/dRN;->a:I

    aget-char v12, v2, v12

    aget-char v14, v11, v14

    xor-int/2addr v12, v14

    move v14, v1

    move-object/from16 p3, v2

    int-to-long v1, v12

    xor-long/2addr v1, v6

    move-wide/from16 v16, v6

    int-to-long v5, v9

    xor-long/2addr v1, v5

    int-to-long v5, v4

    xor-long/2addr v1, v5

    long-to-int v1, v1

    int-to-char v1, v1

    aput-char v1, v10, v0

    .line 130
    iget v0, v3, Lo/dRN;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v3, Lo/dRN;->a:I

    move-object/from16 v2, p3

    move v1, v14

    move-wide/from16 v6, v16

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_11f

    .line 147
    :cond_175
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method static c()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    sput-object v0, Lo/dTl;->c:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lo/dTl;->e:[B

    return-void

    nop

    :array_14
    .array-data 1
        0x67t
        0x25t
        -0x45t
        0x4et
        0x33t
        0x71t
        -0x1ct
        0x67t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x9t
        0x14t
        -0x4dt
        0x15t
        -0x4et
        -0x1et
        0x5et
        0x60t
    .end array-data
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 19

    const/4 v0, 0x2

    .line 74
    rem-int v1, v0, v0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 52
    new-instance v2, Lo/dRL;

    invoke-direct {v2}, Lo/dRL;-><init>()V

    .line 54
    sget-object v3, Lo/dTl;->b:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    int-to-long v5, v5

    const-wide v7, -0x52bfd8e86f461bc6L    # -9.911891294603118E-91

    sub-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const/4 v11, 0x1

    aget-byte v12, v3, v11

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    aget-byte v12, v3, v0

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x3

    aget-byte v12, v3, v12

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x18

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x4

    aget-byte v13, v3, v12

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x5

    aget-byte v13, v3, v13

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x28

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x6

    aget-byte v13, v3, v13

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x30

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x7

    aget-byte v3, v3, v13

    int-to-long v13, v3

    sub-long/2addr v13, v7

    long-to-int v3, v13

    int-to-byte v3, v3

    int-to-long v7, v3

    and-long/2addr v7, v9

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 65
    invoke-static {v5, v6, v1, v3}, Lo/dRL;->a(J[CI)[C

    move-result-object v1

    .line 68
    iput v12, v2, Lo/dRL;->b:I

    .line 74
    sget v3, Lo/dTl;->f:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lo/dTl;->h:I

    :goto_8a
    rem-int/2addr v3, v0

    .line 68
    iget v3, v2, Lo/dRL;->b:I

    array-length v7, v1

    if-ge v3, v7, :cond_b9

    .line 69
    iget v3, v2, Lo/dRL;->b:I

    sub-int/2addr v3, v12

    iput v3, v2, Lo/dRL;->d:I

    .line 70
    iget v3, v2, Lo/dRL;->b:I

    iget v7, v2, Lo/dRL;->b:I

    aget-char v7, v1, v7

    iget v8, v2, Lo/dRL;->b:I

    rem-int/2addr v8, v12

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    iget v9, v2, Lo/dRL;->d:I

    int-to-long v9, v9

    mul-long/2addr v9, v5

    xor-long/2addr v7, v9

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v1, v3

    .line 68
    iget v3, v2, Lo/dRL;->b:I

    add-int/2addr v3, v11

    iput v3, v2, Lo/dRL;->b:I

    .line 74
    sget v3, Lo/dTl;->h:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lo/dTl;->f:I

    goto :goto_8a

    :cond_b9
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v12

    invoke-direct {v0, v1, v12, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static d()Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x2

    .line 69
    rem-int v2, v1, v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :try_start_14
    const-string v5, "\u736d\u63c6\ud626\u0c9e\u730c\u1547\u3b9c\u6821\ua8be\u3104\u1fd8\u4c39\uc474\u4dd1\u7300\u10f5\ue018\u6986\u5740\uf4f6\u1deb\u8670\u8a9c\udf5a\u3995\ua235\ueede\ua382\u5564\ufef5"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lo/dTl;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "\uc6be\u07f7\u9371\uee09\uc6dd\u716d\u7edd\u8ab6\u1d67\u5532\u5a9f\uaec1\u71b6\u29e0\u364b\uf225\u55e9\u0db5\u1217\u1661\ua821\ue246"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v7

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lo/dTl;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_4b} :catch_34b

    const/16 v9, 0x30

    .line 26
    :try_start_4d
    invoke-static {v0, v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    const v11, 0x7fab4e98

    sub-int v12, v11, v10

    const-string v13, "\ucd63\u4bdc\u1ca8\ud27d\u1324\u448a\ue74c\u5bad\u305a\u5cdb\ucc7c\u8a33\u7861\uc287\uebb8\u4858\ua721\u798f\u1336\uab29\ucd62\u8de6\u35c0"

    const-string v14, "\u99fc\uab4e\u797f\u7320"

    const-string v15, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    int-to-char v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    move/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v10, v11, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v11, "\u8246\u35d5\ued77\ua4c2\u5c04\u1797\ucf2c\u86b7\u3ece\uf65d\ua9c6\u617b\u1883\ud01d\u8ba8\u433b\ufb43"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    const v13, 0xb791

    add-int/2addr v12, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lo/dTl;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-static {v10, v6, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageManager;
    :try_end_94
    .catchall {:try_start_4d .. :try_end_94} :catchall_342

    .line 27
    :try_start_94
    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    const v12, 0x2913261f

    add-int v13, v10, v12

    const-string v14, "\u2564\ud78e\uf5bb\u22bf\u22c7\u024b\ua460\ud2e9\ufdef\uc307\u97df\u2612\u62c4\ucba2\u8546\u2379\ud25a\u2a89\ube9f\ucbb3\uba3f\ua579\u5bd9\uc05b\u270a\uc26c\u6383\ub207\u8a46\ucf4e\ua6ce\u1068\ud10c"

    const-string v15, "\u2071\u1326\u8b29\u7313"

    const-string v16, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v0, v9, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    new-array v12, v7, [Ljava/lang/Object;

    move/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v10, v12, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v0, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    const-string v13, "\uc1ef\ue70e\u1f9c\ud46f\u8884\u15c3\u33db\ub37c\u302d\u5381\u5f6a\ue131\uf326\u4426\u8f63\u33ca\u4025\u5322\u7356\uba4e\u26ad\u4918\u47a4\ud21d"

    const-string v14, "\udbdc\u4831\uc000\u556c"

    const-string v15, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v0, v9, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    rsub-int/lit8 v11, v16, -0x1

    int-to-char v11, v11

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v16, v11

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v5

    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v6, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_f7
    .catchall {:try_start_94 .. :try_end_f7} :catchall_339

    .line 31
    :try_start_f7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fb} :catch_34b

    const v10, 0x955f

    const-string v11, "\u8242\u1712\ua8fe\u424f\ud72e\u68b4\u027a\u97d5\u28bc"

    const v12, -0x6feeaa96

    const-wide/16 v13, 0x0

    if-lez v9, :cond_198

    .line 33
    :try_start_107
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10f} :catch_34b

    if-eqz v6, :cond_34b

    .line 69
    sget v6, Lo/dTl;->d:I

    add-int/lit8 v6, v6, 0x7b

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lo/dTl;->a:I

    rem-int/2addr v6, v1

    .line 33
    :try_start_11a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 34
    const-class v8, Landroid/content/pm/PackageItemInfo;

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    cmp-long v9, v15, v13

    sub-int v15, v12, v9

    const-string v16, "\ubae2\udd25\ua208\u5279\u00e8\ud46b\u6634\ub9b9\uad97\uc1c1\u6b97"

    const-string v17, "\u6a18\u1155\u0690\ud29b"

    const-string v18, "\u5276\ue4bb\u1733\u764e"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    new-array v12, v7, [Ljava/lang/Object;

    move/from16 v19, v9

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v9, v12, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14f

    .line 36
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_14f
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v15, v8, 0x10

    const-string v16, "\u7ec9\u9119\u583f\uec54\u8667\uccaf\uc6af\ubcd5\ufdc9\u7577\ufcdf\u1b14\u8558\u5e28\ua3dd\u644f\u9b34\u74b4\u42c1\uc359\u7225\ufcdf\ua674\u0361\uab97\u9e81\uc75f\u692a\ucb9f\u48e0\u2167\uc913\ub485\uad13"

    const-string v17, "\u4fb9\ud6e0\u12b3\u9f35"

    const-string v18, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    int-to-char v8, v8

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v19, v8

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v8, v9, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    sub-int v9, v10, v9

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v12}, Lo/dTl;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v12, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_193

    .line 40
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_193
    const v12, -0x6feeaa96

    goto/16 :goto_10b

    .line 45
    :cond_198
    const-string v8, "\u51de\ud045\u8f7c\u26b2\u51bf\ua6c4\u62c6\u420d\u8a0d\u8287\u4682\u6615\ue6cf\ufe4c\u2a5e\u3a92\uc284\uda12\u0e40\uded2\u3f4d\u35ee\ud3db\uf560\u1b1c\u11f0\ub7bb\u898a\u77ff\u4d5c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v12}, Lo/dTl;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v12, v5

    check-cast v8, Ljava/lang/String;
    :try_end_1ab
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_1ab} :catch_34b

    :try_start_1ab
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    cmp-long v9, v15, v13

    rsub-int/lit8 v22, v9, 0x1

    const-string v23, "\u3074\ufcc3\u463f\u2f94\uae02\u9879\u5dc9\u98f0\u49da\ubf19\u6771\u755c\uc36d\u6812\u8b9f\uaae8\u8893\ue684\u54c0\u762b\uddc3\u4caa"

    const-string v24, "\ub613\u0794\u9768\u4c15"

    const-string v25, "\u5276\ue4bb\u1733\u764e"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v26, -0x1

    cmp-long v9, v15, v26

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    new-array v12, v7, [Ljava/lang/Object;

    move/from16 v26, v9

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v9, v12, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v12, v7, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v12, v5

    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;
    :try_end_1e9
    .catchall {:try_start_1ab .. :try_end_1e9} :catchall_330

    .line 46
    :try_start_1e9
    invoke-virtual {v6, v8, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    .line 49
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_1f1
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1f1} :catch_34b

    .line 69
    sget v8, Lo/dTl;->d:I

    add-int/lit8 v8, v8, 0x31

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTl;->a:I

    rem-int/2addr v8, v1

    .line 49
    :goto_1fa
    :try_start_1fa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 50
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v15

    cmp-long v9, v15, v13

    rsub-int/lit8 v22, v9, 0x1

    const-string v23, "\ucd3b\u7869\u4e06\u137a\u04de\ub38c\u3954\u9420\u508f\u3f2d\u425c\ue6c4\u1761\u8e3a\u101a\uc8de\u9b84\u08e1\ude87\u7811\ue7af\uf565\ud63a\u704d\ue5e1\u1fcf\u7d89\u61cb\u511c\u700a"

    const-string v24, "\ud96b\u1145\u175b\u0299"

    const-string v25, "\u5276\ue4bb\u1733\u764e"

    const/16 v9, 0x30

    invoke-static {v0, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    const v15, 0x9918

    add-int/2addr v12, v15

    int-to-char v12, v12

    new-array v15, v7, [Ljava/lang/Object;

    move/from16 v26, v12

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v22

    const-string v23, "\u9c81\u1662\u888e\u2142\u2831\u76f8\u019e\u1e85\uc4d9\u405f\u17be\uae3f"

    const-string v24, "\u82c2\ucb5b\u6eae\u2d80"

    const-string v25, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v15

    int-to-char v15, v15

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v26, v15

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v27}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ComponentInfo;

    .line 51
    iget-object v9, v9, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 53
    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v22

    const-string v23, "\ucd3b\u7869\u4e06\u137a\u04de\ub38c\u3954\u9420\u508f\u3f2d\u425c\ue6c4\u1761\u8e3a\u101a\uc8de\u9b84\u08e1\ude87\u7811\ue7af\uf565\ud63a\u704d\ue5e1\u1fcf\u7d89\u61cb\u511c\u700a"

    const-string v24, "\ud96b\u1145\u175b\u0299"

    const-string v25, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    const v15, 0x9916

    sub-int/2addr v15, v12

    int-to-char v12, v15

    new-array v15, v7, [Ljava/lang/Object;

    move/from16 v26, v12

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    shr-int/lit8 v22, v15, 0x10

    const-string v23, "\u9c81\u1662\u888e\u2142\u2831\u76f8\u019e\u1e85\uc4d9\u405f\u17be\uae3f"

    const-string v24, "\u82c2\ucb5b\u6eae\u2d80"

    const-string v25, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v15

    int-to-char v15, v15

    new-array v13, v7, [Ljava/lang/Object;

    move/from16 v26, v15

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v13, v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-class v12, Landroid/content/pm/PackageItemInfo;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, -0x6feeaa96

    sub-int v20, v14, v13

    const-string v21, "\ubae2\udd25\ua208\u5279\u00e8\ud46b\u6634\ub9b9\uad97\uc1c1\u6b97"

    const-string v22, "\u6a18\u1155\u0690\ud29b"

    const-string v23, "\u5276\ue4bb\u1733\u764e"

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    add-int/2addr v13, v7

    int-to-char v13, v13

    new-array v15, v7, [Ljava/lang/Object;

    move/from16 v24, v13

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v13, v15, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2d3

    .line 55
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d3
    const/4 v8, 0x0

    .line 57
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v20, v12, v8

    const-string v21, "\u7ec9\u9119\u583f\uec54\u8667\uccaf\uc6af\ubcd5\ufdc9\u7577\ufcdf\u1b14\u8558\u5e28\ua3dd\u644f\u9b34\u74b4\u42c1\uc359\u7225\ufcdf\ua674\u0361\uab97\u9e81\uc75f\u692a\ucb9f\u48e0\u2167\uc913\ub485\uad13"

    const-string v22, "\u4fb9\ud6e0\u12b3\u9f35"

    const-string v23, "\u5276\ue4bb\u1733\u764e"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    move/from16 v24, v12

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v25}, Lo/dTl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v13, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/2addr v13, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v15}, Lo/dTl;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v15, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_310
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_310} :catch_34b

    if-eqz v9, :cond_32c

    .line 69
    sget v12, Lo/dTl;->a:I

    add-int/lit8 v12, v12, 0x1d

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dTl;->d:I

    rem-int/2addr v12, v1

    if-eqz v12, :cond_321

    .line 59
    :try_start_31d
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32c

    .line 69
    :cond_321
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_324
    .catch Ljava/lang/Exception; {:try_start_31d .. :try_end_324} :catch_34b

    :try_start_324
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_32a
    .catch Ljava/lang/Exception; {:try_start_324 .. :try_end_32a} :catch_34b
    .catchall {:try_start_324 .. :try_end_32a} :catchall_32a

    :catchall_32a
    move-exception v0

    throw v0

    :cond_32c
    :goto_32c
    const-wide/16 v13, 0x0

    goto/16 :goto_1fa

    :catchall_330
    move-exception v0

    .line 45
    :try_start_331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_338

    throw v1

    :cond_338
    throw v0

    :catchall_339
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_341

    throw v1

    :cond_341
    throw v0

    :catchall_342
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34a

    throw v1

    :cond_34a
    throw v0
    :try_end_34b
    .catch Ljava/lang/Exception; {:try_start_331 .. :try_end_34b} :catch_34b

    .line 67
    :catch_34b
    :cond_34b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 54
    new-instance v0, Lo/dRP;

    invoke-direct {v0}, Lo/dRP;-><init>()V

    .line 56
    sget-object v1, Lo/dTl;->e:[B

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
