.class public Lo/dSJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:[C = null

.field private static b:[I = null

.field private static c:Z = false

.field private static d:Z = false

.field private static e:I = 0x0

.field private static f:I = 0x0

.field private static g:I = 0x1

.field private static h:I = 0x1

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lo/dSJ;->d()V

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSJ;->b:[I

    return-void

    nop

    :array_e
    .array-data 4
        0x35721ba5
        0x6b1bad30
        -0x169f07a1
        -0x674ad3c6
        0x4afa35d7    # 8198891.5f
        0x32ba7aa3
        0x348828bc
        -0x355d52ea    # -5330571.0f
        0x2b248aa7
        -0x8725d0f
        0xacbd020
        -0x73c218a3
        -0x1ce9023d
        0x2e508d6f
        0x1a242211
        -0x24811331
        -0x20be1d47
        -0x2080b1ec
    .end array-data
.end method

.method private static a(B)Z
    .registers 4

    const/4 v0, 0x2

    .line 87
    rem-int v1, v0, v0

    sget v1, Lo/dSJ;->f:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSJ;->h:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_22

    invoke-static {p0}, Lo/dSJ;->b(B)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_20

    sget p0, Lo/dSJ;->h:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSJ;->f:I

    rem-int/2addr p0, v0

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    invoke-static {p0}, Lo/dSJ;->b(B)I

    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method private static b(B)I
    .registers 10

    const/4 v0, 0x2

    .line 77
    rem-int v1, v0, v0

    const/4 v1, 0x7

    .line 58
    invoke-static {p0, v1}, Lo/dSJ;->e(BI)I

    move-result v2

    if-nez v2, :cond_15

    .line 77
    sget p0, Lo/dSJ;->f:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSJ;->h:I

    rem-int/2addr p0, v0

    const/4 p0, 0x0

    return p0

    .line 61
    :cond_15
    invoke-static {p0, v1}, Lo/dSJ;->e(BI)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_34

    invoke-static {p0, v3}, Lo/dSJ;->e(BI)I

    move-result v2

    if-ne v2, v5, :cond_34

    invoke-static {p0, v4}, Lo/dSJ;->e(BI)I

    move-result v2

    if-nez v2, :cond_34

    .line 77
    sget p0, Lo/dSJ;->f:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSJ;->h:I

    rem-int/2addr p0, v0

    return v5

    .line 64
    :cond_34
    invoke-static {p0, v1}, Lo/dSJ;->e(BI)I

    move-result v2

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ne v2, v5, :cond_6a

    .line 77
    sget v2, Lo/dSJ;->f:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lo/dSJ;->h:I

    rem-int/2addr v2, v0

    .line 65
    invoke-static {p0, v3}, Lo/dSJ;->e(BI)I

    move-result v2

    if-ne v2, v5, :cond_6a

    .line 77
    sget v2, Lo/dSJ;->h:I

    add-int/lit8 v2, v2, 0x1d

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lo/dSJ;->f:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_5d

    invoke-static {p0, v7}, Lo/dSJ;->e(BI)I

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_63

    .line 66
    :cond_5d
    invoke-static {p0, v4}, Lo/dSJ;->e(BI)I

    move-result v2

    if-ne v2, v5, :cond_6a

    .line 67
    :goto_63
    invoke-static {p0, v6}, Lo/dSJ;->e(BI)I

    move-result v2

    if-nez v2, :cond_6a

    return v0

    .line 70
    :cond_6a
    invoke-static {p0, v1}, Lo/dSJ;->e(BI)I

    move-result v1

    if-ne v1, v5, :cond_9b

    .line 71
    invoke-static {p0, v3}, Lo/dSJ;->e(BI)I

    move-result v1

    if-ne v1, v5, :cond_9b

    .line 72
    invoke-static {p0, v4}, Lo/dSJ;->e(BI)I

    move-result v1

    if-ne v1, v5, :cond_9b

    .line 77
    sget v1, Lo/dSJ;->f:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSJ;->h:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_8e

    invoke-static {p0, v4}, Lo/dSJ;->e(BI)I

    move-result v1

    if-ne v1, v5, :cond_9b

    goto :goto_94

    .line 73
    :cond_8e
    invoke-static {p0, v6}, Lo/dSJ;->e(BI)I

    move-result v1

    if-ne v1, v5, :cond_9b

    .line 74
    :goto_94
    invoke-static {p0, v7}, Lo/dSJ;->e(BI)I

    move-result p0

    if-nez p0, :cond_9b

    return v7

    .line 77
    :cond_9b
    sget p0, Lo/dSJ;->h:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSJ;->f:I

    rem-int/2addr p0, v0

    const/4 p0, -0x1

    return p0
.end method

.method public static b([B)Ljava/lang/String;
    .registers 14

    const/4 v0, 0x2

    .line 47
    rem-int v1, v0, v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 17
    :goto_a
    array-length v4, p0

    if-ge v3, v4, :cond_d6

    .line 18
    aget-byte v4, p0, v3

    .line 19
    invoke-static {v4}, Lo/dSJ;->a(B)Z

    move-result v5

    if-eqz v5, :cond_c2

    .line 47
    sget v5, Lo/dSJ;->f:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSJ;->h:I

    rem-int/2addr v5, v0

    .line 21
    invoke-static {v4}, Lo/dSJ;->b(B)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    array-length v6, p0

    sub-int/2addr v6, v3

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v6, v4, [B

    .line 22
    invoke-static {p0, v3, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    .line 25
    :try_start_30
    new-array v7, v7, [I

    fill-array-data v7, :array_dc

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x5

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lo/dSJ;->d([II[Ljava/lang/Object;)V

    aget-object v7, v9, v2

    check-cast v7, Ljava/lang/String;

    .line 26
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v7
    :try_end_4c
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_30 .. :try_end_4c} :catch_9f

    :try_start_4c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "\u008e\u008b\u008d\u008d\u008c\u0088\u008b\u008a\u0089\u0088\u0084\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x7f

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lo/dSJ;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v11, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "\u0090\u0082\u008e\u008f"

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x7f

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lo/dSJ;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v12, v2

    check-cast v10, Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v12, [B

    aput-object v12, v11, v2

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;
    :try_end_8c
    .catchall {:try_start_4c .. :try_end_8c} :catchall_96

    :try_start_8c
    invoke-virtual {v7, v8}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v7

    .line 25
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    goto/16 :goto_a

    :catchall_96
    move-exception v7

    .line 26
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9e

    throw v8

    :cond_9e
    throw v7
    :try_end_9f
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_8c .. :try_end_9f} :catch_9f

    .line 29
    :catch_9f
    aget-byte v7, v6, v2

    invoke-static {v7}, Lo/dSJ;->c(B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v5

    :goto_a9
    if-ge v5, v4, :cond_bf

    .line 32
    aget-byte v8, v6, v5

    .line 33
    invoke-static {v8}, Lo/dSJ;->a(B)Z

    move-result v9

    if-nez v9, :cond_bf

    .line 34
    invoke-static {v8}, Lo/dSJ;->c(B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a9

    :cond_bf
    add-int/2addr v3, v7

    goto/16 :goto_a

    .line 43
    :cond_c2
    invoke-static {v4}, Lo/dSJ;->c(B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 47
    sget v4, Lo/dSJ;->f:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSJ;->h:I

    rem-int/2addr v4, v0

    goto/16 :goto_a

    :cond_d6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_dc
    .array-data 4
        -0x3fbdd18
        -0x6d4c9ff9
        -0xdf20de6
        0x562c74e4
        -0x5527c056
        0x3107ea73
    .end array-data
.end method

.method private static c(B)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x2

    .line 108
    rem-int v1, v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x67c1f159

    const v3, -0x58890aaa

    const v4, -0x57c270a9

    const v5, 0x3e3974f0

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lo/dSJ;->d([II[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x1cc3259a

    const v5, -0x5aee90f7

    const v6, -0x54a49588

    const v7, 0x2e1c9e1b

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lo/dSJ;->d([II[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lo/dSJ;->f:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSJ;->h:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_6b

    return-object p0

    :cond_6b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static d()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_14

    sput-object v0, Lo/dSJ;->a:[C

    const/high16 v0, 0x4a0000

    sput v0, Lo/dSJ;->e:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/dSJ;->c:Z

    sput-boolean v0, Lo/dSJ;->d:Z

    return-void

    nop

    :array_14
    .array-data 2
        0x11es
        0x10cs
        0x136s
        0xa6s
        0x126s
        0x11cs
        0x128s
        0xces
        0x13cs
        0x132s
        0x114s
        0x134s
        0x116s
        0x12es
        0x138s
        0x12as
    .end array-data
.end method

.method private static d([II[Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 162
    rem-int v2, v1, v1

    .line 109
    new-instance v2, Lo/dRJ;

    invoke-direct {v2}, Lo/dRJ;-><init>()V

    const/4 v3, 0x4

    .line 111
    new-array v3, v3, [C

    .line 112
    array-length v4, v0

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    new-array v4, v4, [C

    .line 113
    sget-object v6, Lo/dSJ;->b:[I

    const-wide v7, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v9, 0x0

    if-eqz v6, :cond_36

    .line 162
    sget v10, Lo/dSJ;->j:I

    add-int/lit8 v10, v10, 0xb

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dSJ;->g:I

    rem-int/2addr v10, v1

    .line 113
    array-length v10, v6

    new-array v11, v10, [I

    move v12, v9

    :goto_29
    if-ge v12, v10, :cond_35

    aget v13, v6, v12

    int-to-long v13, v13

    xor-long/2addr v13, v7

    long-to-int v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_35
    move-object v6, v11

    :cond_36
    array-length v6, v6

    new-array v10, v6, [I

    .line 114
    sget-object v11, Lo/dSJ;->b:[I

    if-eqz v11, :cond_56

    array-length v12, v11

    new-array v13, v12, [I

    move v14, v9

    :goto_41
    if-ge v14, v12, :cond_52

    aget v15, v11, v14

    move-object/from16 v16, v2

    int-to-long v1, v15

    xor-long/2addr v1, v7

    long-to-int v1, v1

    aput v1, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    const/4 v1, 0x2

    goto :goto_41

    :cond_52
    move-object/from16 v16, v2

    move-object v11, v13

    goto :goto_58

    :cond_56
    move-object/from16 v16, v2

    :goto_58
    invoke-static {v11, v9, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v16

    const/4 v2, 0x2

    .line 116
    iput v2, v1, Lo/dRJ;->c:I

    .line 117
    :goto_60
    iget v6, v1, Lo/dRJ;->c:I

    array-length v7, v0

    if-ge v6, v7, :cond_13f

    .line 162
    sget v6, Lo/dSJ;->g:I

    add-int/lit8 v6, v6, 0x2d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSJ;->j:I

    rem-int/2addr v6, v2

    .line 119
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 120
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    int-to-char v2, v2

    aput-char v2, v3, v5

    .line 121
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v6, 0x2

    aput-char v2, v3, v6

    .line 122
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v6, 0x3

    aput-char v2, v3, v6

    .line 127
    aget-char v2, v3, v9

    shl-int/lit8 v2, v2, 0x10

    aget-char v7, v3, v5

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    const/4 v2, 0x2

    .line 128
    aget-char v7, v3, v2

    shl-int/lit8 v2, v7, 0x10

    aget-char v7, v3, v6

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    const/16 v2, 0x11

    :goto_a7
    if-le v2, v5, :cond_d0

    .line 162
    sget v7, Lo/dSJ;->j:I

    add-int/lit8 v7, v7, 0x7b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSJ;->g:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    .line 132
    iget v7, v1, Lo/dRJ;->a:I

    aget v8, v10, v2

    xor-int/2addr v7, v8

    iput v7, v1, Lo/dRJ;->a:I

    .line 133
    iget v7, v1, Lo/dRJ;->a:I

    invoke-static {v7}, Lo/dRJ;->b(I)I

    move-result v7

    iget v8, v1, Lo/dRJ;->d:I

    xor-int/2addr v7, v8

    iput v7, v1, Lo/dRJ;->d:I

    .line 135
    iget v7, v1, Lo/dRJ;->a:I

    .line 136
    iget v8, v1, Lo/dRJ;->d:I

    iput v8, v1, Lo/dRJ;->a:I

    .line 137
    iput v7, v1, Lo/dRJ;->d:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_a7

    .line 139
    :cond_d0
    iget v2, v1, Lo/dRJ;->a:I

    .line 140
    iget v7, v1, Lo/dRJ;->d:I

    iput v7, v1, Lo/dRJ;->a:I

    .line 141
    iput v2, v1, Lo/dRJ;->d:I

    .line 143
    iget v2, v1, Lo/dRJ;->d:I

    aget v7, v10, v5

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 144
    iget v2, v1, Lo/dRJ;->a:I

    aget v7, v10, v9

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    .line 147
    iget v2, v1, Lo/dRJ;->a:I

    iget v7, v1, Lo/dRJ;->c:I

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    aget v7, v0, v7

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    .line 148
    iget v2, v1, Lo/dRJ;->d:I

    iget v7, v1, Lo/dRJ;->c:I

    sub-int/2addr v7, v5

    aget v7, v0, v7

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 150
    iget v2, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 151
    iget v2, v1, Lo/dRJ;->a:I

    int-to-char v2, v2

    aput-char v2, v3, v5

    .line 152
    iget v2, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v7, 0x2

    aput-char v2, v3, v7

    .line 153
    iget v2, v1, Lo/dRJ;->d:I

    int-to-char v2, v2

    aput-char v2, v3, v6

    .line 156
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    aget-char v8, v3, v9

    aput-char v8, v4, v2

    .line 157
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v5

    aget-char v8, v3, v5

    aput-char v8, v4, v2

    .line 158
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v7

    aget-char v8, v3, v7

    aput-char v8, v4, v2

    .line 159
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v6

    aget-char v6, v3, v6

    aput-char v6, v4, v2

    .line 118
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->c:I

    move v2, v7

    goto/16 :goto_60

    .line 162
    :cond_13f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method private static e(BI)I
    .registers 5

    const/4 v0, 0x2

    .line 98
    rem-int v1, v0, v0

    sget v1, Lo/dSJ;->f:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSJ;->h:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_10

    ushr-int/2addr p0, p1

    goto :goto_11

    :cond_10
    shr-int/2addr p0, p1

    :goto_11
    and-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/dSJ;->f:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1d

    return p0

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 11

    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    check-cast p0, [B

    .line 129
    new-instance v0, Lo/dRO;

    invoke-direct {v0}, Lo/dRO;-><init>()V

    .line 131
    sget-object v1, Lo/dSJ;->a:[C

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    array-length v3, v1

    new-array v4, v3, [C

    move v5, v2

    :goto_16
    if-ge v5, v3, :cond_29

    aget-char v6, v1, v5

    const v7, 0xffff

    and-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_29
    move-object v1, v4

    .line 132
    :cond_2a
    sget v3, Lo/dSJ;->e:I

    ushr-int/lit8 v4, v3, 0x11

    shl-int/lit8 v3, v3, 0xf

    or-int/2addr v3, v4

    .line 134
    sget-boolean v4, Lo/dSJ;->d:Z

    if-eqz v4, :cond_65

    .line 136
    array-length v4, p0

    iput v4, v0, Lo/dRO;->b:I

    .line 137
    iget v4, v0, Lo/dRO;->b:I

    new-array v4, v4, [C

    .line 139
    iput v2, v0, Lo/dRO;->e:I

    :goto_3e
    iget v5, v0, Lo/dRO;->e:I

    iget v6, v0, Lo/dRO;->b:I

    if-ge v5, v6, :cond_5d

    .line 140
    iget v5, v0, Lo/dRO;->e:I

    iget v6, v0, Lo/dRO;->b:I

    add-int/lit8 v6, v6, -0x1

    iget v7, v0, Lo/dRO;->e:I

    sub-int/2addr v6, v7

    aget-byte v6, p0, v6

    add-int/2addr v6, p1

    aget-char v6, v1, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v4, v5

    .line 139
    iget v5, v0, Lo/dRO;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lo/dRO;->e:I

    goto :goto_3e

    .line 146
    :cond_5d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p2, v2

    return-void

    .line 147
    :cond_65
    sget-boolean p0, Lo/dSJ;->c:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_6b

    .line 149
    throw p1

    .line 162
    :cond_6b
    throw p1
.end method
