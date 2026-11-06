.class public Lo/dSE;
.super Ljava/lang/Thread;
.source ""


# static fields
.field private static a:I = 0x0

.field private static b:[B = null

.field private static e:I = 0x1

.field private static i:I = 0x0

.field private static j:I = 0x1


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field private final d:Ljava/io/BufferedReader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSE;->b:[B

    return-void

    :array_a
    .array-data 1
        -0x49t
        0x7at
        -0x1t
        0x73t
        -0x24t
        -0x2dt
        0x65t
        -0x5ct
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lo/dSE;->d:Ljava/io/BufferedReader;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lo/dSE;->c:Ljava/lang/StringBuilder;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 21

    const/4 v0, 0x2

    .line 127
    rem-int v1, v0, v0

    sget v1, Lo/dSE;->j:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSE;->i:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_104

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 83
    new-instance v2, Lo/dRR;

    invoke-direct {v2}, Lo/dRR;-><init>()V

    .line 85
    array-length v3, v1

    sub-int/2addr v3, v0

    new-array v3, v3, [C

    .line 87
    sget-object v4, Lo/dSE;->b:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    int-to-long v6, v6

    const-wide v8, 0x12071141f0647312L

    sub-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x1

    aget-byte v10, v4, v7

    int-to-long v10, v10

    sub-long/2addr v10, v8

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v6, v10

    int-to-char v6, v6

    .line 89
    aget-byte v10, v4, v0

    int-to-long v10, v10

    sub-long/2addr v10, v8

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x3

    aget-byte v11, v4, v11

    int-to-long v11, v11

    sub-long/2addr v11, v8

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    int-to-char v10, v10

    const/4 v11, 0x4

    .line 91
    aget-byte v11, v4, v11

    int-to-long v11, v11

    sub-long/2addr v11, v8

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x5

    aget-byte v13, v4, v12

    int-to-long v13, v13

    sub-long/2addr v13, v8

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v11, v13

    int-to-char v11, v11

    const/4 v13, 0x6

    .line 93
    aget-byte v13, v4, v13

    int-to-long v13, v13

    sub-long/2addr v13, v8

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x7

    aget-byte v4, v4, v14

    int-to-long v14, v4

    sub-long/2addr v14, v8

    long-to-int v4, v14

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v13

    int-to-char v4, v4

    .line 97
    iput v0, v2, Lo/dRR;->d:I

    .line 98
    new-array v8, v0, [C

    .line 99
    :goto_7f
    iget v9, v2, Lo/dRR;->d:I

    array-length v13, v1

    if-ge v9, v13, :cond_fa

    .line 127
    sget v9, Lo/dSE;->j:I

    add-int/2addr v9, v7

    rem-int/lit16 v13, v9, 0x80

    sput v13, Lo/dSE;->i:I

    rem-int/2addr v9, v0

    .line 100
    iget v9, v2, Lo/dRR;->d:I

    aget-char v9, v1, v9

    aput-char v9, v8, v5

    .line 101
    iget v9, v2, Lo/dRR;->d:I

    add-int/2addr v9, v7

    aget-char v9, v1, v9

    aput-char v9, v8, v7

    const v9, 0xe370

    move v13, v5

    :goto_9d
    const/16 v14, 0x10

    if-ge v13, v14, :cond_cf

    .line 105
    aget-char v14, v8, v7

    aget-char v15, v8, v5

    add-int v16, v15, v9

    shl-int/lit8 v17, v15, 0x4

    add-int v17, v17, v11

    xor-int v16, v16, v17

    ushr-int/lit8 v17, v15, 0x5

    add-int v17, v17, v4

    xor-int v16, v16, v17

    sub-int v14, v14, v16

    int-to-char v14, v14

    aput-char v14, v8, v7

    add-int v16, v14, v9

    shl-int/lit8 v17, v14, 0x4

    add-int v17, v17, v6

    xor-int v16, v16, v17

    ushr-int/2addr v14, v12

    add-int/2addr v14, v10

    xor-int v14, v16, v14

    sub-int/2addr v15, v14

    int-to-char v14, v15

    .line 109
    aput-char v14, v8, v5

    const v14, 0x9e37

    sub-int/2addr v9, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_9d

    .line 118
    :cond_cf
    iget v9, v2, Lo/dRR;->d:I

    sub-int/2addr v9, v0

    aget-char v13, v8, v5

    iget v14, v2, Lo/dRR;->d:I

    sub-int/2addr v14, v0

    aget-char v14, v1, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v9

    .line 120
    iget v9, v2, Lo/dRR;->d:I

    sub-int/2addr v9, v7

    aget-char v13, v8, v7

    iget v14, v2, Lo/dRR;->d:I

    sub-int/2addr v14, v7

    aget-char v14, v1, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v9

    .line 123
    iget v9, v2, Lo/dRR;->d:I

    add-int/2addr v9, v0

    iput v9, v2, Lo/dRR;->d:I

    .line 127
    sget v9, Lo/dSE;->i:I

    add-int/lit8 v9, v9, 0xd

    rem-int/lit16 v13, v9, 0x80

    sput v13, Lo/dSE;->j:I

    rem-int/2addr v9, v0

    goto :goto_7f

    :cond_fa
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v5

    return-void

    :cond_104
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x2

    .line 26
    rem-int v1, v0, v0

    sget v1, Lo/dSE;->a:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSE;->e:I

    rem-int/2addr v1, v0

    iget-object v1, p0, Lo/dSE;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lo/dSE;->e:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSE;->a:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1e

    return-object v1

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public run()V
    .registers 9

    const/4 v0, 0x2

    .line 38
    rem-int v1, v0, v0

    .line 33
    :goto_3
    :try_start_3
    iget-object v1, p0, Lo/dSE;->d:Ljava/io/BufferedReader;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v2, p0, Lo/dSE;->c:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u1050\u094d\ufd41\u1c12"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lo/dSE;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 35
    :cond_35
    iget-object v1, p0, Lo/dSE;->d:Ljava/io/BufferedReader;

    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3a} :catch_4c

    .line 38
    sget v1, Lo/dSE;->e:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSE;->a:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_46

    return-void

    :cond_46
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catch_4c
    return-void
.end method
