.class public Lo/iHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor;


# instance fields
.field private final e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iHA;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    return-void
.end method

.method public static d(JILo/iGJ;)I
    .registers 6

    int-to-double v0, p2

    .line 2
    invoke-virtual {p3, v0, v1}, Lo/iGJ;->a(D)D

    move-result-wide p2

    long-to-double p0, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    sub-double p2, v0, p2

    div-double/2addr p2, v0

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0
.end method


# virtual methods
.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJ)I
    .registers 9

    .line 1
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Audio:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    if-ne p1, v0, :cond_14

    long-to-int p1, p2

    .line 6
    iget-object p2, p0, Lo/iHA;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 1001
    iget-object p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->bandwidthMarginAudioSigmoid:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;

    .line 12
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;->toSigmodData$424c2b7a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/iGJ;

    .line 16
    invoke-static {p6, p7, p1, p2}, Lo/iHA;->d(JILo/iGJ;)I

    move-result p1

    return p1

    :cond_14
    long-to-int p1, p2

    const-wide/16 p2, 0x3e8

    .line 2003
    div-long/2addr p4, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-lez p2, :cond_2b

    const/4 p2, 0x1

    shl-long p2, p4, p2

    cmp-long p2, p6, p2

    if-gez p2, :cond_29

    const-wide/16 p2, 0x2

    .line 2018
    div-long/2addr p6, p2

    goto :goto_38

    :cond_29
    sub-long/2addr p6, p4

    goto :goto_38

    .line 2022
    :cond_2b
    iget-object p2, p0, Lo/iHA;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 3001
    iget p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->throughputPercentForAudio:I

    int-to-double p2, p2

    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    sub-double p2, p4, p2

    div-double/2addr p2, p4

    long-to-double p4, p6

    mul-double/2addr p4, p2

    double-to-long p6, p4

    .line 2037
    :goto_38
    iget-object p2, p0, Lo/iHA;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 4001
    iget-object p2, p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->bandwidthMarginSigmoid:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;

    .line 2043
    invoke-virtual {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;->toSigmodData$424c2b7a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/iGJ;

    .line 2047
    invoke-static {p6, p7, p1, p2}, Lo/iHA;->d(JILo/iGJ;)I

    move-result p1

    return p1
.end method
