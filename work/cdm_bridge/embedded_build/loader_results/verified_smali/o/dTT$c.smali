.class public final Lo/dTT$c;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTT;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 110
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private b(Lo/dTE;[B)Lo/dTT;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "Lo/dTT;",
            ">;[B)",
            "Lo/dTT;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 143
    rem-int v1, v0, v0

    sget v1, Lo/dTT$c;->d:I

    or-int/lit8 v2, v1, 0x43

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x43

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTT$c;->c:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_bb

    .line 115
    invoke-virtual {p1}, Lo/dTE;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_ae

    .line 116
    new-instance v1, Lo/dRy;

    iget-object v4, p0, Lo/dRT;->b:Lo/dRU;

    invoke-direct {v1, v4, p2}, Lo/dRy;-><init>(Lo/dRU;[B)V

    .line 118
    :try_start_21
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_26} :catch_a3
    .catchall {:try_start_21 .. :try_end_26} :catchall_a1

    .line 143
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move v4, v2

    .line 120
    :cond_2d
    :goto_2d
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_a3
    .catchall {:try_start_2d .. :try_end_31} :catchall_a1

    if-lez v5, :cond_94

    .line 143
    sget v5, Lo/dTT$c;->c:I

    xor-int/lit8 v6, v5, 0x2f

    and-int/lit8 v5, v5, 0x2f

    shl-int/2addr v5, v3

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dTT$c;->d:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_84

    .line 121
    :try_start_42
    invoke-virtual {v1}, Lo/dRy;->e()Lo/dTE;

    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lo/dTE;->e()I

    move-result v5

    invoke-virtual {p1}, Lo/dTE;->e()I

    move-result v6
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4e} :catch_a3
    .catchall {:try_start_42 .. :try_end_4e} :catchall_a1

    if-ne v5, v6, :cond_5b

    .line 143
    sget v5, Lo/dTT$c;->c:I

    add-int/lit8 v5, v5, 0x33

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dTT$c;->d:I

    rem-int/2addr v5, v0

    move v5, v3

    goto :goto_5c

    :cond_5b
    move v5, v2

    .line 122
    :goto_5c
    :try_start_5c
    invoke-static {v5}, Lo/dTX;->a(Z)V

    .line 123
    invoke-virtual {v1}, Lo/dRy;->c()I

    move-result v5

    .line 124
    invoke-virtual {v1, v5}, Lo/dRy;->a(I)[B

    move-result-object v5

    .line 125
    array-length v6, v5

    not-int v7, v6

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    invoke-virtual {p2, v5, v3, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 126
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v6
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_72} :catch_a3
    .catchall {:try_start_5c .. :try_end_72} :catchall_a1

    if-gtz v6, :cond_2d

    .line 143
    sget v4, Lo/dTT$c;->c:I

    or-int/lit8 v6, v4, 0x6b

    shl-int/2addr v6, v3

    xor-int/lit8 v4, v4, 0x6b

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lo/dTT$c;->d:I

    rem-int/2addr v6, v0

    .line 128
    :try_start_81
    aget-byte v4, v5, v2

    goto :goto_2d

    .line 143
    :cond_84
    invoke-virtual {v1}, Lo/dRy;->e()Lo/dTE;

    move-result-object p2

    invoke-virtual {p2}, Lo/dTE;->e()I

    invoke-virtual {p1}, Lo/dTE;->e()I

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 131
    :cond_94
    new-instance v0, Lo/dTT;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p1, p2, v4, v2}, Lo/dTT;-><init>(Lo/dTE;[BIB)V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_9d} :catch_a3
    .catchall {:try_start_81 .. :try_end_9d} :catchall_a1

    .line 136
    :try_start_9d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a0} :catch_a0

    :catch_a0
    return-object v0

    :catchall_a1
    move-exception p1

    goto :goto_aa

    :catch_a3
    move-exception p1

    .line 133
    :try_start_a4
    new-instance p2, Lo/dRW;

    invoke-direct {p2, p1}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_a1

    .line 136
    :goto_aa
    :try_start_aa
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ad} :catch_ad

    .line 139
    :catch_ad
    throw p1

    .line 141
    :cond_ae
    aget-byte v0, p2, v2

    .line 142
    array-length v1, p2

    invoke-static {p2, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    .line 143
    new-instance v1, Lo/dTT;

    invoke-direct {v1, p1, p2, v0, v2}, Lo/dTT;-><init>(Lo/dTE;[BIB)V

    return-object v1

    :cond_bb
    invoke-virtual {p1}, Lo/dTE;->a()Z

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 6

    const/4 v0, 0x2

    .line 107
    rem-int v1, v0, v0

    sget v1, Lo/dTT$c;->d:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTT$c;->c:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_13

    invoke-direct {p0, p1, p2}, Lo/dTT$c;->b(Lo/dTE;[B)Lo/dTT;

    move-result-object p1

    return-object p1

    :cond_13
    invoke-direct {p0, p1, p2}, Lo/dTT$c;->b(Lo/dTE;[B)Lo/dTT;

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
