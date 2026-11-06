.class public final Lo/iHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iCZ;
.implements Lo/iDf$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHo$e;,
        Lo/iHo$d;
    }
.end annotation


# instance fields
.field private final a:Lo/bsS;

.field private final b:Lo/iGm;

.field private c:Lo/iHV;

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo/iCr;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lo/iFS;

.field private final f:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lo/iDf;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lo/iHt;

.field private final h:Lo/iDf;

.field private i:Z

.field private volatile j:J

.field private final k:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Lo/iHj;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHo$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHo$e;-><init>(Lo/mWk;)V

    return-void
.end method

.method public constructor <init>(Lo/iDf;Lo/iGm;Lo/iFS;Lo/bsS;)V
    .registers 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lo/iHo;->h:Lo/iDf;

    .line 18
    iput-object p2, p0, Lo/iHo;->b:Lo/iGm;

    .line 20
    iput-object p3, p0, Lo/iHo;->e:Lo/iFS;

    .line 22
    iput-object p4, p0, Lo/iHo;->a:Lo/bsS;

    .line 26
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    iput-object p2, p0, Lo/iHo;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    iput-object p2, p0, Lo/iHo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-virtual {p3}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object p2

    .line 1001
    iget p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->playListLocationSelectorCacheSize:I

    .line 48
    new-instance p3, Lo/iHo$d;

    invoke-direct {p3, p0, p2}, Lo/iHo$d;-><init>(Lo/iHo;I)V

    .line 51
    iput-object p3, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 55
    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 58
    iput-object p2, p0, Lo/iHo;->f:Landroid/util/LongSparseArray;

    .line 60
    iget-object p1, p1, Lo/iDf;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lo/iDf;Lo/iGm;Lo/iFS;Lo/bsS;ILo/mWk;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    .line 66
    sget-object p4, Lo/bsS;->d:Lo/btr;

    .line 67
    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lo/iHo;-><init>(Lo/iDf;Lo/iGm;Lo/iFS;Lo/bsS;)V

    return-void
.end method

