.class public Lo/dTx;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static b:I

.field static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_56

    sput-object v0, Lo/dTx;->$$a:[B

    const/16 v1, 0x81

    sput v1, Lo/dTx;->$$b:I

    const/4 v1, 0x0

    .line 15
    sput v1, Lo/dTx;->c:I

    const/4 v2, 0x1

    sput v2, Lo/dTx;->b:I

    :try_start_13
    aget-byte v3, v0, v1

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    int-to-byte v3, v3

    neg-int v5, v3

    int-to-byte v5, v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lo/dTx;->a(SSI[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v0, v0, v1

    int-to-byte v0, v0

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Lo/dTx;->a(SSI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_13 .. :try_end_45} :catchall_4c

    const/16 v0, 0x4f

    .line 16
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_4c
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    nop

    :array_56
    .array-data 1
        0x1t
        -0x56t
        -0x2et
        0x51t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method public static native K(Ljava/lang/Object;)I
.end method

.method private static a(SSI[Ljava/lang/Object;)V
    .registers 10

    add-int/lit8 p2, p2, 0x4

    .line 0
    sget-object v0, Lo/dTx;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x6f

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p1

    move v4, v2

    goto :goto_28

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p1, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    aget-byte v3, v0, p2

    :goto_28
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x5

    move v3, v4

    goto :goto_15
.end method

.method public static native b(Ljava/lang/String;IJ[J)J
.end method

.method public static e(Ljava/lang/String;IJ[J)I
    .registers 15

    const/4 v0, 0x2

    .line 64
    rem-int v1, v0, v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 38
    :try_start_5
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_f} :catch_ac
    .catchall {:try_start_5 .. :try_end_f} :catchall_a5

    .line 64
    sget p0, Lo/dTx;->c:I

    or-int/lit8 v2, p0, 0x13

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 p0, p0, 0x13

    sub-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/dTx;->b:I

    rem-int/2addr v2, v0

    const-wide/16 v4, 0x0

    .line 39
    :cond_1f
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_23} :catch_a3
    .catchall {:try_start_1f .. :try_end_23} :catchall_a0

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq p0, v1, :cond_8c

    .line 64
    sget v7, Lo/dTx;->b:I

    and-int/lit8 v8, v7, 0x7d

    or-int/lit8 v7, v7, 0x7d

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lo/dTx;->c:I

    rem-int/2addr v8, v0

    shl-long/2addr v4, p1

    int-to-long v8, p0

    xor-long/2addr v4, v8

    and-long/2addr v4, p2

    add-int/lit8 v7, v7, 0x65

    rem-int/lit16 p0, v7, 0x80

    sput p0, Lo/dTx;->b:I

    rem-int/2addr v7, v0

    .line 46
    :goto_3e
    :try_start_3e
    array-length p0, p4
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3f} :catch_a3
    .catchall {:try_start_3e .. :try_end_3f} :catchall_a0

    if-ge v6, p0, :cond_1f

    .line 64
    sget p0, Lo/dTx;->c:I

    add-int/lit8 v7, p0, 0x6d

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dTx;->b:I

    rem-int/2addr v7, v0

    .line 47
    :try_start_4a
    aget-wide v7, p4, v6
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4c} :catch_a3
    .catchall {:try_start_4a .. :try_end_4c} :catchall_a0

    cmp-long v7, v4, v7

    if-nez v7, :cond_7f

    xor-int/lit8 p1, p0, 0x35

    and-int/lit8 p0, p0, 0x35

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    .line 64
    rem-int/lit16 p0, p1, 0x80

    sput p0, Lo/dTx;->b:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_64

    shr-int/lit8 p0, v6, 0x1

    :try_start_60
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_6c

    :cond_64
    and-int/lit8 p0, v6, 0x1

    or-int/lit8 p1, v6, 0x1

    add-int/2addr p0, p1

    .line 58
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6c} :catch_7e

    .line 64
    :goto_6c
    sget p1, Lo/dTx;->c:I

    or-int/lit8 p2, p1, 0x67

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x67

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/dTx;->b:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_7e

    rem-int/lit8 v2, v2, 0x4

    :catch_7e
    :cond_7e
    return p0

    :cond_7f
    xor-int/lit8 p0, v6, 0x44

    and-int/lit8 v6, v6, 0x44

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr p0, v6

    and-int/lit8 v6, p0, -0x43

    or-int/lit8 p0, p0, -0x43

    add-int/2addr v6, p0

    goto :goto_3e

    .line 58
    :cond_8c
    :try_start_8c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8f} :catch_9f

    .line 64
    sget p0, Lo/dTx;->c:I

    and-int/lit8 p1, p0, 0x75

    or-int/lit8 p0, p0, 0x75

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lo/dTx;->b:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_9f

    rem-int/lit8 v2, v2, 0x5

    :catch_9f
    :cond_9f
    return v6

    :catchall_a0
    move-exception p0

    move-object v2, v3

    goto :goto_a6

    :catch_a3
    move-object v2, v3

    goto :goto_ac

    :catchall_a5
    move-exception p0

    :goto_a6
    if-eqz v2, :cond_ab

    .line 58
    :try_start_a8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ab} :catch_ab

    .line 62
    :catch_ab
    :cond_ab
    throw p0

    :catch_ac
    :goto_ac
    if-eqz v2, :cond_b1

    .line 58
    :try_start_ae
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b1

    .line 64
    :catch_b1
    :cond_b1
    sget p0, Lo/dTx;->c:I

    or-int/lit8 p1, p0, 0x77

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p0, p0, 0x77

    sub-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lo/dTx;->b:I

    rem-int/2addr p1, v0

    return v1
.end method
