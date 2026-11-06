.class public Lo/dTu;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static b:I

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_52

    sput-object v0, Lo/dTu;->$$a:[B

    const/16 v1, 0xf3

    sput v1, Lo/dTu;->$$b:I

    const/4 v2, 0x0

    .line 10
    sput v2, Lo/dTu;->b:I

    const/4 v3, 0x1

    sput v3, Lo/dTu;->e:I

    :try_start_13
    aget-byte v0, v0, v3

    add-int/2addr v0, v3

    int-to-byte v0, v0

    neg-int v4, v0

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lo/dTu;->a(BII[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    add-int/lit8 v4, v1, -0x3

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v3}, Lo/dTu;->a(BII[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_13 .. :try_end_42} :catchall_49

    const/16 v0, 0x5d

    .line 11
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_49
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :array_52
    .array-data 1
        0x16t
        -0x2t
        0x39t
        0x14t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a(BII[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x63

    add-int/lit8 p0, p0, 0x4

    .line 0
    sget-object v0, Lo/dTu;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v4, p1

    move v3, v2

    goto :goto_28

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    aget-byte v4, v0, p0

    :goto_28
    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x5

    goto :goto_15
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .registers 19

    const/4 v1, 0x2

    .line 65
    rem-int v0, v1, v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 22
    array-length v2, v0

    const/4 v3, 0x1

    if-nez v2, :cond_20

    .line 65
    sget v0, Lo/dTu;->e:I

    and-int/lit8 v2, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/dTu;->b:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_1a

    return v3

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_20
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 32
    :try_start_22
    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    move-object/from16 v8, p0

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2e} :catch_17e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_16b

    const/16 v5, 0x1000

    .line 33
    :try_start_30
    new-array v7, v5, [B
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_32} :catch_169
    .catchall {:try_start_30 .. :try_end_32} :catchall_166

    .line 65
    sget v8, Lo/dTu;->b:I

    xor-int/lit8 v9, v8, 0x29

    and-int/lit8 v8, v8, 0x29

    shl-int/2addr v8, v3

    add-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lo/dTu;->e:I

    rem-int/2addr v9, v1

    move v8, v4

    .line 36
    :goto_40
    :try_start_40
    invoke-virtual {v6, v7, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v9
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_44} :catch_169
    .catchall {:try_start_40 .. :try_end_44} :catchall_166

    if-gtz v9, :cond_5e

    if-eq v8, v2, :cond_4a

    move v3, v4

    goto :goto_5a

    .line 65
    :cond_4a
    sget v0, Lo/dTu;->b:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dTu;->e:I

    rem-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/dTu;->b:I

    rem-int/2addr v2, v1

    .line 60
    :goto_5a
    :try_start_5a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_5d

    :catch_5d
    return v3

    :cond_5e
    move v10, v4

    :goto_5f
    if-lt v8, v2, :cond_62

    goto :goto_40

    .line 65
    :cond_62
    sget v11, Lo/dTu;->e:I

    or-int/lit8 v12, v11, 0x43

    shl-int/2addr v12, v3

    xor-int/lit8 v13, v11, 0x43

    sub-int/2addr v12, v13

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dTu;->b:I

    rem-int/2addr v12, v1

    if-lt v10, v9, :cond_72

    goto :goto_40

    .line 39
    :cond_72
    :try_start_72
    aget-byte v12, v7, v10

    .line 41
    aget-byte v14, v0, v8
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_76} :catch_169
    .catchall {:try_start_72 .. :try_end_76} :catchall_166

    if-eq v12, v14, :cond_143

    if-nez v8, :cond_7c

    goto/16 :goto_15b

    :cond_7c
    or-int/lit8 v11, v13, 0x7d

    shl-int/2addr v11, v3

    xor-int/lit8 v12, v13, 0x7d

    sub-int/2addr v11, v12

    .line 65
    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/dTu;->e:I

    rem-int/2addr v11, v1

    .line 1088
    :try_start_87
    rem-int v11, v1, v1

    .line 1069
    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    invoke-virtual {v11}, Ljava/util/Random;->nextInt()I

    move-result v11

    mul-int/lit16 v12, v8, -0x1f0

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit16 v13, v12, 0x1f0

    or-int/lit16 v12, v12, 0x1f0

    add-int/2addr v13, v12

    not-int v12, v8

    not-int v14, v12

    mul-int/lit16 v14, v14, 0x1f1

    add-int/2addr v13, v14

    not-int v14, v8

    xor-int v15, v14, v11

    and-int v16, v14, v11

    or-int v15, v15, v16

    not-int v15, v15

    not-int v5, v11

    xor-int v16, v12, v5

    and-int/2addr v5, v12

    or-int v5, v16, v5

    not-int v12, v5

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v12, v15, v5

    and-int/2addr v5, v15

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x1f1

    and-int v12, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v12, v5

    not-int v5, v11

    not-int v5, v5

    not-int v13, v8

    xor-int v15, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v15

    not-int v13, v14

    or-int/2addr v13, v14

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v13, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x1f1

    and-int v11, v12, v5

    or-int/2addr v5, v12

    add-int/2addr v11, v5

    :goto_d3
    if-gtz v11, :cond_d7

    move v8, v4

    goto :goto_f3

    .line 1088
    :cond_d7
    sget v5, Lo/dTu;->b:I

    add-int/lit8 v5, v5, 0x21

    rem-int/lit16 v12, v5, 0x80

    sput v12, Lo/dTu;->e:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_e5

    move v5, v4

    goto :goto_e6

    :cond_e5
    move v5, v3

    :goto_e6
    if-lt v5, v11, :cond_101

    sget v5, Lo/dTu;->e:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dTu;->b:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_f2} :catch_169
    .catchall {:try_start_87 .. :try_end_f2} :catchall_166

    move v8, v11

    .line 65
    :goto_f3
    sget v5, Lo/dTu;->e:I

    xor-int/lit8 v11, v5, 0x31

    and-int/lit8 v5, v5, 0x31

    shl-int/2addr v5, v3

    add-int/2addr v11, v5

    rem-int/lit16 v5, v11, 0x80

    sput v5, Lo/dTu;->b:I

    rem-int/2addr v11, v1

    goto :goto_162

    .line 1088
    :cond_101
    :try_start_101
    sget v12, Lo/dTu;->e:I

    and-int/lit8 v13, v12, 0x75

    or-int/lit8 v14, v12, 0x75

    add-int/2addr v13, v14

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dTu;->b:I

    rem-int/lit8 v13, v13, 0x2

    .line 1075
    aget-byte v13, v0, v5

    sub-int v14, v8, v11

    add-int/2addr v14, v5

    aget-byte v14, v0, v14

    if-ne v13, v14, :cond_12a

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v12, 0x51

    .line 1088
    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dTu;->b:I

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_126

    rem-int v12, v1, v1

    goto :goto_e6

    :cond_126
    const/4 v12, 0x3

    div-int/lit8 v12, v12, 0x5

    goto :goto_e6

    :cond_12a
    xor-int/lit8 v5, v12, 0x13

    and-int/lit8 v12, v12, 0x13

    shl-int/2addr v12, v3

    add-int/2addr v5, v12

    rem-int/lit16 v12, v5, 0x80

    sput v12, Lo/dTu;->b:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_101 .. :try_end_136} :catch_169
    .catchall {:try_start_101 .. :try_end_136} :catchall_166

    xor-int/lit8 v5, v11, 0x3a

    and-int/lit8 v11, v11, 0x3a

    shl-int/2addr v11, v3

    add-int/2addr v5, v11

    or-int/lit8 v11, v5, -0x3b

    shl-int/2addr v11, v3

    xor-int/lit8 v5, v5, -0x3b

    sub-int/2addr v11, v5

    goto :goto_d3

    :cond_143
    add-int/lit8 v11, v11, 0x57

    .line 65
    rem-int/lit16 v5, v11, 0x80

    sput v5, Lo/dTu;->b:I

    rem-int/2addr v11, v1

    if-nez v11, :cond_153

    add-int/lit8 v8, v8, -0x52

    and-int/lit8 v5, v8, 0x53

    or-int/lit8 v8, v8, 0x53

    goto :goto_159

    :cond_153
    add-int/lit8 v8, v8, -0x1c

    and-int/lit8 v5, v8, 0x76

    or-int/lit8 v8, v8, 0x76

    :goto_159
    add-int/2addr v5, v8

    move v8, v5

    :goto_15b
    or-int/lit8 v5, v10, 0x1

    shl-int/2addr v5, v3

    xor-int/lit8 v10, v10, 0x1

    sub-int v10, v5, v10

    :goto_162
    const/16 v5, 0x1000

    goto/16 :goto_5f

    :catchall_166
    move-exception v0

    move-object v5, v6

    goto :goto_16c

    :catch_169
    move-object v5, v6

    goto :goto_17e

    :catchall_16b
    move-exception v0

    :goto_16c
    if-eqz v5, :cond_17d

    .line 60
    :try_start_16e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_171
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_171} :catch_17d

    .line 65
    sget v2, Lo/dTu;->e:I

    and-int/lit8 v3, v2, 0x2b

    or-int/lit8 v2, v2, 0x2b

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTu;->b:I

    rem-int/2addr v3, v1

    .line 64
    :catch_17d
    :cond_17d
    throw v0

    :catch_17e
    :goto_17e
    if-eqz v5, :cond_194

    .line 60
    :try_start_180
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_183
    .catch Ljava/io/IOException; {:try_start_180 .. :try_end_183} :catch_194

    .line 65
    sget v0, Lo/dTu;->b:I

    and-int/lit8 v2, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/dTu;->e:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_192

    goto :goto_194

    :cond_192
    const/4 v0, 0x4

    div-int/2addr v0, v1

    :catch_194
    :cond_194
    :goto_194
    return v4
.end method

.method public static native e(Ljava/lang/String;Ljava/lang/String;)J
.end method
