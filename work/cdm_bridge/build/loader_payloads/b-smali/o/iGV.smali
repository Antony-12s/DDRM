.class public Lo/iGV;
.super Lo/iGY;
.source ""

# interfaces
.implements Lo/iGW;


# static fields
.field private static final o:Ljava/lang/Object;


# instance fields
.field private final l:Z

.field private final m:Ljava/lang/String;

.field private n:Lo/iGP;

.field private p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lo/iCX;

.field private r:Lo/iGo;

.field private final s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private t:Lo/iCZ;

.field private final u:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private w:Lo/iGN;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo/iGV;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V
    .registers 7

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lo/iGY;-><init>(Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V

    .line 6
    const-string v0, "ASE-LocationHistory"

    iput-object v0, p0, Lo/iGV;->m:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lo/iGV;->u:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 10
    iput-object p2, p0, Lo/iGV;->q:Lo/iCX;

    .line 12
    invoke-interface {p2}, Lo/iCX;->b$424c2ff5()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/iGo;

    .line 16
    iput-object p1, p0, Lo/iGV;->r:Lo/iGo;

    .line 18
    iput-object p3, p0, Lo/iGV;->t:Lo/iCZ;

    .line 20
    iput-object p4, p0, Lo/iGV;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 22
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->p()I

    move-result p1

    int-to-double p1, p1

    .line 27
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->s()Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x7731e029

    if-eq v0, v1, :cond_4a

    const v1, 0x39af6ca3

    if-ne v0, v1, :cond_4f

    .line 48
    const-string v0, "PercentileEstimator"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4f

    .line 56
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->F()I

    move-result p1

    .line 60
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->D()I

    move-result p2

    .line 64
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->t()I

    move-result p3

    .line 68
    new-instance v0, Lo/iGT;

    invoke-direct {v0, p1, p2, p3}, Lo/iGT;-><init>(III)V

    .line 71
    iput-object v0, p0, Lo/iGV;->w:Lo/iGN;

    goto :goto_59

    .line 76
    :cond_4a
    const-string v0, "DiscreteEwmav"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4f
    double-to-int p3, p1

    .line 83
    div-int/lit8 p3, p3, 0x4

    .line 85
    new-instance v0, Lo/iGL;

    invoke-direct {v0, p1, p2, p3}, Lo/iGL;-><init>(DI)V

    .line 88
    iput-object v0, p0, Lo/iGV;->w:Lo/iGN;

    .line 92
    :goto_59
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->F()I

    move-result p1

    .line 96
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->D()I

    move-result p2

    .line 100
    new-instance p3, Lo/iGP;

    invoke-direct {p3, p1, p2}, Lo/iGP;-><init>(II)V

    .line 103
    iput-object p3, p0, Lo/iGV;->n:Lo/iGP;

    .line 105
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->n()Z

    move-result p1

    .line 109
    iput-boolean p1, p0, Lo/iGV;->l:Z

    .line 1001
    iget-object p2, p0, Lo/iGV;->r:Lo/iGo;

    if-eqz p2, :cond_79

    .line 1005
    iget-object p2, p2, Lo/iGo;->c:Ljava/util/Map;

    if-eqz p2, :cond_79

    .line 1009
    invoke-direct {p0, p2}, Lo/iGV;->e(Ljava/util/Map;)Ljava/util/Map;

    :cond_79
    if-eqz p1, :cond_82

    .line 118
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 121
    iput-object p1, p0, Lo/iGV;->p:Ljava/util/HashMap;

    :cond_82
    return-void
.end method

.method private static c(Ljava/util/Map;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/Map;

    .line 33
    const-string v5, "t"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 37
    invoke-static {v5}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_b

    cmpl-double v7, v5, v1

    if-lez v7, :cond_b

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    move-object v0, v4

    move-wide v1, v5

    goto :goto_b

    :cond_3a
    return-object v0
.end method

.method private e(Ljava/util/Map;)Ljava/util/Map;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;>;"
        }
    .end annotation

    if-eqz p1, :cond_ce

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 15
    sget-object v1, Lo/iGV;->o:Ljava/lang/Object;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 22
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map;

    .line 46
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 54
    :cond_33
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b8

    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 76
    check-cast v5, Ljava/util/Map;

    .line 78
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 86
    :cond_53
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a7

    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 104
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/Map;

    .line 113
    const-string v7, "t"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 117
    invoke-static {v6}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v6

    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 2003
    const-string v9, "MOBILE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    .line 2007
    iget-object v9, p0, Lo/iGV;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    if-eqz v8, :cond_88

    .line 3001
    iget v8, v9, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->historyExpirationTimeCellular:I

    goto :goto_8c

    .line 2017
    :cond_88
    invoke-virtual {v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->r()I

    move-result v8

    :goto_8c
    int-to-double v8, v8

    .line 2022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 2026
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_53

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v12

    sub-double/2addr v10, v8

    cmpg-double v6, v6, v10

    if-gez v6, :cond_53

    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_53

    .line 140
    :cond_a7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 144
    check-cast v4, Ljava/util/Map;

    .line 146
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_33

    .line 156
    :cond_b8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 160
    check-cast v2, Ljava/util/Map;

    .line 162
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_c7
    .catchall {:try_start_f .. :try_end_c7} :catchall_cb

    goto/16 :goto_13

    .line 173
    :cond_c9
    monitor-exit v1

    return-object p1

    :catchall_cb
    move-exception p1

    .line 175
    monitor-exit v1

    .line 176
    throw p1

    :cond_ce
    return-object p1
.end method

.method private g()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x32

    const/16 v1, 0x4b

    const/16 v2, 0x19

    .line 7
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 11
    iget-object v1, p0, Lo/iGV;->n:Lo/iGP;

    .line 13
    invoke-virtual {v1, v0}, Lo/iGP;->d([I)[I

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 25
    aget v2, v0, v2

    .line 34
    const-string v3, "p25"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 38
    aget v2, v0, v2

    .line 47
    const-string v3, "p50"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 51
    aget v0, v0, v2

    .line 60
    const-string v2, "p75"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3c
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo/iGV;->l:Z

    if-eqz v0, :cond_9

    .line 5
    iget-object v0, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_9
    const/4 v0, 0x0

    .line 11
    :try_start_a
    invoke-virtual {p0}, Lo/iGY;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    return-object v0

    .line 18
    :cond_11
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    .line 24
    sget-object v2, Lo/iGV;->o:Ljava/lang/Object;

    .line 26
    monitor-enter v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1a} :catch_118

    .line 27
    :try_start_1a
    iget-object v3, p0, Lo/iGV;->r:Lo/iGo;

    .line 29
    iget-object v3, v3, Lo/iGo;->c:Ljava/util/Map;

    .line 31
    invoke-direct {p0, v3}, Lo/iGV;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_115

    .line 35
    monitor-exit v2

    if-eqz v3, :cond_114

    .line 38
    :try_start_25
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_114

    .line 44
    monitor-enter v2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_118

    .line 45
    :try_start_2c
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_104

    .line 53
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_104

    .line 59
    iget-boolean v4, p0, Lo/iGV;->l:Z

    if-eqz v4, :cond_45

    .line 63
    iget-object v4, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 68
    const-string v5, "net"

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_45
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map;
    :try_end_4f
    .catchall {:try_start_2c .. :try_end_4f} :catchall_111

    .line 85
    iget-boolean v4, p0, Lo/iGV;->l:Z

    if-eqz v1, :cond_af

    if-eqz v4, :cond_60

    .line 91
    :try_start_55
    iget-object v3, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 96
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v4

    .line 100
    const-string v5, "oca"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_60
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_77

    .line 118
    const-string v4, "t"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 122
    invoke-static {v4}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v4

    goto :goto_79

    :cond_77
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 129
    :goto_79
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6
    :try_end_7d
    .catchall {:try_start_55 .. :try_end_7d} :catchall_111

    .line 133
    iget-boolean v7, p0, Lo/iGV;->l:Z

    if-nez v6, :cond_9d

    if-eqz v7, :cond_8e

    .line 139
    :try_start_83
    iget-object v1, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 144
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v6

    .line 148
    const-string v7, "ip"

    invoke-virtual {v1, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :cond_8e
    new-instance v1, Ljava/util/Date;

    double-to-long v4, v4

    .line 154
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 160
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    .line 163
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-object v0, v3

    goto/16 :goto_10f

    :cond_9d
    if-eqz v7, :cond_aa

    .line 172
    iget-object v3, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 176
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v4

    .line 180
    const-string v5, "-ip"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_aa
    invoke-static {v1}, Lo/iGV;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_10f

    :cond_af
    if-eqz v4, :cond_bc

    .line 190
    iget-object v1, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 194
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v4

    .line 198
    const-string v5, "-oca"

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4003
    :cond_bc
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4006
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 4010
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 4014
    :cond_c9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ff

    .line 4020
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 4024
    check-cast v4, Ljava/util/Map$Entry;

    .line 4026
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 4030
    check-cast v4, Ljava/util/Map;

    .line 4032
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    .line 4036
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 4040
    :goto_e3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c9

    .line 4046
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 4050
    check-cast v5, Ljava/util/Map$Entry;

    .line 4052
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 4056
    check-cast v6, Ljava/lang/String;

    .line 4058
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 4062
    check-cast v5, Ljava/util/Map;

    .line 4064
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e3

    .line 205
    :cond_ff
    invoke-static {v1}, Lo/iGV;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_10f

    .line 210
    :cond_104
    iget-boolean v3, p0, Lo/iGV;->l:Z

    if-eqz v3, :cond_10f

    .line 214
    iget-object v3, p0, Lo/iGV;->p:Ljava/util/HashMap;

    .line 218
    const-string v4, "-net"

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10f
    .catchall {:try_start_83 .. :try_end_10f} :catchall_111

    .line 222
    :cond_10f
    :goto_10f
    monitor-exit v2

    return-object v0

    :catchall_111
    move-exception v1

    .line 224
    monitor-exit v2

    .line 225
    :try_start_113
    throw v1
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_114} :catch_118

    :cond_114
    return-object v0

    :catchall_115
    move-exception v1

    .line 230
    monitor-exit v2

    .line 231
    :try_start_117
    throw v1
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_118} :catch_118

    .line 235
    :catch_118
    iget-object v1, p0, Lo/iGV;->r:Lo/iGo;

    .line 237
    iget-object v1, v1, Lo/iGo;->c:Ljava/util/Map;

    .line 239
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-object v0
.end method

.method public a(J)V
    .registers 9

    long-to-int p1, p1

    .line 2
    div-int/lit16 p1, p1, 0x3e8

    .line 4
    iget-object v0, p0, Lo/iGV;->w:Lo/iGN;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move v1, p1

    .line 10
    invoke-interface/range {v0 .. v5}, Lo/iGN;->b(IJJ)V

    .line 13
    iget-object p2, p0, Lo/iGV;->n:Lo/iGP;

    .line 15
    invoke-virtual {p2, p1}, Lo/iGP;->d(I)V

    .line 18
    iget-object p1, p0, Lo/iGV;->w:Lo/iGN;

    const-wide/16 v0, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object p1

    .line 26
    iget-wide p1, p1, Lo/iGR;->c:D

    .line 28
    invoke-virtual {p0}, Lo/iGV;->b()V

    return-void
.end method

.method public b()V
    .registers 6

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 17
    const-string v3, "t"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lo/iGV;->w:Lo/iGN;

    .line 25
    invoke-interface {v1}, Lo/iGN;->d()Ljava/util/Map;

    move-result-object v1

    .line 29
    const-string v2, "tp"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-direct {p0}, Lo/iGV;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 41
    invoke-direct {p0}, Lo/iGV;->g()Ljava/util/Map;

    move-result-object v1

    .line 45
    const-string v2, "iqr"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_2c
    invoke-virtual {p0}, Lo/iGY;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    return-void

    .line 55
    :cond_33
    sget-object v2, Lo/iGV;->o:Ljava/lang/Object;

    .line 57
    monitor-enter v2

    .line 58
    :try_start_36
    iget-object v3, p0, Lo/iGV;->r:Lo/iGo;

    .line 60
    iget-object v3, v3, Lo/iGo;->c:Ljava/util/Map;

    .line 62
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_4a

    .line 70
    new-instance v4, Ljava/util/HashMap;

    .line 72
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 75
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_4a
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_68

    .line 93
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_68

    .line 99
    new-instance v1, Ljava/util/HashMap;

    .line 101
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v3

    .line 108
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    if-eqz v1, :cond_71

    .line 113
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v3

    .line 117
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_71
    .catchall {:try_start_36 .. :try_end_71} :catchall_7e

    .line 120
    :cond_71
    monitor-exit v2

    .line 121
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    .line 124
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    .line 130
    const-string v1, "t"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_7e
    move-exception v0

    .line 134
    monitor-exit v2

    .line 135
    throw v0
.end method

.method public getHistoryEstimate()Lo/iGR;
    .registers 14
    .annotation runtime Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo/iGV;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d4

    .line 10
    const-string v1, "tp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Map;

    .line 19
    const-string v3, "iqr"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_84

    .line 30
    const-string v4, "p25"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 34
    invoke-static {v4}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    const/4 v7, -0x1

    if-nez v6, :cond_32

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_33

    :cond_32
    move v4, v7

    .line 58
    :goto_33
    const-string v5, "p50"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 62
    invoke-static {v5}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_4c

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_4d

    :cond_4c
    move v5, v7

    .line 85
    :goto_4d
    const-string v6, "p75"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 89
    invoke-static {v3}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v8

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_65

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_65
    if-lez v7, :cond_71

    if-lez v5, :cond_71

    if-lez v4, :cond_71

    sub-int v3, v7, v4

    int-to-double v8, v3

    int-to-double v10, v5

    div-double/2addr v8, v10

    goto :goto_73

    :cond_71
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 121
    :goto_73
    iget-object v3, p0, Lo/iGY;->i:Lo/iHc;

    .line 123
    invoke-virtual {v3, v4}, Lo/iHc;->b(I)Lo/iHc;

    move-result-object v3

    .line 127
    invoke-virtual {v3, v5}, Lo/iHc;->a(I)Lo/iHc;

    move-result-object v3

    .line 131
    invoke-virtual {v3, v7}, Lo/iHc;->g(I)Lo/iHc;

    move-result-object v3

    .line 135
    invoke-virtual {v3, v8, v9}, Lo/iHc;->a(D)Lo/iHc;

    :cond_84
    if-eqz v2, :cond_d4

    .line 143
    const-string v3, "t"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 147
    invoke-static {v3}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_ac

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    .line 172
    div-long/2addr v5, v3

    long-to-int v3, v5

    .line 174
    iget-object v4, p0, Lo/iGY;->i:Lo/iHc;

    .line 176
    invoke-virtual {v4, v3}, Lo/iHc;->e(I)Lo/iHc;

    .line 179
    :cond_ac
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lo/iGy;->d(Ljava/lang/Object;)D

    .line 188
    const-string v0, "a"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lo/iGy;->d(Ljava/lang/Object;)D

    move-result-wide v2

    .line 196
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d4

    .line 202
    iget-object v0, p0, Lo/iGY;->i:Lo/iHc;

    double-to-int v1, v2

    int-to-float v1, v1

    .line 206
    invoke-virtual {v0, v1}, Lo/iHc;->c(F)Lo/iHc;

    .line 214
    new-instance v0, Lo/iGR;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lo/iGR;-><init>(DDI)V

    return-object v0

    .line 225
    :cond_d4
    new-instance v0, Lo/iGR;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lo/iGR;-><init>(DDI)V

    return-object v0
.end method

.method public getMatchedCriteria()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iGV;->p:Ljava/util/HashMap;

    return-object v0
.end method

.method public getThroughputHistoryFeatures()Lo/iGZ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGY;->i:Lo/iHc;

    .line 3
    invoke-virtual {v0}, Lo/iHc;->b()Lo/iGZ;

    move-result-object v0

    return-object v0
.end method

.method public setPlayableId(J)V
    .registers 3

    return-void
.end method
