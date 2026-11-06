.class public final Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;
.super Ljava/lang/Object;
.source "EmbeddedDrm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/ex5/cdm/EmbeddedDrm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CryptoSession"
.end annotation


# instance fields
.field private final drm:Ldev/ex5/cdm/EmbeddedDrm;

.field private final session:[B


# direct methods
.method private constructor <init>(Ldev/ex5/cdm/EmbeddedDrm;[B)V
    .registers 3

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    iput-object p2, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->session:[B

    return-void
.end method

.method synthetic constructor <init>(Ldev/ex5/cdm/EmbeddedDrm;[BLdev/ex5/cdm/EmbeddedDrm$1;)V
    .registers 4

    .line 128
    invoke-direct {p0, p1, p2}, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;-><init>(Ldev/ex5/cdm/EmbeddedDrm;[B)V

    return-void
.end method


# virtual methods
.method public decrypt([B[B[B)[B
    .registers 13

    .line 136
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->live()J
    invoke-static {v1}, Ldev/ex5/cdm/EmbeddedDrm;->access$100(Ldev/ex5/cdm/EmbeddedDrm;)J

    move-result-wide v2

    const/4 v4, 0x1

    iget-object v5, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->session:[B

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->nCrypt(JI[B[B[B[B)[B
    invoke-static/range {v2 .. v8}, Ldev/ex5/cdm/EmbeddedDrm;->access$200(JI[B[B[B[B)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public encrypt([B[B[B)[B
    .registers 13

    .line 133
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->live()J
    invoke-static {v1}, Ldev/ex5/cdm/EmbeddedDrm;->access$100(Ldev/ex5/cdm/EmbeddedDrm;)J

    move-result-wide v2

    const/4 v4, 0x0

    iget-object v5, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->session:[B

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->nCrypt(JI[B[B[B[B)[B
    invoke-static/range {v2 .. v8}, Ldev/ex5/cdm/EmbeddedDrm;->access$200(JI[B[B[B[B)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public sign([B[B)[B
    .registers 12

    .line 139
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->live()J
    invoke-static {v1}, Ldev/ex5/cdm/EmbeddedDrm;->access$100(Ldev/ex5/cdm/EmbeddedDrm;)J

    move-result-wide v2

    const/4 v4, 0x2

    iget-object v5, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->session:[B

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->nCrypt(JI[B[B[B[B)[B
    invoke-static/range {v2 .. v8}, Ldev/ex5/cdm/EmbeddedDrm;->access$200(JI[B[B[B[B)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public verify([B[B[B)Z
    .registers 12

    .line 142
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->drm:Ldev/ex5/cdm/EmbeddedDrm;

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->live()J
    invoke-static {v1}, Ldev/ex5/cdm/EmbeddedDrm;->access$100(Ldev/ex5/cdm/EmbeddedDrm;)J

    move-result-wide v2

    iget-object v4, p0, Ldev/ex5/cdm/EmbeddedDrm$CryptoSession;->session:[B

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    # invokes: Ldev/ex5/cdm/EmbeddedDrm;->nVerify(J[B[B[B[B)Z
    invoke-static/range {v2 .. v7}, Ldev/ex5/cdm/EmbeddedDrm;->access$300(J[B[B[B[B)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_14
    move-exception p1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p1
.end method
