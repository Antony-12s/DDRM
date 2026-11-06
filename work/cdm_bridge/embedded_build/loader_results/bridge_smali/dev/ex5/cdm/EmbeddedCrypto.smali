.class public final Ldev/ex5/cdm/EmbeddedCrypto;
.super Ljava/lang/Object;
.source "EmbeddedCrypto.java"


# instance fields
.field private handle:J


# direct methods
.method public constructor <init>(Ljava/util/UUID;[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/MediaCryptoException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Ldev/ex5/cdm/EmbeddedDrm;->WIDEVINE:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 11
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->load()V

    .line 12
    invoke-static {p2}, Ldev/ex5/cdm/EmbeddedCrypto;->nCreate([B)J

    move-result-wide p1

    iput-wide p1, p0, Ldev/ex5/cdm/EmbeddedCrypto;->handle:J

    .line 13
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1b

    .line 14
    return-void

    .line 13
    :cond_1b
    new-instance p1, Landroid/media/MediaCryptoException;

    const-string p2, "CDM returned no crypto plugin"

    invoke-direct {p1, p2}, Landroid/media/MediaCryptoException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_23
    new-instance p1, Landroid/media/MediaCryptoException;

    const-string p2, "Unsupported CDM UUID"

    invoke-direct {p1, p2}, Landroid/media/MediaCryptoException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private live()J
    .registers 5

    .line 16
    iget-wide v0, p0, Ldev/ex5/cdm/EmbeddedCrypto;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9

    .line 17
    return-wide v0

    .line 16
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Crypto plugin has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native nCreate([B)J
.end method

.method private static native nDecrypt(JLjava/nio/ByteBuffer;I[B[BI[I[IIII)I
.end method

.method private static native nRelease(J)V
.end method

.method private static native nRequiresSecure(JLjava/lang/String;)Z
.end method

.method private static native nSession(J[B)V
.end method


# virtual methods
.method declared-synchronized decrypt(Ljava/nio/ByteBuffer;I[B[BI[I[IIII)I
    .registers 24

    monitor-enter p0

    .line 26
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedCrypto;->live()J

    move-result-wide v1

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-static/range {v1 .. v12}, Ldev/ex5/cdm/EmbeddedCrypto;->nDecrypt(JLjava/nio/ByteBuffer;I[B[BI[I[IIII)I

    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return v0

    .line 26
    :catchall_1d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .registers 6

    monitor-enter p0

    .line 22
    :try_start_1
    iget-wide v0, p0, Ldev/ex5/cdm/EmbeddedCrypto;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    iput-wide v2, p0, Ldev/ex5/cdm/EmbeddedCrypto;->handle:J

    invoke-static {v0, v1}, Ldev/ex5/cdm/EmbeddedCrypto;->nRelease(J)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 23
    :cond_e
    monitor-exit p0

    return-void

    .line 21
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized requiresSecureDecoderComponent(Ljava/lang/String;)Z
    .registers 4

    monitor-enter p0

    .line 19
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedCrypto;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/EmbeddedCrypto;->nRequiresSecure(JLjava/lang/String;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return p1

    .line 19
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setMediaDrmSession([B)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/MediaCryptoException;
        }
    .end annotation

    monitor-enter p0

    .line 20
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedCrypto;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/EmbeddedCrypto;->nSession(J[B)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    .line 20
    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method
