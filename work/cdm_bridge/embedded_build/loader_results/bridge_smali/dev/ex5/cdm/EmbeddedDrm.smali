.class public final Ldev/ex5/cdm/EmbeddedDrm;
.super Ljava/lang/Object;
.source "EmbeddedDrm.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;,
        Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;,
        Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;,
        Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;
    }
.end annotation


# static fields
.field static final WIDEVINE:Ljava/util/UUID;

.field private static directory:Ljava/io/File;

.field private static loaded:Z


# instance fields
.field private final events:Landroid/os/Handler;

.field private handle:J

.field private volatile listener:Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 16
    new-instance v0, Ljava/util/UUID;

    const-wide v1, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v3, -0x5c37d8232ae2de13L

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ldev/ex5/cdm/EmbeddedDrm;->WIDEVINE:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/UnsupportedSchemeException;
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->events:Landroid/os/Handler;

    .line 36
    sget-object v0, Ldev/ex5/cdm/EmbeddedDrm;->WIDEVINE:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 37
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->load()V

    .line 38
    invoke-static {p0}, Ldev/ex5/cdm/EmbeddedDrm;->nCreate(Ldev/ex5/cdm/EmbeddedDrm;)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->handle:J

    .line 39
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_26

    .line 40
    return-void

    .line 39
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CDM factory returned no plugin"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_2e
    new-instance p1, Landroid/media/UnsupportedSchemeException;

    const-string v0, "Unsupported CDM UUID"

    invoke-direct {p1, v0}, Landroid/media/UnsupportedSchemeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$100(Ldev/ex5/cdm/EmbeddedDrm;)J
    .registers 3

    .line 15
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$200(JI[B[B[B[B)[B
    .registers 7

    .line 15
    invoke-static/range {p0 .. p6}, Ldev/ex5/cdm/EmbeddedDrm;->nCrypt(JI[B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(J[B[B[B[B)Z
    .registers 6

    .line 15
    invoke-static/range {p0 .. p5}, Ldev/ex5/cdm/EmbeddedDrm;->nVerify(J[B[B[B[B)Z

    move-result p0

    return p0
.end method

.method private dispatch([BII[B)V
    .registers 13

    .line 100
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->events:Landroid/os/Handler;

    new-instance v7, Ldev/ex5/cdm/EmbeddedDrm$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ldev/ex5/cdm/EmbeddedDrm$$ExternalSyntheticLambda0;-><init>(Ldev/ex5/cdm/EmbeddedDrm;[BII[B)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    return-void
.end method

.method public static getMaxSecurityLevel()I
    .registers 1

    .line 87
    const/4 v0, 0x1

    return v0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)V
    .registers 4

    const-class v0, Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    .line 24
    :try_start_3
    sget-object v1, Ldev/ex5/cdm/EmbeddedDrm;->directory:Ljava/io/File;

    if-nez v1, :cond_14

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "embedded_cdm"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Ldev/ex5/cdm/EmbeddedDrm;->directory:Ljava/io/File;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    .line 25
    :cond_14
    monitor-exit v0

    return-void

    .line 23
    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isCryptoSchemeSupported(Ljava/util/UUID;)Z
    .registers 3

    .line 43
    sget-object v0, Ldev/ex5/cdm/EmbeddedDrm;->WIDEVINE:Ljava/util/UUID;

    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result p0

    return p0

    .line 44
    :cond_d
    :try_start_d
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->load()V

    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->nSupported()Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_14} :catch_17
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_14} :catch_15

    return p0

    .line 45
    :catch_15
    move-exception p0

    goto :goto_18

    :catch_17
    move-exception p0

    .line 46
    :goto_18
    const-string v0, "EmbeddedCDM"

    const-string v1, "App-local CDM could not be loaded"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    const/4 p0, 0x0

    return p0
.end method

.method private live()J
    .registers 5

    .line 52
    iget-wide v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9

    .line 53
    return-wide v0

    .line 52
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CDM has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static declared-synchronized load()V
    .registers 3

    const-class v0, Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    .line 28
    :try_start_3
    sget-boolean v1, Ldev/ex5/cdm/EmbeddedDrm;->loaded:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_28

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    .line 29
    :cond_9
    :try_start_9
    sget-object v1, Ldev/ex5/cdm/EmbeddedDrm;->directory:Ljava/io/File;

    if-eqz v1, :cond_20

    .line 30
    const-string v1, "netflixcdm"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 31
    sget-object v1, Ldev/ex5/cdm/EmbeddedDrm;->directory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/ex5/cdm/EmbeddedDrm;->nInitialize(Ljava/lang/String;)V

    .line 32
    const/4 v1, 0x1

    sput-boolean v1, Ldev/ex5/cdm/EmbeddedDrm;->loaded:Z
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_28

    .line 33
    monitor-exit v0

    return-void

    .line 29
    :cond_20
    :try_start_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "CDM context has not been initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_28

    .line 27
    :catchall_28
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static native nAlgorithms(J[BLjava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nCreate(Ldev/ex5/cdm/EmbeddedDrm;)J
.end method

.method private static native nCrypt(JI[B[B[B[B)[B
.end method

.method private static native nInitialize(Ljava/lang/String;)V
.end method

.method private static native nKeyRequest(J[B[BLjava/lang/String;I[Ljava/lang/String;)Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;
.end method

.method private static native nKeyResponse(J[B[B)[B
.end method

.method private static native nOpen(J)[B
.end method

.method private static native nPropertyBytes(JLjava/lang/String;)[B
.end method

.method private static native nPropertyString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native nProvisionRequest(J)Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;
.end method

.method private static native nProvisionResponse(J[B)V
.end method

.method private static native nRelease(J)V
.end method

.method private static native nSession(JI[B[B)V
.end method

.method private static native nSetProperty(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nSupported()Z
.end method

.method private static native nVerify(J[B[B[B[B)Z
.end method

.method private static offlineUnsupported()Ljava/lang/UnsupportedOperationException;
    .registers 2

    .line 94
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Legacy CDM has no offline-license inventory API"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 6

    monitor-enter p0

    .line 106
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->listener:Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;

    .line 107
    iget-object v1, p0, Ldev/ex5/cdm/EmbeddedDrm;->events:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    iget-wide v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    iput-wide v2, p0, Ldev/ex5/cdm/EmbeddedDrm;->handle:J

    invoke-static {v0, v1}, Ldev/ex5/cdm/EmbeddedDrm;->nRelease(J)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_18

    .line 109
    :cond_16
    monitor-exit p0

    return-void

    .line 105
    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized closeSession([B)V
    .registers 6

    monitor-enter p0

    .line 57
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Ldev/ex5/cdm/EmbeddedDrm;->nSession(JI[B[B)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    .line 57
    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getCryptoSession([BLjava/lang/String;Ljava/lang/String;)Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;
    .registers 6

    monitor-enter p0

    .line 79
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Ldev/ex5/cdm/EmbeddedDrm;->nAlgorithms(J[BLjava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance p2, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;-><init>(Ldev/ex5/cdm/EmbeddedDrm;[BLdev/ex5/cdm/EmbeddedDrm$1;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-object p2

    .line 78
    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;"
        }
    .end annotation

    monitor-enter p0

    .line 70
    const/4 v0, 0x1

    if-lt p4, v0, :cond_4e

    const/4 v0, 0x3

    if-gt p4, v0, :cond_4e

    .line 71
    const/4 v0, 0x0

    if-nez p5, :cond_c

    move v1, v0

    goto :goto_12

    :cond_c
    :try_start_c
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    :goto_12
    new-array v8, v1, [Ljava/lang/String;

    .line 72
    nop

    .line 73
    if-eqz p5, :cond_40

    invoke-virtual {p5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1f
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v0

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v8, v2

    .line 75
    goto :goto_1f

    .line 76
    :cond_40
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v2 .. v8}, Ldev/ex5/cdm/EmbeddedDrm;->nKeyRequest(J[B[BLjava/lang/String;I[Ljava/lang/String;)Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;

    move-result-object p1
    :try_end_4c
    .catchall {:try_start_c .. :try_end_4c} :catchall_56

    monitor-exit p0

    return-object p1

    .line 70
    :cond_4e
    :try_start_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown key type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_56

    .line 69
    :catchall_56
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getMaxSessionCount()I
    .registers 2

    monitor-enter p0

    .line 83
    :try_start_1
    const-string v0, "maxNumberOfSessions"

    invoke-virtual {p0, v0}, Ldev/ex5/cdm/EmbeddedDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return v0

    .line 83
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getMetrics()Landroid/os/PersistableBundle;
    .registers 2

    monitor-enter p0

    .line 89
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    .line 89
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getOfflineLicenseKeySetIds()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 90
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->offlineUnsupported()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getOfflineLicenseState([B)I
    .registers 2

    .line 91
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->offlineUnsupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public declared-synchronized getPropertyByteArray(Ljava/lang/String;)[B
    .registers 4

    monitor-enter p0

    .line 61
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/EmbeddedDrm;->nPropertyBytes(JLjava/lang/String;)[B

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    .line 61
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getPropertyString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    monitor-enter p0

    .line 60
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/EmbeddedDrm;->nPropertyString(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    .line 60
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getProvisionRequest()Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;
    .registers 3

    monitor-enter p0

    .line 63
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldev/ex5/cdm/EmbeddedDrm;->nProvisionRequest(J)Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    .line 63
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method synthetic lambda$dispatch$0$dev-ex5-cdm-EmbeddedDrm([BII[B)V
    .registers 11

    .line 101
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm;->listener:Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;

    .line 102
    if-eqz v0, :cond_c

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;->onEvent(Ldev/ex5/cdm/EmbeddedDrm;[BII[B)V

    .line 103
    :cond_c
    return-void
.end method

.method public declared-synchronized openSession()[B
    .registers 3

    monitor-enter p0

    .line 56
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldev/ex5/cdm/EmbeddedDrm;->nOpen(J)[B

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    .line 56
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized provideKeyResponse([B[B)[B
    .registers 5

    monitor-enter p0

    .line 66
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ldev/ex5/cdm/EmbeddedDrm;->nKeyResponse(J[B[B)[B

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    .line 66
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized provideProvisionResponse([B)V
    .registers 4

    monitor-enter p0

    .line 64
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/EmbeddedDrm;->nProvisionResponse(J[B)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    .line 64
    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public release()V
    .registers 1

    .line 110
    invoke-virtual {p0}, Ldev/ex5/cdm/EmbeddedDrm;->close()V

    return-void
.end method

.method public declared-synchronized removeKeys([B)V
    .registers 6

    monitor-enter p0

    .line 58
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Ldev/ex5/cdm/EmbeddedDrm;->nSession(JI[B[B)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    .line 58
    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public removeOfflineLicense([B)V
    .registers 2

    .line 92
    invoke-static {}, Ldev/ex5/cdm/EmbeddedDrm;->offlineUnsupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public declared-synchronized restoreKeys([B[B)V
    .registers 6

    monitor-enter p0

    .line 59
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p1, p2}, Ldev/ex5/cdm/EmbeddedDrm;->nSession(JI[B[B)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    .line 59
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setOnEventListener(Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;)V
    .registers 2

    .line 96
    iput-object p1, p0, Ldev/ex5/cdm/EmbeddedDrm;->listener:Ldev/ex5/cdm/EmbeddedDrm$OnEventListener;

    return-void
.end method

.method public declared-synchronized setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    .line 62
    :try_start_1
    invoke-direct {p0}, Ldev/ex5/cdm/EmbeddedDrm;->live()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ldev/ex5/cdm/EmbeddedDrm;->nSetProperty(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    .line 62
    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method
