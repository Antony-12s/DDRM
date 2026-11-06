.class public final Lo/iHH;
.super Lo/iHK;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHH$d;,
        Lo/iHH$a;
    }
.end annotation


# static fields
.field public static final a:Lo/iHH$d;


# instance fields
.field private final i:Lo/iDa;

.field private j:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private m:I

.field private final n:Lo/iGh;

.field private o:Lo/iHC;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHH$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHH$d;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHH;->a:Lo/iHH$d;

    return-void
.end method

.method public constructor <init>(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V
    .registers 6

    .line 7
    invoke-direct {p0, p1, p2, p3, p5}, Lo/iHK;-><init>(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;)V

    .line 10
    iput-object p2, p0, Lo/iHH;->i:Lo/iDa;

    .line 12
    invoke-virtual {p1}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p1

    .line 20
    iput-object p1, p0, Lo/iHH;->n:Lo/iGh;

    .line 22
    iput-object p4, p0, Lo/iHH;->j:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 1001
    iget-object p2, p1, Lo/iGh;->f:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/NetflixLiveThroughputPredictors;

    .line 28
    sget-object p3, Lo/iHH$a;->c:[I

    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 34
    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_36

    const/4 p3, 0x2

    if-eq p2, p3, :cond_30

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2a

    .line 47
    new-instance p2, Lo/iHB;

    invoke-direct {p2, p1}, Lo/iHB;-><init>(Lo/iGh;)V

    goto :goto_3b

    .line 53
    :cond_2a
    new-instance p2, Lo/iHz;

    invoke-direct {p2, p1}, Lo/iHz;-><init>(Lo/iGh;)V

    goto :goto_3b

    .line 59
    :cond_30
    new-instance p2, Lo/iHy;

    invoke-direct {p2, p1}, Lo/iHy;-><init>(Lo/iGh;)V

    goto :goto_3b

    .line 65
    :cond_36
    new-instance p2, Lo/iHB;

    invoke-direct {p2, p1}, Lo/iHB;-><init>(Lo/iGh;)V

    .line 68
    :goto_3b
    iput-object p2, p0, Lo/iHH;->o:Lo/iHC;

    return-void
.end method

.method private static c(Lo/iCT;)J
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iCT;->d:J

    .line 6
    iget-wide v2, p0, Lo/iCT;->c:J

    const-wide/16 v4, 0x1f40

    mul-long/2addr v0, v4

    .line 8
    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;IJD)Z
    .registers 16

    .line 1
    invoke-direct {p0, p1}, Lo/iHH;->e(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo/iGh;->g()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 17
    iget-object v0, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 19
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->o()Lo/iGR;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 28
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v1

    .line 4001
    iget-wide v1, v1, Lo/iGh;->c:D

    .line 5001
    iget-wide v3, v0, Lo/iGR;->c:D

    .line 5003
    iget-object v5, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 5005
    invoke-interface {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->m()Ljava/util/List;

    move-result-object v5

    .line 5012
    invoke-static {v5}, Lo/mTE;->h(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    .line 5016
    check-cast v5, Lo/iCT;

    if-eqz v5, :cond_31

    .line 5020
    iget-wide v5, v5, Lo/iCT;->c:J

    goto :goto_34

    :cond_31
    const-wide/32 v5, 0x1e8480

    .line 5026
    :goto_34
    invoke-static {v5, v6}, Lo/btx;->e(J)J

    move-result-wide v5

    cmp-long v7, p3, v5

    if-lez v7, :cond_3d

    move-wide p3, v5

    :cond_3d
    long-to-double p3, p3

    .line 5037
    iget-wide v7, v0, Lo/iGR;->a:D

    .line 5039
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    sub-double/2addr p3, v3

    mul-double/2addr v7, v1

    sub-double/2addr p3, v7

    const-wide/16 v0, 0x0

    cmpg-double v2, p3, v0

    if-gez v2, :cond_4e

    move-wide p3, v0

    :cond_4e
    long-to-double v0, v5

    div-double/2addr p3, v0

    int-to-double v0, p2

    mul-double/2addr v0, p3

    double-to-int p3, v0

    goto :goto_55

    :cond_54
    move p3, p2

    .line 48
    :goto_55
    iget-object p4, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 50
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p4

    .line 54
    invoke-virtual {p4}, Lo/iGh;->g()Z

    move-result p4

    if-eqz p4, :cond_65

    if-gtz p3, :cond_64

    goto :goto_65

    :cond_64
    move p2, p3

    :cond_65
    :goto_65
    int-to-double p3, p1

    int-to-double v0, p2

    mul-double/2addr p5, p3

    cmpl-double p2, v0, p5

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ltz p2, :cond_70

    move p2, p3

    goto :goto_71

    :cond_70
    move p2, p4

    :goto_71
    int-to-long p5, p1

    const-wide/16 v0, 0x8

    .line 80
    div-long/2addr p5, v0

    .line 81
    iget-object p1, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 83
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lo/iGh;->p()I

    move-result p1

    int-to-long v0, p1

    mul-long/2addr p5, v0

    long-to-double p5, p5

    .line 94
    iget-object p1, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 96
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lo/iGh;->d()D

    move-result-wide v0

    .line 105
    iget-object p1, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 107
    invoke-interface {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->c()I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v0, p5

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_9a

    move p1, p3

    goto :goto_9b

    :cond_9a
    move p1, p4

    .line 119
    :goto_9b
    sget-object p5, Lo/iHH;->a:Lo/iHH$d;

    .line 121
    invoke-virtual {p5}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    if-eqz p2, :cond_a5

    if-eqz p1, :cond_a5

    return p3

    :cond_a5
    return p4
.end method

.method private final d(IIJ)I
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iHK;->c:J

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_1f

    cmp-long v2, v0, p3

    if-gez v2, :cond_1f

    if-ltz p1, :cond_1f

    if-ge p1, p2, :cond_1f

    .line 17
    iget-object v2, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 19
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v2

    .line 2001
    iget v2, v2, Lo/iGh;->j:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p3, v0, p3

    if-lez p3, :cond_1f

    return p2

    :cond_1f
    return p1
.end method

.method private final e(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)I
    .registers 14

    .line 1
    iget-object v0, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 3
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->m()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lo/mTE;->h(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Lo/iCT;

    if-eqz v0, :cond_13

    .line 18
    invoke-virtual {v0}, Lo/iCT;->b()J

    move-result-wide v0

    goto :goto_18

    :cond_13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    :goto_18
    iget-object v2, p0, Lo/iHH;->i:Lo/iDa;

    const/4 v3, 0x0

    if-eqz v2, :cond_24

    .line 32
    iget-object v4, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 34
    invoke-interface {v2, v0, v1, v4}, Lo/iDa;->d(JLjava/lang/String;)Lo/iCT;

    move-result-object v2

    goto :goto_25

    :cond_24
    move-object v2, v3

    :goto_25
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_35

    .line 42
    iget-wide v6, v2, Lo/iCT;->c:J

    cmp-long v6, v6, v4

    if-lez v6, :cond_35

    .line 50
    invoke-static {v2}, Lo/iHH;->c(Lo/iCT;)J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    .line 3001
    :cond_35
    iget v2, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    if-lez v2, :cond_78

    .line 3007
    iget-object v2, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 3012
    array-length v6, v2

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v6, :cond_78

    .line 3016
    aget-object v8, v2, v7

    .line 3018
    iget-object v9, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 3020
    iget-object v10, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 3022
    invoke-static {v9, v10}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_75

    .line 3029
    iget v9, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 3031
    div-int/lit16 v9, v9, 0x3e8

    if-lez v9, :cond_75

    .line 3036
    iget-object v10, p0, Lo/iHH;->i:Lo/iDa;

    if-eqz v10, :cond_75

    .line 3040
    iget-object v8, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 3042
    invoke-interface {v10, v0, v1, v8}, Lo/iDa;->d(JLjava/lang/String;)Lo/iCT;

    move-result-object v8

    if-eqz v8, :cond_75

    .line 3049
    iget-wide v10, v8, Lo/iCT;->c:J

    cmp-long v10, v10, v4

    if-lez v10, :cond_75

    .line 3058
    invoke-static {v8}, Lo/iHH;->c(Lo/iCT;)J

    move-result-wide v0

    .line 3062
    iget v2, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 3064
    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    int-to-long v4, v9

    mul-long/2addr v0, v2

    .line 3069
    div-long/2addr v0, v4

    long-to-int v0, v0

    .line 3075
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_78

    :cond_75
    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_78
    :goto_78
    if-eqz v3, :cond_7f

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 67
    :cond_7f
    iget p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 69
    div-int/lit16 p1, p1, 0x3e8

    return p1
.end method


# virtual methods
.method public final a(IJJJ)I
    .registers 23

    move-object v0, p0

    const-wide/16 v1, 0x3e8

    .line 3
    div-long v13, p2, v1

    .line 5
    div-long v9, p4, v1

    .line 7
    iget-object v3, v0, Lo/iHH;->o:Lo/iHC;

    .line 9
    sget-object v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    .line 11
    iget-object v1, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 13
    invoke-interface {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->a()I

    move-result v1

    int-to-long v5, v1

    .line 18
    iget-object v1, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 20
    invoke-interface {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->b()I

    move-result v1

    int-to-long v11, v1

    move-wide v7, v13

    .line 25
    invoke-interface/range {v3 .. v12}, Lo/iHC;->c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_24

    move v4, v2

    goto :goto_25

    :cond_24
    move v4, v3

    .line 36
    :goto_25
    iget-object v5, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 38
    invoke-virtual {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v5

    .line 8001
    iget-object v5, v5, Lo/iGh;->r:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    .line 46
    invoke-virtual {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;->toStreamRangeData$424c2b3c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/iGH;

    .line 50
    iget-object v6, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 52
    iget-object v7, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 54
    invoke-virtual {v7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->S()Z

    move-result v7

    .line 58
    invoke-static {v5, v6, v7, v4}, Lo/iHL;->b(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;ZZ)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move-result-object v4

    .line 65
    array-length v5, v4

    :goto_40
    if-ge v3, v5, :cond_5f

    .line 68
    aget-object v6, v4, v3

    .line 73
    iget-object v7, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 75
    invoke-virtual {v7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v7

    .line 9001
    iget-wide v7, v7, Lo/iGh;->q:D

    move-object/from16 p1, p0

    move-object/from16 p2, v6

    move/from16 p3, v1

    move-wide/from16 p4, v13

    move-wide/from16 p6, v7

    .line 90
    invoke-direct/range {p1 .. p7}, Lo/iHH;->c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;IJD)Z

    move-result v7

    if-nez v7, :cond_60

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_5f
    const/4 v6, 0x0

    .line 105
    :cond_60
    iget-object v1, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 110
    invoke-static {v6, v1}, Lo/mTu;->e(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_73

    .line 117
    iget-object v1, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 119
    array-length v1, v1

    .line 121
    sget-object v3, Lo/iHH;->a:Lo/iHH$d;

    .line 123
    invoke-virtual {v3}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    sub-int/2addr v1, v2

    return v1

    .line 127
    :cond_73
    sget-object v2, Lo/iHH;->a:Lo/iHH$d;

    .line 129
    invoke-virtual {v2}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    return v1
.end method

.method public final b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 20

    move-object v8, p0

    .line 4
    sget-object v9, Lo/iHH;->a:Lo/iHH$d;

    .line 6
    iget-object v0, v8, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 11
    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 14
    iput v0, v8, Lo/iHH;->m:I

    const/4 v0, -0x1

    move v2, p2

    if-ne v2, v0, :cond_15

    .line 19
    invoke-virtual {v9}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    .line 22
    iget v0, v8, Lo/iHH;->m:I

    move v10, v0

    goto :goto_16

    :cond_15
    move v10, v2

    .line 26
    :goto_16
    sget-object v0, Lo/iHH$a;->d:[I

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 32
    aget v0, v0, v2

    if-eq v0, v1, :cond_4a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_32

    move-object v0, p0

    move v1, v10

    move-wide v2, p3

    move-wide/from16 v4, p7

    move-wide/from16 v6, p7

    .line 48
    invoke-virtual/range {v0 .. v7}, Lo/iHK;->e(IJJJ)I

    move-result v0

    goto :goto_55

    :cond_32
    move-object v0, p0

    move v1, v10

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    .line 58
    invoke-virtual/range {v0 .. v7}, Lo/iHK;->e(IJJJ)I

    move-result v0

    goto :goto_55

    :cond_3e
    move-object v0, p0

    move v1, v10

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    .line 68
    invoke-virtual/range {v0 .. v7}, Lo/iHK;->c(IJJJ)I

    move-result v0

    goto :goto_55

    :cond_4a
    move-object v0, p0

    move v1, v10

    move-wide v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    .line 78
    invoke-virtual/range {v0 .. v7}, Lo/iHH;->a(IJJJ)I

    move-result v0

    :goto_55
    const-wide/16 v1, 0x3e8

    .line 10003
    div-long v1, p7, v1

    if-ltz v10, :cond_60

    if-le v0, v10, :cond_60

    .line 10008
    iput-wide v1, v8, Lo/iHK;->c:J

    goto :goto_64

    :cond_60
    if-ge v0, v10, :cond_64

    .line 10013
    iput-wide v1, v8, Lo/iHK;->d:J

    .line 85
    :cond_64
    :goto_64
    invoke-virtual {v9}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    .line 88
    invoke-static {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object v0

    return-object v0
.end method

.method public final c(IJJJ)I
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 7
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    const-wide/16 v4, 0x3e8

    .line 12
    div-long v10, p2, v4

    .line 14
    div-long v12, p4, v4

    .line 16
    aget-object v2, v2, v1

    .line 18
    iget v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 20
    iget-object v6, v0, Lo/iHH;->o:Lo/iHC;

    .line 22
    sget-object v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    .line 24
    iget-object v8, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 26
    invoke-interface {v8}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->a()I

    move-result v8

    int-to-long v8, v8

    .line 31
    iget-object v14, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 33
    invoke-interface {v14}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->b()I

    move-result v14

    int-to-long v14, v14

    .line 38
    invoke-interface/range {v6 .. v15}, Lo/iHC;->c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I

    move-result v6

    if-ltz v6, :cond_63

    .line 44
    iget-object v7, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 46
    invoke-virtual {v7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->d()Z

    move-result v7

    if-eqz v7, :cond_3b

    add-int/lit8 v7, v1, -0x1

    const/4 v8, 0x0

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3c

    :cond_3b
    move v7, v1

    :goto_3c
    if-ge v7, v3, :cond_58

    .line 63
    iget-object v8, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 65
    aget-object v8, v8, v7

    .line 70
    invoke-direct {v0, v8}, Lo/iHH;->e(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)I

    move-result v8

    if-le v8, v2, :cond_4f

    .line 76
    iget-object v9, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 78
    invoke-virtual {v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ab()D

    move-result-wide v9

    goto :goto_51

    :cond_4f
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_51
    double-to-int v9, v9

    mul-int/2addr v9, v8

    if-gt v6, v9, :cond_59

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_58
    move v7, v3

    :cond_59
    if-ne v7, v3, :cond_62

    if-eq v1, v3, :cond_62

    .line 98
    sget-object v2, Lo/iHH;->a:Lo/iHH$d;

    .line 100
    invoke-virtual {v2}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    :cond_62
    move v3, v7

    .line 104
    :cond_63
    iget-object v2, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 106
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lo/iGh;->i()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-lez v2, :cond_7a

    .line 120
    div-long v4, p6, v4

    .line 122
    invoke-direct {v0, v3, v1, v4, v5}, Lo/iHH;->d(IIJ)I

    move-result v1

    return v1

    :cond_7a
    return v3
.end method

.method public final e(IJJJ)I
    .registers 30

    move-object/from16 v7, p0

    const-wide/16 v8, 0x3e8

    .line 5
    div-long v20, p2, v8

    .line 7
    div-long v16, p4, v8

    .line 9
    iget-object v10, v7, Lo/iHH;->o:Lo/iHC;

    .line 11
    sget-object v11, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    .line 13
    iget-object v0, v7, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 15
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->a()I

    move-result v0

    int-to-long v12, v0

    .line 20
    iget-object v0, v7, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 22
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->b()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v14, v20

    move-wide/from16 v18, v0

    .line 29
    invoke-interface/range {v10 .. v19}, Lo/iHC;->c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I

    move-result v10

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-ltz v10, :cond_28

    move v1, v11

    goto :goto_29

    :cond_28
    move v1, v0

    .line 40
    :goto_29
    iget-object v2, v7, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 42
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v2

    .line 6001
    iget-object v2, v2, Lo/iGh;->k:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    .line 50
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;->toStreamRangeData$424c2b3c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/iGH;

    .line 54
    iget-object v3, v7, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 56
    iget-object v4, v7, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 58
    invoke-virtual {v4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->S()Z

    move-result v4

    .line 62
    invoke-static {v2, v3, v4, v1}, Lo/iHL;->b(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;ZZ)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move-result-object v12

    .line 69
    array-length v13, v12

    move v14, v0

    :goto_45
    if-ge v14, v13, :cond_60

    .line 73
    aget-object v15, v12, v14

    .line 78
    iget-object v0, v7, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 80
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v0

    .line 7001
    iget-wide v5, v0, Lo/iGh;->d:D

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v10

    move-wide/from16 v3, v20

    .line 89
    invoke-direct/range {v0 .. v6}, Lo/iHH;->c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;IJD)Z

    move-result v0

    if-nez v0, :cond_61

    add-int/lit8 v14, v14, 0x1

    goto :goto_45

    :cond_60
    const/4 v15, 0x0

    .line 100
    :cond_61
    iget-object v0, v7, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 105
    invoke-static {v15, v0}, Lo/mTu;->e(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    .line 109
    div-long v1, p6, v8

    move/from16 v3, p1

    .line 113
    invoke-direct {v7, v0, v3, v1, v2}, Lo/iHH;->d(IIJ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7c

    .line 120
    iget-object v0, v7, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 122
    array-length v0, v0

    .line 124
    sget-object v1, Lo/iHH;->a:Lo/iHH$d;

    .line 126
    invoke-virtual {v1}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    sub-int/2addr v0, v11

    return v0

    .line 130
    :cond_7c
    sget-object v1, Lo/iHH;->a:Lo/iHH$d;

    .line 132
    invoke-virtual {v1}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    return v0
.end method

.method public final e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    return-void
.end method