.method public static final synthetic a(Lo/iHo;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHo;->j:J

    return-wide v0
.end method

.method private final a(Lo/btP;)Lo/iHj;
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->b(Lo/btP;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    .line 9
    :cond_8
    iget-object v1, p0, Lo/iHo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1b

    .line 19
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 21
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    check-cast p1, Lo/iHj;

    return-object p1

    :cond_1b
    return-object v0
.end method

.method private final e(J)Lo/iHj;
    .registers 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lo/iHj;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_48

    if-eqz v0, :cond_11

    .line 16
    monitor-exit p0

    return-object v0

    .line 18
    :cond_11
    :try_start_11
    new-instance v0, Lo/iHj;

    .line 20
    iget-object v2, p0, Lo/iHo;->b:Lo/iGm;

    .line 22
    iget-object v3, p0, Lo/iHo;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    iget-object v1, p0, Lo/iHo;->e:Lo/iFS;

    .line 26
    invoke-virtual {v1}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v4

    .line 32
    iget-object v6, p0, Lo/iHo;->a:Lo/bsS;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v9}, Lo/iHj;-><init>(Lo/iGm;Ljava/util/List;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iHt;Lo/bsS;Lo/mWY;ILo/mWk;)V

    .line 41
    iget-object v1, p0, Lo/iHo;->c:Lo/iHV;

    .line 43
    invoke-virtual {v0, v1}, Lo/iHj;->e(Lo/iHV;)V

    .line 46
    invoke-virtual {v0, p1, p2}, Lo/iHj;->d(J)V

    .line 49
    iget-object v1, p0, Lo/iHo;->f:Landroid/util/LongSparseArray;

    .line 51
    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Lo/iDf;

    if-eqz v1, :cond_3d

    .line 59
    invoke-virtual {v0, v1}, Lo/iHj;->c(Lo/iDf;)V

    .line 66
    :cond_3d
    iget-object v1, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_11 .. :try_end_46} :catchall_48

    .line 75
    monitor-exit p0

    return-object v0

    :catchall_48
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public static final synthetic e(Lo/iHo;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lo/iHo;->i:Z

    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 4

    .line 1
    invoke-static {}, Lo/iHr;->e()Ljava/lang/String;

    .line 4
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 6
    iput-wide p1, p0, Lo/iHo;->j:J

    return-void
.end method

.method public final a(Lo/iCr;)V
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHo;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 3
    iget-wide v1, p0, Lo/iHo;->j:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lo/iHj;

    if-eqz v0, :cond_15

    .line 17
    invoke-virtual {v0}, Lo/iHj;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 22
    :cond_15
    iget-object v0, p0, Lo/iHo;->h:Lo/iDf;

    .line 24
    invoke-virtual {v0}, Lo/iDf;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 30
    const-string v0, "NO_SELECTABLE_LOCATION"

    :cond_1f
    return-object v0
.end method

.method public final b(Ljava/lang/String;ILo/iDg;)Lo/iDc;
    .registers 6

    .line 4
    iget-object v0, p0, Lo/iHo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_11

    .line 14
    invoke-static {}, Lo/iHr;->e()Ljava/lang/String;

    .line 17
    sget-object p1, Lo/mLO;->d:Lo/mLL;

    const/4 p1, 0x0

    return-object p1

    .line 21
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 25
    invoke-direct {p0, v0, v1}, Lo/iHo;->e(J)Lo/iHj;

    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lo/iHj;->b(Ljava/lang/String;ILo/iDg;)Lo/iDc;

    move-result-object p1

    .line 33
    invoke-static {}, Lo/iHr;->e()Ljava/lang/String;

    .line 36
    invoke-static {p2}, Lo/btx;->f(I)Ljava/lang/String;

    .line 39
    sget-object p2, Lo/mLO;->d:Lo/mLL;

    return-object p1
.end method

.method public final c(J)Lo/iCY$m;
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lo/iHj;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_21

    if-nez v0, :cond_12

    .line 16
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 19
    :cond_12
    :try_start_12
    iget-object v1, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, p1, p2}, Lo/iHj;->c(J)Lo/iCY$m;

    move-result-object p1
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_21

    .line 32
    monitor-exit p0

    return-object p1

    :catchall_21
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public final c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V
    .registers 4

    .line 7
    invoke-direct {p0, p1}, Lo/iHo;->a(Lo/btP;)Lo/iHj;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 13
    invoke-virtual {v0, p1, p2}, Lo/iHj;->c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V

    :cond_9
    return-void
.end method

.method public final c(Lo/iDf;J)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 5
    :try_start_1
    iget-object v0, p1, Lo/iDf;->c:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lo/iHo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 39
    :cond_21
    iget-object v0, p0, Lo/iHo;->f:Landroid/util/LongSparseArray;

    .line 41
    invoke-virtual {v0, p2, p3, p1}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Lo/iHj;

    if-eqz v0, :cond_37

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lo/iHj;->c(Lo/iDf;J)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_39

    .line 61
    :cond_37
    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public final d()V
    .registers 3

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 4
    :try_start_3
    iput-wide v0, p0, Lo/iHo;->j:J

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo/iHo;->i:Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_20

    const/4 v0, 0x0

    .line 10
    :try_start_9
    iget-object v1, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 12
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_1c

    .line 15
    :try_start_e
    iput-boolean v0, p0, Lo/iHo;->i:Z

    .line 17
    iget-object v0, p0, Lo/iHo;->f:Landroid/util/LongSparseArray;

    .line 19
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 22
    iget-object v0, p0, Lo/iHo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_20

    .line 27
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v1

    .line 32
    :try_start_1d
    iput-boolean v0, p0, Lo/iHo;->i:Z

    .line 34
    throw v1
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final d(Lo/btP;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Lo/iHo;->a(Lo/btP;)Lo/iHj;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 10
    invoke-virtual {v0, p1}, Lo/iHj;->d(Lo/btP;)V

    :cond_9
    return-void
.end method

.method public final e()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lo/iHo;->k:Landroid/util/LruCache;

    .line 4
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 28
    check-cast v1, Lo/iHj;

    .line 30
    invoke-virtual {v1}, Lo/iHj;->e()V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_23

    goto :goto_11

    .line 36
    :cond_21
    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final e(Lo/iHV;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iHo;->c:Lo/iHV;

    return-void
.end method
