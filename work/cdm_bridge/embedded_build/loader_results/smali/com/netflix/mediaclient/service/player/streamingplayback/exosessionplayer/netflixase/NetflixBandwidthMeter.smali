.class public Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGj;
.implements Lo/iHZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;,
        Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

.field protected b:Lo/iGS;

.field protected c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo/iGN;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field protected e:Lo/iGN;

.field private final f:Lo/iGm;

.field private final g:Lo/bzB$e$b;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/os/Handler;

.field private k:Z

.field private l:Z

.field private m:J

.field private n:J

.field private final o:Lo/iGU;

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;",
            ">;"
        }
    .end annotation
.end field

.field private r:J

.field private s:J


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iGm;Lo/iGU;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->i:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->l:Z

    .line 35
    iput-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->k:Z

    .line 39
    new-instance v1, Lo/bzB$e$b;

    invoke-direct {v1}, Lo/bzB$e$b;-><init>()V

    .line 42
    iput-object v1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->g:Lo/bzB$e$b;

    .line 46
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 49
    iput-object v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->j:Landroid/os/Handler;

    .line 51
    iput-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 53
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 55
    iput-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->f:Lo/iGm;

    .line 57
    invoke-virtual {v1, v2, p3}, Lo/bzB$e$b;->a(Landroid/os/Handler;Lo/bzB$e;)V

    .line 60
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->l()Z

    move-result p2

    .line 69
    const-string p3, "slidingwindow"

    const-string v1, "ewma"

    if-eqz p2, :cond_cb

    .line 1001
    iget-object p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->reportingThroughputEstimator:Ljava/util/List;

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 79
    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_cb

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, 0x2fb5c6

    const/4 v4, 0x2

    .line 103
    const-string v5, "slidingwindow_1s"

    const/4 v6, 0x1

    if-eq v2, v3, :cond_7f

    const v3, 0x6afcaaa3

    if-eq v2, v3, :cond_77

    const v3, 0x6ecbb39e

    if-eq v2, v3, :cond_6f

    goto :goto_87

    .line 107
    :cond_6f
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_87

    move p2, v4

    goto :goto_88

    .line 116
    :cond_77
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_87

    move p2, v6

    goto :goto_88

    .line 125
    :cond_7f
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_87

    move p2, v0

    goto :goto_88

    :cond_87
    :goto_87
    const/4 p2, -0x1

    :goto_88
    if-eqz p2, :cond_af

    if-eq p2, v6, :cond_a2

    if-eq p2, v4, :cond_8f

    goto :goto_4b

    .line 137
    :cond_8f
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 141
    iget-object v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 143
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->O()I

    move-result v2

    .line 149
    new-instance v3, Lo/iGO;

    const-string v4, "DiscontiguousSlidingWindow_Secondary_Reporting"

    invoke-direct {v3, v2, v4, v6}, Lo/iGO;-><init>(ILjava/lang/String;Z)V

    .line 152
    invoke-virtual {p2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 156
    :cond_a2
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 162
    new-instance v2, Lo/iGO;

    const/16 v3, 0x3e8

    invoke-direct {v2, v3, v5, v6}, Lo/iGO;-><init>(ILjava/lang/String;Z)V

    .line 165
    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 169
    :cond_af
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 173
    iget-object v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 175
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->W()I

    move-result v2

    int-to-double v4, v2

    .line 180
    iget-object v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 182
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ac()I

    move-result v6

    .line 189
    new-instance v2, Lo/iGK;

    const-string v7, "DiscontiguousEwma_Primary_Reporting"

    const/4 v8, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lo/iGK;-><init>(DILjava/lang/String;Z)V

    .line 192
    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 196
    :cond_cb
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 2001
    iget-object p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->firstThroughputEstimator:Ljava/lang/String;

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f0

    .line 212
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 216
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 218
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->W()I

    move-result p2

    int-to-double v3, p2

    .line 223
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 225
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ac()I

    move-result v5

    .line 232
    new-instance p2, Lo/iGK;

    const-string v6, "DiscontiguousEwma_Primary"

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lo/iGK;-><init>(DILjava/lang/String;Z)V

    .line 235
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_f0
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 3001
    iget-object p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->secondThroughputEstimator:Ljava/lang/String;

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_113

    .line 253
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13d

    .line 260
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 264
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 266
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->O()I

    move-result p2

    .line 272
    new-instance p3, Lo/iGO;

    const-string v1, "DiscontiguousSlidingWindow_Secondary"

    invoke-direct {p3, p2, v1, v0}, Lo/iGO;-><init>(ILjava/lang/String;Z)V

    .line 275
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13d

    .line 279
    :cond_113
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 281
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->O()I

    move-result p1

    if-lez p1, :cond_123

    .line 287
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 289
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->O()I

    move-result p1

    int-to-double p1, p1

    goto :goto_128

    :cond_123
    const-wide p1, 0x408f400000000000L    # 1000.0

    :goto_128
    move-wide v1, p1

    .line 302
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 306
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 308
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ac()I

    move-result v3

    .line 315
    new-instance p2, Lo/iGK;

    const-string v4, "DiscontiguousEwma_Secondary"

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lo/iGK;-><init>(DILjava/lang/String;Z)V

    .line 318
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_13d
    :goto_13d
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 4001
    iget p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->responseTimeHalfLife:I

    int-to-double p1, p1

    .line 330
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 5001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->responseTimeInitialSamples:I

    .line 336
    new-instance v0, Lo/iGL;

    invoke-direct {v0, p1, p2, p3}, Lo/iGL;-><init>(DI)V

    .line 339
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    .line 341
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 6001
    iget-object p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyBitrateLadderCell:Ljava/util/List;

    .line 347
    invoke-virtual {p0, p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c(Ljava/util/List;)[I

    move-result-object p1

    .line 351
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7001
    iget-object p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyBitrateLadderHd:Ljava/util/List;

    .line 357
    invoke-virtual {p0, p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c(Ljava/util/List;)[I

    move-result-object p2

    .line 361
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8001
    iget-object p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyBitrateLadderUhd:Ljava/util/List;

    .line 367
    invoke-virtual {p0, p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c(Ljava/util/List;)[I

    move-result-object p3

    .line 371
    filled-new-array {p1, p2, p3}, [[I

    move-result-object p1

    .line 377
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 9001
    iget p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyThroughputSlidingWindowInMs:I

    .line 383
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 10001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyThroughputMeasureWindowInMs:I

    .line 389
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 11001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->entropyMinSamples:I

    .line 395
    new-instance v1, Lo/iGS;

    invoke-direct {v1, p2, p3, v0, p1}, Lo/iGS;-><init>(III[[I)V

    .line 398
    iput-object v1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    return-void
.end method

.method private a(IJJ)V
    .registers 16

    if-gez p1, :cond_9

    .line 3
    iget-wide v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->n:J

    cmp-long v0, p4, v0

    if-nez v0, :cond_9

    return-void

    .line 10
    :cond_9
    iput-wide p4, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->n:J

    .line 12
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->g:Lo/bzB$e$b;

    .line 16001
    iget-object v0, v0, Lo/bzB$e$b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16003
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 16007
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 16013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 16018
    move-object v3, v1

    check-cast v3, Lo/bzB$e$b$e;

    .line 16020
    iget-boolean v1, v3, Lo/bzB$e$b$e;->b:Z

    if-nez v1, :cond_13

    .line 16024
    iget-object v1, v3, Lo/bzB$e$b$e;->a:Landroid/os/Handler;

    .line 16031
    new-instance v9, Lo/bzC;

    move-object v2, v9

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lo/bzC;-><init>(Lo/bzB$e$b$e;IJJ)V

    .line 16034
    invoke-virtual {v1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_33
    return-void
.end method

.method private b(J)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->k:Z

    if-nez v0, :cond_24

    .line 5
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 7
    invoke-interface {v0, p0}, Lo/iGU;->startRecordHistory$5a7f64d1(Lo/iGj;)V

    .line 10
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Lo/iGN;

    .line 28
    invoke-interface {v1, p1, p2}, Lo/iGN;->c(J)V

    goto :goto_f

    .line 32
    :cond_1f
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    .line 34
    invoke-virtual {v0, p1, p2}, Lo/iGF;->d(J)V

    :cond_24
    return-void
.end method

.method private e(IJ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->i:Ljava/util/Map;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 14001
    iget-boolean p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->fixActiveRequestHandling:Z

    if-eqz p1, :cond_2e

    .line 40
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    goto :goto_36

    .line 49
    :cond_2e
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    .line 15001
    :goto_36
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 15003
    invoke-interface {p1}, Lo/iGU;->stopRecordHistory()V

    .line 15006
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 15008
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 15012
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 15018
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 15022
    check-cast v0, Lo/iGN;

    .line 15024
    invoke-interface {v0, p2, p3}, Lo/iGN;->d(J)V

    goto :goto_41

    .line 15028
    :cond_51
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    .line 15030
    invoke-virtual {p1, p2, p3}, Lo/iGF;->e(J)V

    :cond_56
    return-void
.end method

.method private e(IJJ)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 18
    move-object v2, v1

    check-cast v2, Lo/iGN;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    .line 23
    invoke-interface/range {v2 .. v7}, Lo/iGN;->b(IJJ)V

    goto :goto_6

    .line 30
    :cond_1a
    iget-object v3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    .line 36
    invoke-virtual/range {v3 .. v8}, Lo/iGF;->b(IJJ)V

    .line 42
    iget-wide v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->s:J

    sub-long/2addr p4, p2

    add-long/2addr p4, v0

    .line 47
    iput-wide p4, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->s:J

    .line 49
    iget-wide p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    int-to-long p4, p1

    add-long/2addr p2, p4

    .line 53
    iput-wide p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    .line 55
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 57
    sget-object p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_NOTHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-ne p1, p2, :cond_73

    .line 61
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 63
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result p1

    if-eqz p1, :cond_48

    .line 69
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_48

    .line 77
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_SOMETHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 79
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 81
    :cond_48
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->s:J

    .line 83
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 85
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->K()I

    move-result p3

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-gtz p1, :cond_62

    .line 94
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    .line 96
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 98
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->J()I

    move-result p3

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_73

    .line 107
    :cond_62
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 109
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 115
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_MINIMUM:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 117
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    goto :goto_73

    .line 120
    :cond_6f
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_ENOUGH:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 122
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 124
    :cond_73
    :goto_73
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 126
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result p1

    if-eqz p1, :cond_9f

    .line 132
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 134
    sget-object p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_SOMETHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-ne p1, p2, :cond_9f

    .line 138
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->s:J

    .line 140
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 142
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->K()I

    move-result p3

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-gtz p1, :cond_9b

    .line 151
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    .line 153
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 155
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->J()I

    move-result p3

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_9f

    .line 164
    :cond_9b
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_MINIMUM:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 166
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 168
    :cond_9f
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 170
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result p1

    if-eqz p1, :cond_cc

    .line 176
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 178
    sget-object p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_MINIMUM:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-ne p1, p2, :cond_cc

    .line 182
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->s:J

    .line 184
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 12001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->probingMeasurementTime:I

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-gtz p1, :cond_c3

    .line 195
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->r:J

    .line 197
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 13001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->probingMeasurementBytes:I

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_cc

    .line 208
    :cond_c3
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_ENOUGH:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 210
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 212
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 214
    invoke-interface {p1, p0}, Lo/iGU;->startRecordHistory$5a7f64d1(Lo/iGj;)V

    :cond_cc
    return-void
.end method


# virtual methods
.method public a()Lo/iGR;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    const-wide/16 v1, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 10
    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public a(Landroid/os/Handler;Lo/bzB$e;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->g:Lo/bzB$e$b;

    .line 3
    invoke-virtual {v0, p1, p2}, Lo/bzB$e$b;->a(Landroid/os/Handler;Lo/bzB$e;)V

    return-void
.end method

.method public a(Lo/btK;Lo/btP;Z)V
    .registers 14

    .line 1
    monitor-enter p0

    if-nez p3, :cond_5

    .line 4
    monitor-exit p0

    return-void

    .line 6
    :cond_5
    :try_start_5
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lo/iGh;->k()Z

    move-result p3

    if-eqz p3, :cond_24

    .line 20
    iget-object p2, p2, Lo/btP;->d:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_ba

    .line 22
    instance-of p3, p2, Lo/iHW;

    if-eqz p3, :cond_24

    .line 26
    :try_start_17
    check-cast p2, Lo/iHW;

    .line 28
    iget-boolean p3, p2, Lo/iHW;->b:Z

    if-eqz p3, :cond_24

    .line 32
    iget p2, p2, Lo/iHW;->h:I
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_ba

    const/4 p3, 0x3

    if-ne p2, p3, :cond_24

    .line 37
    monitor-exit p0

    return-void

    .line 42
    :cond_24
    :try_start_24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 46
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 57
    check-cast p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;

    if-eqz p2, :cond_b8

    .line 61
    iget-wide v0, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    .line 66
    iget-wide v2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 72
    iget p3, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    const-wide/16 v2, 0x0

    if-lez p3, :cond_5b

    .line 78
    iget-wide v6, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->b:J

    cmp-long p3, v6, v2

    if-nez p3, :cond_4f

    .line 85
    iget-wide v6, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    :cond_4f
    add-long/2addr v4, v6

    .line 88
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 92
    iget v5, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    move-object v4, p0

    move-wide v8, v0

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e(IJJ)V

    .line 102
    :cond_5b
    iget p3, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->c:I

    int-to-long v6, p3

    cmp-long p3, v6, v2

    if-lez p3, :cond_b5

    .line 109
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->i:Ljava/util/Map;

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_7a

    .line 121
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->i:Ljava/util/Map;

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 131
    check-cast p3, Ljava/lang/Long;

    .line 136
    :cond_7a
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v2, 0x0

    move-wide v4, v2

    .line 145
    :goto_83
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a1

    .line 151
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 155
    check-cast v8, Lo/iGN;

    .line 157
    invoke-interface {v8, v0, v1}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v8

    cmpl-double v9, v4, v2

    if-nez v9, :cond_9a

    .line 165
    iget-wide v4, v8, Lo/iGR;->c:D

    goto :goto_83

    .line 168
    :cond_9a
    iget-wide v8, v8, Lo/iGR;->c:D

    .line 170
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_83

    .line 175
    :cond_a1
    iget-wide p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    sub-long p2, v0, p2

    long-to-int p2, p2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v2

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    move-object v4, p0

    move v5, p2

    .line 191
    invoke-direct/range {v4 .. v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a(IJJ)V

    .line 194
    :cond_b5
    invoke-direct {p0, p1, v0, v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e(IJ)V
    :try_end_b8
    .catchall {:try_start_24 .. :try_end_b8} :catchall_ba

    .line 197
    :cond_b8
    monitor-exit p0

    return-void

    :catchall_ba
    move-exception p1

    .line 199
    monitor-exit p0

    .line 200
    throw p1
.end method

.method public b()I
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    .line 8
    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public b(Landroidx/media3/datasource/HttpDataSource;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;

    if-eqz v0, :cond_1a

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e(IJ)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 30
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public b(Lo/btK;Lo/btP;Z)V
    .registers 9

    .line 1
    monitor-enter p0

    if-nez p3, :cond_5

    .line 4
    monitor-exit p0

    return-void

    .line 6
    :cond_5
    :try_start_5
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lo/iGh;->k()Z

    move-result p3

    if-eqz p3, :cond_24

    .line 18
    iget-object p2, p2, Lo/btP;->d:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_59

    .line 20
    instance-of p3, p2, Lo/iHW;

    if-eqz p3, :cond_24

    .line 24
    :try_start_17
    check-cast p2, Lo/iHW;

    .line 26
    iget-boolean p3, p2, Lo/iHW;->b:Z

    if-eqz p3, :cond_24

    .line 30
    iget p2, p2, Lo/iHW;->h:I
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_59

    const/4 p3, 0x3

    if-ne p2, p3, :cond_24

    .line 35
    monitor-exit p0

    return-void

    .line 39
    :cond_24
    :try_start_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    .line 43
    new-instance v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;

    .line 45
    invoke-direct {v0, p0, p2, p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;J)V

    .line 48
    iget-wide v1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_37

    .line 56
    iput-wide p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->m:J

    .line 58
    :cond_37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 24001
    iget-object v1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 24003
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->T()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 24009
    iget-object v1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 24011
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 24017
    invoke-direct {p0, p2, p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b(J)V

    .line 65
    :cond_4e
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_24 .. :try_end_57} :catchall_59

    .line 74
    monitor-exit p0

    return-void

    :catchall_59
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method

.method public b(Lo/bzB$e;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->g:Lo/bzB$e$b;

    .line 3
    invoke-virtual {v0, p1}, Lo/bzB$e$b;->c(Lo/bzB$e;)V

    return-void
.end method

.method public synthetic c()Lo/bud;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->g()Lo/iHZ;

    move-result-object v0

    return-object v0
.end method

.method public c(I)[D
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    .line 4
    invoke-virtual {v0}, Lo/iGS;->e()V

    .line 7
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b:Lo/iGS;

    .line 9
    invoke-virtual {v0, p1}, Lo/iGS;->c(I)[D

    move-result-object p1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 13
    monitor-exit p0

    return-object p1

    :catchall_e
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public c(Ljava/util/List;)[I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 9
    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_1c

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 24
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    return-object v1
.end method

.method public d()I
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    const-wide/16 v1, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v0

    .line 10
    iget-wide v1, v0, Lo/iGR;->c:D

    .line 12
    iget-object v3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 18001
    iget-wide v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->responseTimeMultiplier:D

    .line 18
    iget-wide v5, v0, Lo/iGR;->a:D

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_1a

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    double-to-int v0, v3

    .line 27
    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public d(Landroidx/media3/datasource/HttpDataSource;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/HttpDataSource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lo/btK;Lo/btP;Z)V
    .registers 6

    .line 1
    monitor-enter p0

    if-nez p3, :cond_5

    .line 4
    monitor-exit p0

    return-void

    .line 6
    :cond_5
    :try_start_5
    iget-object p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lo/iGh;->k()Z

    move-result p3

    if-eqz p3, :cond_24

    .line 18
    iget-object p2, p2, Lo/btP;->d:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_6a

    .line 20
    instance-of p3, p2, Lo/iHW;

    if-eqz p3, :cond_24

    .line 24
    :try_start_17
    check-cast p2, Lo/iHW;

    .line 26
    iget-boolean p3, p2, Lo/iHW;->b:Z

    if-eqz p3, :cond_24

    .line 30
    iget p2, p2, Lo/iHW;->h:I
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_6a

    const/4 p3, 0x3

    if-ne p2, p3, :cond_24

    .line 35
    monitor-exit p0

    return-void

    .line 39
    :cond_24
    :try_start_24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 43
    iget-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 53
    check-cast p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;

    if-eqz p2, :cond_68

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 61
    iput-wide v0, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    .line 63
    iget-wide v0, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->f:J

    .line 69
    iget-wide p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    .line 25001
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 25003
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->u()Z

    move-result v0

    if-nez v0, :cond_68

    .line 25009
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 25011
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->T()Z

    move-result v0

    if-nez v0, :cond_5b

    .line 25017
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 25019
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 25025
    invoke-direct {p0, p2, p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b(J)V

    .line 25028
    :cond_5b
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 25038
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_68
    .catchall {:try_start_24 .. :try_end_68} :catchall_6a

    .line 74
    :cond_68
    monitor-exit p0

    return-void

    :catchall_6a
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method

.method public d(Lo/btK;Lo/btP;ZI)V
    .registers 22

    move-object/from16 v7, p0

    .line 1
    monitor-enter p0

    if-nez p3, :cond_7

    .line 4
    monitor-exit p0

    return-void

    .line 6
    :cond_7
    :try_start_7
    iget-object v0, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lo/iGh;->k()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, p2

    .line 18
    iget-object v0, v0, Lo/btP;->d:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_28

    .line 20
    instance-of v1, v0, Lo/iHW;

    if-eqz v1, :cond_2b

    .line 24
    :try_start_1b
    check-cast v0, Lo/iHW;

    .line 26
    iget-boolean v1, v0, Lo/iHW;->b:Z

    if-eqz v1, :cond_2b

    .line 30
    iget v0, v0, Lo/iHW;->h:I
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_28

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    .line 35
    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    goto/16 :goto_cd

    .line 42
    :cond_2b
    :try_start_2b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 46
    iget-object v1, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->p:Ljava/util/Map;

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 56
    move-object v8, v1

    check-cast v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;

    if-eqz v8, :cond_cb

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 64
    iget v1, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->c:I

    if-nez v1, :cond_94

    .line 68
    iget-wide v1, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->e:J

    .line 70
    iget-wide v3, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->f:J

    sub-long v3, v9, v3

    long-to-int v12, v3

    .line 19001
    iget-object v11, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    .line 19008
    invoke-interface/range {v11 .. v16}, Lo/iGN;->b(IJJ)V

    .line 19011
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    const-wide/16 v4, 0x0

    .line 19015
    invoke-interface {v3, v4, v5}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v3

    .line 19019
    iget-wide v11, v3, Lo/iGR;->c:D

    .line 19021
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e:Lo/iGN;

    .line 19023
    invoke-interface {v3, v4, v5}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v3

    .line 19027
    iget-wide v3, v3, Lo/iGR;->a:D

    .line 20001
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 20003
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->u()Z

    move-result v3

    if-eqz v3, :cond_90

    .line 20009
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 20011
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->T()Z

    move-result v3

    if-nez v3, :cond_83

    .line 20017
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 20019
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_83

    .line 20025
    invoke-direct {v7, v9, v10}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->b(J)V

    .line 20028
    :cond_83
    iget-object v3, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->h:Ljava/util/Map;

    .line 20038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_90
    iput-wide v9, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->b:J

    move-wide v3, v1

    goto :goto_97

    .line 85
    :cond_94
    iget-wide v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->b:J

    move-wide v3, v0

    .line 88
    :goto_97
    iget v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    add-int v0, v0, p4

    .line 91
    iput v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    .line 93
    iget v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->c:I

    add-int v0, v0, p4

    .line 96
    iput v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->c:I

    .line 100
    iget-object v0, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 21001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->minThroughputEstimationIntervalMs:I

    int-to-long v0, v0

    sub-long v5, v9, v3

    cmp-long v0, v5, v0

    if-ltz v0, :cond_c9

    .line 111
    iget-object v0, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 22001
    iget-boolean v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ignoreShortResponses:Z

    if-eqz v0, :cond_bc

    .line 119
    iget v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    .line 121
    iget-object v1, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 23001
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->shortResponseBytes:I

    if-lt v0, v1, :cond_c4

    .line 132
    :cond_bc
    iget v2, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    move-object/from16 v1, p0

    move-wide v5, v9

    .line 135
    invoke-direct/range {v1 .. v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->e(IJJ)V

    .line 138
    :cond_c4
    iput-wide v9, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->b:J

    const/4 v0, 0x0

    .line 141
    iput v0, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->i:I

    .line 151
    :cond_c9
    iput-wide v9, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$a;->a:J
    :try_end_cb
    .catchall {:try_start_2b .. :try_end_cb} :catchall_28

    .line 155
    :cond_cb
    monitor-exit p0

    return-void

    .line 157
    :goto_cd
    monitor-exit p0

    .line 158
    throw v0
.end method

.method public e()J
    .registers 16

    .line 3
    monitor-enter p0

    .line 4
    :try_start_1
    iget-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->l:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_4b

    .line 8
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-nez v0, :cond_4b

    .line 17001
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_NOTHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 17003
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 17005
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 17007
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result v0

    if-nez v0, :cond_48

    .line 17013
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 17015
    invoke-interface {v0}, Lo/iGW;->getHistoryEstimate()Lo/iGR;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 17021
    iget-object v3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 17023
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    .line 17028
    :cond_26
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 17034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 17038
    check-cast v5, Lo/iGN;

    .line 17040
    invoke-interface {v5, v0}, Lo/iGN;->d(Lo/iGR;)Z

    if-gez v4, :cond_26

    .line 17047
    invoke-interface {v5, v1, v2}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v4

    .line 17051
    iget-wide v4, v4, Lo/iGR;->c:D

    double-to-int v4, v4

    goto :goto_26

    .line 17055
    :cond_3f
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_ENOUGH:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 17057
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 17059
    :cond_43
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 17061
    invoke-interface {v0, p0}, Lo/iGU;->startRecordHistory$5a7f64d1(Lo/iGj;)V

    :cond_48
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->l:Z

    .line 22
    :cond_4b
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 24
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Y()Z

    move-result v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_7b

    .line 39
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 41
    sget-object v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_NOTHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-eq v0, v7, :cond_64

    .line 45
    sget-object v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_SOMETHING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-ne v0, v7, :cond_7b

    .line 49
    :cond_64
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 51
    invoke-interface {v0}, Lo/iGW;->getHistoryEstimate()Lo/iGR;

    move-result-object v0

    if-eqz v0, :cond_79

    .line 57
    iget-wide v7, v0, Lo/iGR;->c:D

    cmpl-double v0, v7, v5

    if-lez v0, :cond_79

    mul-double/2addr v7, v3

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v0
    :try_end_77
    .catchall {:try_start_1 .. :try_end_77} :catchall_f5

    .line 68
    monitor-exit p0

    return-wide v0

    .line 70
    :cond_79
    monitor-exit p0

    return-wide v1

    .line 72
    :cond_7b
    :try_start_7b
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    .line 74
    sget-object v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_ENOUGH:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;

    if-eq v0, v7, :cond_87

    .line 78
    sget-object v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;->HAVE_MINIMUM:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter$NetworkConfidenceState;
    :try_end_83
    .catchall {:try_start_7b .. :try_end_83} :catchall_f5

    if-eq v0, v7, :cond_87

    .line 83
    monitor-exit p0

    return-wide v1

    .line 85
    :cond_87
    :try_start_87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 89
    iget-object v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->c:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v7, v5

    .line 96
    :cond_92
    :goto_92
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e6

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 106
    check-cast v9, Lo/iGN;

    .line 108
    invoke-interface {v9, v0, v1}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v10

    .line 112
    iget-wide v11, v10, Lo/iGR;->c:D

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_92

    .line 120
    invoke-interface {v9}, Lo/iGN;->b()Z

    move-result v11
    :try_end_ae
    .catchall {:try_start_87 .. :try_end_ae} :catchall_f5

    if-nez v11, :cond_bd

    .line 128
    iget-wide v11, v10, Lo/iGR;->c:D

    cmpl-double v13, v7, v5

    if-eqz v13, :cond_bb

    .line 134
    :try_start_b6
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_bd

    :cond_bb
    move-wide v13, v11

    goto :goto_be

    :cond_bd
    :goto_bd
    move-wide v13, v7

    .line 138
    :goto_be
    iget-object v7, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 140
    invoke-virtual {v7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->l()Z

    move-result v7

    if-eqz v7, :cond_e4

    .line 146
    iget-object v7, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->f:Lo/iGm;

    if-eqz v7, :cond_e4

    .line 150
    invoke-virtual {v7}, Lo/iGm;->e()Lo/iCY$b;

    move-result-object v7

    if-eqz v7, :cond_e4

    .line 156
    iget-object v7, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->f:Lo/iGm;

    .line 158
    invoke-virtual {v7}, Lo/iGm;->e()Lo/iCY$b;

    move-result-object v7

    .line 162
    invoke-interface {v9}, Lo/iGN;->e()Ljava/lang/String;

    move-result-object v12

    .line 166
    iget-wide v8, v10, Lo/iGR;->c:D

    .line 168
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    move-wide v10, v0

    .line 175
    invoke-interface/range {v7 .. v12}, Lo/iCY$b;->b(JJLjava/lang/String;)V

    :cond_e4
    move-wide v7, v13

    goto :goto_92

    :cond_e6
    mul-double/2addr v7, v3

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const/4 v1, -0x1

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-wide v4, v6

    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->a(IJJ)V
    :try_end_f3
    .catchall {:try_start_b6 .. :try_end_f3} :catchall_f5

    .line 190
    monitor-exit p0

    return-wide v6

    :catchall_f5
    move-exception v0

    .line 192
    monitor-exit p0

    .line 193
    throw v0
.end method

.method public g()Lo/iHZ;
    .registers 1

    return-object p0
.end method

.method public i()V
    .registers 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->k:Z

    .line 4
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;->o:Lo/iGU;

    .line 6
    invoke-interface {v0}, Lo/iGU;->stopRecordHistory()V

    return-void
.end method

.method public j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
