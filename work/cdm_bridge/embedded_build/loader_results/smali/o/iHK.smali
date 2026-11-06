.class public Lo/iHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;


# instance fields
.field private a:Lo/iDa;

.field protected b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field c:J

.field d:J

.field e:I

.field f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

.field protected g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

.field h:Lo/iHG;

.field private i:D

.field private j:Lo/iHE;

.field private k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;


# direct methods
.method public constructor <init>(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 10
    iput-object p2, p0, Lo/iHK;->a:Lo/iDa;

    .line 12
    iput-object p3, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 16
    new-instance p2, Lo/iHE;

    invoke-direct {p2, p1}, Lo/iHE;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V

    .line 19
    iput-object p2, p0, Lo/iHK;->j:Lo/iHE;

    .line 23
    iget-object p1, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 25
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->g()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/PacingConfig;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/PacingConfig;->toPacingConfigData$424c30ce()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/iGv;

    .line 33
    new-instance p2, Lo/iHG;

    invoke-direct {p2, p4, p1, p3}, Lo/iHG;-><init>(Lo/iCX;Lo/iGv;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;)V

    .line 36
    iput-object p2, p0, Lo/iHK;->h:Lo/iHG;

    return-void
.end method

.method private static a(JJ)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    const/4 v0, 0x3

    shl-long/2addr p0, v0

    .line 16
    div-long/2addr p0, p2

    return-wide p0
.end method

.method public static d(ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;IZ)I
    .registers 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz p4, :cond_b

    .line 1001
    iget-object v3, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->prefetchCap:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    goto :goto_d

    .line 2001
    :cond_b
    iget-object v3, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->initCap:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    .line 16
    :goto_d
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;->toStreamRangeData$424c2b3c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/iGH;

    const/4 v4, 0x1

    if-lez v0, :cond_18

    move v6, v4

    goto :goto_19

    :cond_18
    const/4 v6, 0x0

    .line 26
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->S()Z

    move-result v7

    .line 30
    invoke-static {v3, v2, v7, v6}, Lo/iHL;->b(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;ZZ)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move-result-object v7

    .line 34
    array-length v8, v7

    if-nez v6, :cond_26

    const/4 v1, 0x0

    goto :goto_75

    .line 40
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->N()I

    move-result v6

    .line 44
    invoke-virtual {v3}, Lo/iGH;->e()I

    move-result v3

    .line 3001
    iget-wide v9, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->mediaRate:D

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->I()I

    move-result v11

    .line 4001
    iget v12, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->maxBufferingTime:I

    if-gtz v12, :cond_40

    .line 5001
    iget-object v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->maxBufferingTimeSigmoid:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;

    int-to-double v12, v0

    .line 67
    invoke-virtual {v1, v12, v13}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;->evaluate(D)D

    move-result-wide v12

    double-to-int v12, v12

    :cond_40
    const/4 v1, 0x0

    :goto_41
    add-int/lit8 v13, v8, -0x1

    if-ge v1, v13, :cond_75

    .line 77
    aget-object v13, v7, v1

    .line 79
    iget v13, v13, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 81
    div-int/lit16 v13, v13, 0x3e8

    move/from16 v14, p3

    int-to-long v4, v14

    int-to-long v14, v13

    .line 90
    invoke-static {v4, v5, v14, v15}, Lo/iHK;->a(JJ)J

    move-result-wide v4

    int-to-long v14, v6

    cmp-long v4, v4, v14

    if-ltz v4, :cond_71

    if-lez v3, :cond_5f

    if-gt v13, v3, :cond_5f

    if-ge v13, v0, :cond_71

    goto :goto_75

    :cond_5f
    int-to-long v4, v11

    int-to-double v13, v13

    mul-double/2addr v13, v9

    double-to-long v13, v13

    mul-long/2addr v13, v4

    const-wide/16 v4, 0x8

    .line 6004
    div-long/2addr v13, v4

    int-to-long v4, v0

    .line 116
    invoke-static {v13, v14, v4, v5}, Lo/iHK;->a(JJ)J

    move-result-wide v4

    int-to-long v13, v12

    cmp-long v4, v4, v13

    if-lez v4, :cond_75

    :cond_71
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_41

    .line 134
    :cond_75
    :goto_75
    aget-object v0, v7, v1

    .line 136
    iget-object v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    const/4 v5, 0x0

    .line 139
    :goto_7a
    array-length v1, v2

    if-ge v5, v1, :cond_86

    .line 142
    aget-object v1, v2, v5

    .line 144
    iget-object v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    if-eq v1, v0, :cond_86

    add-int/lit8 v5, v5, 0x1

    goto :goto_7a

    :cond_86
    return v5
.end method


# virtual methods
.method public a(Ljava/util/Set;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    .line 7
    iget-object v0, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 17001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->minBufferLenForHeaderDownloading:I

    int-to-long v0, v0

    cmp-long p2, p2, v0

    if-lez p2, :cond_45

    .line 20
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 27
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_40

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 37
    check-cast p3, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 43
    iget-object v0, p0, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 45
    aget-object v0, v0, p3

    .line 47
    iget-object v1, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    .line 49
    sget-object v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;->HEADERS_NOT_REQUESTED:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    if-ne v1, v2, :cond_36

    .line 53
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;->HEADERS_REQUESTED:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    .line 55
    iput-object v1, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    .line 57
    :cond_36
    iget-object v0, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 59
    aget-object p3, v0, p3

    .line 61
    iget-object p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 67
    :cond_40
    iget-object p1, p0, Lo/iHK;->a:Lo/iDa;

    .line 69
    invoke-interface {p1, p2}, Lo/iDa;->e(Ljava/util/Set;)V

    :cond_45
    return-void
.end method

.method public a(IILjava/util/Set;JJJLjava/util/List;JJJJJZI)Z
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;JJJ",
            "Ljava/util/List<",
            "+",
            "Lo/iCT;",
            ">;JJJJJZI)Z"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v0, p3

    if-nez p21, :cond_13

    .line 9
    invoke-virtual/range {p0 .. p1}, Lo/iHK;->c(I)Z

    move-result v1

    if-nez v1, :cond_13

    .line 19
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_13
    iget-object v1, v13, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 24
    invoke-interface {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->g()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 34
    iget-object v1, v13, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 36
    aget-object v1, v1, p1

    .line 38
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 40
    div-int/lit16 v1, v1, 0x3e8

    move/from16 v11, p22

    int-to-double v2, v11

    float-to-double v4, v14

    .line 8001
    iget-object v6, v13, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 9001
    iget-boolean v6, v6, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->fastUpswitchDynamicFactor:Z

    if-eqz v6, :cond_34

    .line 8009
    iget-wide v6, v13, Lo/iHK;->i:D

    goto :goto_3f

    .line 8012
    :cond_34
    iget-object v6, v13, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    if-eqz p21, :cond_3b

    .line 10001
    iget-wide v6, v6, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->fastDownswitchFactor:D

    goto :goto_3f

    .line 8021
    :cond_3b
    invoke-virtual {v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->o()D

    move-result-wide v6

    :goto_3f
    int-to-double v8, v1

    mul-double/2addr v6, v4

    mul-double/2addr v6, v8

    cmpl-double v1, v2, v6

    const/16 v23, 0x1

    if-ltz v1, :cond_61

    .line 11001
    iget-object v1, v13, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 11003
    aget-object v1, v1, p1

    .line 11005
    iget-wide v6, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->d:J

    const-wide/16 v15, 0x0

    cmp-long v1, v6, v15

    if-lez v1, :cond_60

    .line 11013
    iget-object v1, v13, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 11015
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->N()I

    move-result v1

    int-to-long v10, v1

    cmp-long v1, v6, v10

    if-gtz v1, :cond_60

    goto :goto_61

    :cond_60
    return v23

    .line 66
    :cond_61
    :goto_61
    iget-object v1, v13, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 12001
    iget-wide v6, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->highStreamInfeasibleBitrateFactor:D

    mul-double/2addr v6, v4

    mul-double/2addr v6, v8

    cmpg-double v1, v2, v6

    const/16 v24, 0x0

    if-gez v1, :cond_6e

    return v24

    .line 81
    :cond_6e
    invoke-virtual/range {p0 .. p1}, Lo/iHK;->c(I)Z

    move-result v1

    if-nez v1, :cond_7c

    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v24

    :cond_7c
    move/from16 v1, p2

    .line 97
    invoke-virtual {v13, v1}, Lo/iHK;->c(I)Z

    move-result v2

    if-nez v2, :cond_8d

    .line 107
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    .line 112
    :cond_8d
    iget-object v0, v13, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 13001
    iget-boolean v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowestWaterMarkLevelBufferRelaxed:Z

    move-wide/from16 v3, p6

    move-wide/from16 v5, p13

    if-eqz v0, :cond_9b

    .line 124
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_9b
    move-wide v11, v5

    .line 129
    iget-object v0, v13, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 131
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->n()I

    move-result v0

    .line 137
    iget-object v2, v13, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 139
    aget-object v15, v2, p1

    .line 141
    aget-object v18, v2, v1

    mul-int/lit16 v5, v0, 0x3e8

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    move-wide/from16 v6, p8

    move-object/from16 v8, p10

    move-wide/from16 v9, p11

    move/from16 v22, v14

    move-wide/from16 v13, p15

    move-wide/from16 v16, p17

    move-wide/from16 v19, p19

    move/from16 v21, p22

    .line 163
    invoke-virtual/range {v0 .. v22}, Lo/iHK;->b(JJIJLjava/util/List;JJJLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;JLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;JIF)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_cb

    return v24

    :cond_cb
    return v23
.end method

.method public b(JJIJLjava/util/List;JJJLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;JLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;JIF)J
    .registers 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJ",
            "Ljava/util/List<",
            "+",
            "Lo/iCT;",
            ">;JJJ",
            "Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;",
            "J",
            "Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;",
            "JIF)J"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 7
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v3, p8

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v4, p1

    .line 21
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 31
    check-cast v6, Lo/iCT;

    .line 33
    iget-wide v6, v6, Lo/iCT;->c:J

    sub-long/2addr v4, v6

    goto :goto_14

    :cond_24
    sub-long v6, p1, v4

    cmp-long v3, p3, v6

    if-gtz v3, :cond_2c

    move-wide/from16 v6, p3

    :cond_2c
    sub-long v8, p1, v6

    move-object/from16 v3, p15

    .line 50
    iget-object v15, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    move-object/from16 v3, p18

    .line 54
    iget-object v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 58
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 61
    iget-object v10, v0, Lo/iHK;->a:Lo/iDa;

    const-wide/32 v16, 0x186a0

    add-long v11, p1, v16

    sub-long v18, p16, v16

    move-wide/from16 v20, v4

    move-object v4, v13

    move-wide/from16 v13, v18

    .line 74
    invoke-interface/range {v10 .. v15}, Lo/iDa;->b(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27d

    .line 82
    iget-object v10, v0, Lo/iHK;->a:Lo/iDa;

    add-long v11, p1, p16

    add-long v11, v11, v16

    sub-long v13, p19, v16

    move-object/from16 p15, v10

    move-wide/from16 p16, v11

    move-wide/from16 p18, v13

    move-object/from16 p20, v3

    .line 98
    invoke-interface/range {p15 .. p20}, Lo/iDa;->b(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_27d

    .line 106
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 109
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    iget-object v3, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 114
    invoke-interface {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->e()J

    move-result-wide v10

    .line 118
    iget-object v3, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 120
    invoke-interface {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->h()I

    move-result v3

    .line 124
    iget-object v5, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 126
    invoke-interface {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->i()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v12, v5

    .line 133
    iget-object v5, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 135
    invoke-interface {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->j()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v14, v5

    .line 145
    iget-object v5, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 147
    invoke-interface {v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->f()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    move-wide/from16 p3, v8

    int-to-long v8, v5

    .line 156
    iget-object v5, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 25001
    iget-boolean v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ignoreMaxBufferInSimulation:Z

    if-eqz v5, :cond_ad

    .line 164
    iget-object v5, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 26001
    iget v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ignoreMaxBufferInSimulationThreshold:I

    mul-int/lit16 v5, v5, 0x3e8

    move-wide/from16 v23, v6

    int-to-long v5, v5

    cmp-long v5, v8, v5

    if-ltz v5, :cond_af

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_af

    :cond_ad
    move-wide/from16 v23, v6

    :cond_af
    :goto_af
    move-wide/from16 v27, p3

    move-wide/from16 v5, p6

    move-wide/from16 v25, v8

    move-wide/from16 v7, v20

    move-wide/from16 v29, v23

    .line 206
    :goto_b9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_27c

    .line 212
    iget-object v9, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 27001
    iget-boolean v9, v9, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->useChunkAggregator:Z

    if-eqz v9, :cond_f9

    .line 220
    iget-object v9, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 222
    invoke-interface {v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->l()Z

    move-result v9

    move-wide/from16 p1, v7

    .line 228
    iget-object v7, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 230
    invoke-virtual {v7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->e()Lo/iFT;

    move-result-object v7

    .line 234
    invoke-virtual {v7}, Lo/iFT;->d$424c290e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/iFU;

    if-eqz v9, :cond_e0

    .line 240
    invoke-virtual {v7}, Lo/iFU;->c()Lo/iGb;

    move-result-object v7

    goto :goto_e4

    .line 247
    :cond_e0
    invoke-virtual {v7}, Lo/iFU;->e()Lo/iGb;

    move-result-object v7

    :goto_e4
    move-object/from16 v16, v7

    .line 252
    div-int/lit16 v7, v1, 0x3e8

    const/16 v18, 0x1

    move-object/from16 v17, v4

    move/from16 v19, v7

    move/from16 v20, p21

    move-wide/from16 v21, v29

    .line 262
    invoke-static/range {v16 .. v22}, Lo/iGc;->a(Lo/iGb;Ljava/util/List;ZIIJ)Lo/iGc$b;

    move-result-object v7

    .line 266
    iget-object v7, v7, Lo/iGc$b;->b:Lo/iCT;

    goto :goto_101

    :cond_f9
    move-wide/from16 p1, v7

    .line 273
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    .line 277
    check-cast v7, Lo/iCT;

    .line 279
    :goto_101
    iget-wide v8, v7, Lo/iCT;->d:J

    move-wide/from16 p3, v10

    .line 282
    iget-wide v10, v7, Lo/iCT;->c:J

    mul-long v16, p9, v10

    const-wide/32 v18, 0x7a1200

    .line 289
    div-long v16, v16, v18

    add-long v16, v16, v8

    cmp-long v20, v5, v16

    if-ltz v20, :cond_12b

    add-long v20, v29, v10

    cmp-long v20, v20, v25

    if-lez v20, :cond_11b

    goto :goto_12b

    :cond_11b
    move-object/from16 v20, v4

    move-wide/from16 v37, v12

    move-wide/from16 v33, v27

    move-wide/from16 v27, p1

    move-wide/from16 v12, p3

    move-wide/from16 p3, v10

    move-wide/from16 p1, v14

    goto/16 :goto_210

    :cond_12b
    :goto_12b
    move-object/from16 v20, v4

    move-wide/from16 p6, v5

    sub-long v4, v29, v14

    .line 322
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v21, 0x0

    move-wide/from16 v31, v21

    move-wide/from16 v33, v27

    move-wide/from16 v35, v29

    move-wide/from16 v27, p1

    move-wide/from16 v21, p6

    move-wide/from16 v29, v31

    .line 340
    :goto_143
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1dd

    cmp-long v6, v21, v16

    if-ltz v6, :cond_170

    add-long v37, v35, v10

    cmp-long v6, v37, v25

    if-gtz v6, :cond_170

    move-wide/from16 v37, v12

    int-to-long v12, v3

    cmp-long v6, v29, v12

    if-gez v6, :cond_168

    .line 363
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    .line 367
    check-cast v6, Lo/iCT;

    .line 369
    iget-wide v12, v6, Lo/iCT;->c:J

    add-long v12, v31, v12

    cmp-long v6, v12, v4

    if-ltz v6, :cond_172

    :cond_168
    move-wide/from16 v12, p3

    move-wide/from16 p3, v10

    move-wide/from16 p1, v14

    goto/16 :goto_1e5

    :cond_170
    move-wide/from16 v37, v12

    .line 383
    :cond_172
    iget-object v6, v0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 385
    invoke-virtual {v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ag()Z

    move-result v6

    if-nez v6, :cond_1a7

    .line 391
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    .line 395
    check-cast v6, Lo/iCT;

    .line 399
    iget-wide v12, v6, Lo/iCT;->c:J

    add-long v27, v27, v12

    move-wide/from16 p1, v14

    .line 405
    iget-wide v14, v6, Lo/iCT;->d:J

    mul-long v12, v12, p9

    .line 409
    div-long v12, v12, v18

    add-long/2addr v12, v14

    add-long v29, v29, v12

    add-long v21, v21, v12

    move-wide/from16 v12, p3

    add-long v14, v27, v12

    cmp-long v6, v14, v33

    if-lez v6, :cond_1a4

    sub-long v33, v14, v33

    add-long v31, v31, v33

    sub-long v35, v35, v33

    move-wide/from16 p3, v10

    move-wide/from16 v33, v14

    goto :goto_1d3

    :cond_1a4
    :goto_1a4
    move-wide/from16 p3, v10

    goto :goto_1d3

    :cond_1a7
    move-wide/from16 v12, p3

    move-wide/from16 p1, v14

    sub-long v14, v33, v27

    cmp-long v6, v14, v12

    if-gez v6, :cond_1bc

    cmp-long v6, v35, p13

    if-ltz v6, :cond_27d

    add-long v31, v31, v10

    sub-long v35, v35, v10

    add-long v33, v33, v10

    goto :goto_1a4

    .line 455
    :cond_1bc
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    .line 459
    check-cast v6, Lo/iCT;

    .line 461
    iget-wide v14, v6, Lo/iCT;->c:J

    add-long v27, v27, v14

    move-wide/from16 p3, v10

    .line 467
    iget-wide v10, v6, Lo/iCT;->d:J

    mul-long v14, v14, p9

    .line 471
    div-long v14, v14, v18

    add-long/2addr v14, v10

    add-long v29, v29, v14

    add-long v21, v21, v14

    :goto_1d3
    move-wide/from16 v14, p1

    move-wide/from16 v10, p3

    move-wide/from16 p3, v12

    move-wide/from16 v12, v37

    goto/16 :goto_143

    :cond_1dd
    move-wide/from16 v37, v12

    move-wide/from16 p1, v14

    move-wide/from16 v12, p3

    move-wide/from16 p3, v10

    :goto_1e5
    int-to-long v10, v3

    cmp-long v6, v29, v10

    if-gez v6, :cond_208

    cmp-long v6, v31, v4

    if-gez v6, :cond_208

    .line 491
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_208

    .line 497
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    .line 501
    check-cast v6, Lo/iCT;

    .line 503
    iget-wide v10, v6, Lo/iCT;->c:J

    add-long v10, v31, v10

    cmp-long v6, v10, v4

    if-ltz v6, :cond_208

    sub-long v4, v4, v31

    add-long v33, v33, v4

    sub-long v35, v35, v4

    :cond_208
    move-wide/from16 v29, v35

    cmp-long v4, v29, p13

    if-ltz v4, :cond_27d

    move-wide/from16 v5, v21

    :goto_210
    cmp-long v4, v29, p11

    if-gez v4, :cond_21a

    cmp-long v4, v29, v23

    if-gez v4, :cond_21a

    goto/16 :goto_27d

    :cond_21a
    int-to-long v10, v1

    move/from16 v4, p21

    int-to-long v14, v4

    const-wide/16 v21, 0x1f40

    mul-long v8, v8, v21

    .line 540
    div-long/2addr v8, v14

    move/from16 v14, p22

    float-to-long v0, v14

    add-long/2addr v8, v10

    mul-long/2addr v0, v8

    add-long v8, v33, v0

    sub-long v5, v5, v16

    .line 554
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 559
    :goto_22f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25d

    .line 565
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v7

    .line 569
    check-cast v7, Lo/iCT;

    .line 571
    iget-wide v10, v7, Lo/iCT;->c:J

    add-long v10, v27, v10

    add-long/2addr v10, v12

    cmp-long v7, v10, v8

    if-gez v7, :cond_25d

    .line 580
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    .line 584
    check-cast v7, Lo/iCT;

    .line 587
    iget-wide v10, v7, Lo/iCT;->c:J

    add-long v27, v27, v10

    move-object v15, v2

    move/from16 p8, v3

    .line 593
    iget-wide v2, v7, Lo/iCT;->d:J

    mul-long v10, v10, p9

    .line 597
    div-long v10, v10, v18

    add-long/2addr v10, v2

    add-long/2addr v5, v10

    move/from16 v3, p8

    move-object v2, v15

    goto :goto_22f

    :cond_25d
    move-object v15, v2

    move/from16 p8, v3

    move-wide/from16 v2, p3

    sub-long v10, v2, v0

    add-long v29, v10, v29

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v3, p8

    move-wide v10, v12

    move-object v2, v15

    move-object/from16 v4, v20

    move-wide/from16 v12, v37

    move-wide/from16 v14, p1

    move-wide/from16 v39, v8

    move-wide/from16 v7, v27

    move-wide/from16 v27, v39

    goto/16 :goto_b9

    :cond_27c
    return-wide v5

    :cond_27d
    :goto_27d
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 19

    move-object v8, p0

    move v9, p2

    .line 1
    invoke-virtual {p0}, Lo/iHK;->c()V

    .line 4
    sget-object v0, Lo/iHK$1;->a:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 10
    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    .line 23
    invoke-virtual/range {v0 .. v7}, Lo/iHK;->e(IJJJ)I

    move-result v0

    goto :goto_3e

    :cond_1e
    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    .line 33
    invoke-virtual/range {v0 .. v7}, Lo/iHK;->c(IJJJ)I

    move-result v0

    goto :goto_3e

    :cond_29
    const-wide/16 v0, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lo/iHK;->e(J)I

    move-result v0

    .line 44
    iget-object v1, v8, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 46
    iget-object v2, v8, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 48
    iget-object v3, v8, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 50
    invoke-interface {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->d()I

    move-result v3

    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Lo/iHK;->d(ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;IZ)I

    move-result v0

    :goto_3e
    const-wide/16 v1, 0x3e8

    .line 61
    div-long v1, p7, v1

    if-ltz v9, :cond_49

    if-le v0, v9, :cond_49

    .line 67
    iput-wide v1, v8, Lo/iHK;->c:J

    goto :goto_4d

    :cond_49
    if-ge v0, v9, :cond_4d

    .line 72
    iput-wide v1, v8, Lo/iHK;->d:J

    .line 74
    :cond_4d
    :goto_4d
    iget-object v1, v8, Lo/iHK;->h:Lo/iHG;

    move-wide v2, p3

    .line 76
    invoke-virtual {v1, p3, p4}, Lo/iHG;->e(J)I

    move-result v1

    .line 80
    invoke-static {v0, v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(II)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object v0

    return-object v0
.end method

.method public c(IJJJ)I
    .registers 12

    .line 1
    iget-object p4, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 3
    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    .line 6
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 10
    iget-object p5, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 12
    aget-object p5, p5, p1

    .line 14
    iget p5, p5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    const-wide/16 p6, 0x3e8

    .line 18
    div-long p6, p2, p6

    .line 20
    invoke-virtual {p0, p6, p7}, Lo/iHK;->e(J)I

    move-result p6

    if-lez p6, :cond_66

    .line 26
    iget-object p7, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 28
    invoke-virtual {p7}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->d()Z

    move-result p7

    const/4 v0, 0x0

    if-eqz p7, :cond_28

    add-int/lit8 p1, p1, -0x1

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_28
    move p7, p1

    :goto_29
    if-ge p7, p4, :cond_65

    .line 44
    iget-object v1, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 46
    aget-object v1, v1, p7

    .line 48
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 50
    div-int/lit16 v1, v1, 0x3e8

    if-le v1, p5, :cond_3c

    .line 54
    iget-object v2, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 56
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->ab()D

    move-result-wide v2

    goto :goto_3e

    :cond_3c
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_3e
    double-to-int v2, v2

    mul-int/2addr v2, v1

    if-le v2, p6, :cond_45

    add-int/lit8 p7, p7, 0x1

    goto :goto_29

    :cond_45
    if-ne p7, p1, :cond_64

    add-int/lit8 p4, p1, -0x1

    .line 74
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    if-eq p4, p1, :cond_64

    .line 80
    invoke-virtual {p0, p4}, Lo/iHK;->c(I)Z

    move-result p1

    if-nez p1, :cond_64

    .line 88
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 95
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {p0, p1, p2, p3}, Lo/iHK;->a(Ljava/util/Set;J)V

    :cond_64
    return p7

    :cond_65
    return p4

    :cond_66
    return p1
.end method

.method public c()V
    .registers 27

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 3
    array-length v1, v1

    const/4 v3, 0x0

    :goto_6
    add-int/lit8 v4, v1, -0x1

    if-gt v3, v4, :cond_107

    .line 9
    iget-object v4, v0, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 11
    aget-object v4, v4, v3

    .line 13
    iget-object v4, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    .line 15
    sget-object v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;->HEADERS_ANALYZED:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    if-eq v4, v5, :cond_fa

    .line 19
    iget-object v4, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 21
    aget-object v4, v4, v3

    .line 23
    iget-object v4, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v3}, Lo/iHK;->c(I)Z

    move-result v4

    if-eqz v4, :cond_fa

    .line 7003
    iget-object v4, v0, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 7005
    aget-object v4, v4, v3

    .line 7007
    iget-object v5, v0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 7009
    aget-object v5, v5, v3

    .line 7011
    iget-object v6, v0, Lo/iHK;->a:Lo/iDa;

    .line 7013
    iget-object v11, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7025
    invoke-interface/range {v6 .. v11}, Lo/iDa;->b(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e4

    .line 7034
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 7037
    iget v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 7039
    iget-object v8, v0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 7041
    invoke-interface {v8}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->c()I

    move-result v8

    int-to-long v8, v8

    .line 7046
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    .line 7054
    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d0

    .line 7060
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 7064
    move-object/from16 v2, v16

    check-cast v2, Lo/iCT;

    .line 7066
    iget-wide v10, v2, Lo/iCT;->d:J

    move/from16 v16, v1

    .line 7070
    iget-wide v0, v2, Lo/iCT;->c:J

    const-wide/16 v19, 0x3e8

    .line 7074
    div-long v0, v0, v19

    const-wide/16 v17, 0x0

    cmp-long v21, v0, v17

    if-lez v21, :cond_88

    const-wide/16 v21, 0x1f40

    mul-long v21, v21, v10

    move-object/from16 v24, v2

    move/from16 v23, v3

    .line 7085
    div-long v2, v21, v0

    long-to-double v2, v2

    move-wide/from16 v21, v0

    int-to-double v0, v5

    div-double/2addr v2, v0

    .line 7095
    iget-wide v0, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->c:D

    cmpl-double v0, v2, v0

    if-lez v0, :cond_8e

    .line 7101
    iput-wide v2, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->c:D

    goto :goto_8e

    :cond_88
    move-wide/from16 v21, v0

    move-object/from16 v24, v2

    move/from16 v23, v3

    :cond_8e
    :goto_8e
    add-long v0, v14, v10

    cmp-long v0, v0, v8

    if-lez v0, :cond_a4

    .line 7114
    iget-wide v0, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->d:J

    const-wide/16 v2, 0x0

    cmp-long v25, v0, v2

    if-nez v25, :cond_9e

    move-wide v0, v12

    goto :goto_a2

    .line 7122
    :cond_9e
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 7126
    :goto_a2
    iput-wide v0, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->d:J

    .line 7128
    :cond_a4
    :goto_a4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0

    add-long v0, v14, v10

    cmp-long v0, v0, v8

    if-lez v0, :cond_c0

    const/4 v0, 0x0

    .line 7141
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    .line 7145
    check-cast v1, Lo/iCT;

    .line 7147
    iget-wide v2, v1, Lo/iCT;->c:J

    .line 7149
    div-long v2, v2, v19

    sub-long/2addr v12, v2

    .line 7151
    iget-wide v1, v1, Lo/iCT;->d:J

    sub-long/2addr v14, v1

    goto :goto_a4

    :cond_c0
    const/4 v0, 0x0

    add-long v12, v12, v21

    add-long/2addr v14, v10

    move-object/from16 v1, v24

    .line 7158
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v3, v23

    goto :goto_52

    :cond_d0
    move/from16 v16, v1

    move/from16 v23, v3

    const/4 v0, 0x0

    .line 7166
    iget-wide v1, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_df

    .line 7172
    iput-wide v12, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->d:J

    .line 7174
    :cond_df
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;->HEADERS_ANALYZED:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    .line 7176
    iput-object v1, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails$TrackState;

    goto :goto_e9

    :cond_e4
    move/from16 v16, v1

    move/from16 v23, v3

    const/4 v0, 0x0

    :goto_e9
    move-object/from16 v1, p0

    .line 34
    iget-object v2, v1, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 36
    aget-object v2, v2, v23

    .line 38
    iget-wide v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;->c:D

    .line 40
    iget-wide v4, v1, Lo/iHK;->i:D

    cmpl-double v4, v2, v4

    if-lez v4, :cond_100

    .line 46
    iput-wide v2, v1, Lo/iHK;->i:D

    goto :goto_100

    :cond_fa
    move/from16 v16, v1

    move/from16 v23, v3

    move-object v1, v0

    const/4 v0, 0x0

    :cond_100
    :goto_100
    add-int/lit8 v3, v23, 0x1

    move-object v0, v1

    move/from16 v1, v16

    goto/16 :goto_6

    :cond_107
    move-object v1, v0

    return-void
.end method

.method public c(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iHK;->a:Lo/iDa;

    .line 3
    invoke-interface {v0}, Lo/iDa;->e()Ljava/util/HashSet;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 9
    aget-object p1, v1, p1

    .line 11
    iget-object p1, p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(JJ)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 14001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowestBufForUpswitch:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2c

    .line 12
    iget-wide v0, p0, Lo/iHK;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    .line 20
    iget-wide v2, p0, Lo/iHK;->d:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_2a

    .line 27
    iget-object v2, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 15001
    iget v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lockPeriodAfterDownswitch:I

    int-to-long v2, v2

    sub-long/2addr p3, v0

    cmp-long p3, p3, v2

    if-lez p3, :cond_2c

    .line 38
    iget-object p3, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 16001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowWatermarkLevel:I

    int-to-long p3, p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_2c

    :cond_2a
    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public d(J)V
    .registers 5

    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lo/iHK;->c:J

    return-void
.end method

.method public e()I
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 3
    array-length v0, v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_5
    if-ltz v0, :cond_17

    .line 8
    iget-object v2, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 10
    aget-object v2, v2, v0

    .line 12
    iget v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 14
    div-int/lit16 v2, v2, 0x3e8

    .line 16
    iget v3, p0, Lo/iHK;->e:I

    if-ge v2, v3, :cond_16

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_16
    move v1, v0

    :cond_17
    if-gez v1, :cond_1b

    const/4 v0, 0x0

    return v0

    :cond_1b
    return v1
.end method

.method public e(IJJJ)I
    .registers 50

    move-object/from16 v11, p0

    move/from16 v0, p1

    move-wide/from16 v8, p2

    .line 5
    iget-object v1, v11, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 7
    array-length v1, v1

    const/4 v12, -0x1

    add-int/lit8 v10, v1, -0x1

    const-wide/16 v23, 0x3e8

    .line 12
    div-long v6, v8, v23

    .line 14
    iget-object v1, v11, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 16
    invoke-interface {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->a()I

    move-result v1

    int-to-long v4, v1

    .line 21
    invoke-virtual {v11, v6, v7}, Lo/iHK;->e(J)I

    move-result v25

    const/4 v3, 0x0

    if-gez v25, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    const/4 v1, 0x1

    .line 30
    :goto_21
    iget v2, v11, Lo/iHK;->e:I

    if-nez v2, :cond_37

    .line 34
    iget-object v2, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 18001
    iget v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->minAcceptableVideoBitrate:I

    .line 40
    iget-object v13, v11, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 42
    aget-object v13, v13, v0

    .line 44
    iget v13, v13, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 46
    div-int/lit16 v13, v13, 0x3e8

    .line 48
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 52
    iput v2, v11, Lo/iHK;->e:I

    :cond_37
    if-nez v1, :cond_3e

    .line 56
    invoke-virtual/range {p0 .. p0}, Lo/iHK;->e()I

    move-result v0

    return v0

    .line 61
    :cond_3e
    div-long v13, p6, v23

    .line 63
    iget-object v1, v11, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 65
    invoke-interface {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->d()I

    move-result v1

    int-to-long v1, v1

    .line 73
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 76
    iget-object v12, v11, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 78
    invoke-interface {v12}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->m()Ljava/util/List;

    move-result-object v26

    .line 82
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 86
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 90
    invoke-virtual {v11, v12}, Lo/iHK;->c(I)Z

    move-result v0

    if-nez v0, :cond_67

    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    add-int/lit8 v0, v12, 0x1

    .line 106
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v16

    move-wide/from16 v27, v1

    move/from16 v2, v16

    .line 110
    iget-object v1, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 112
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->y()I

    move-result v1

    move-wide/from16 v29, v4

    int-to-long v3, v1

    .line 123
    iget-object v1, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 125
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->N()I

    move-result v1

    move/from16 p1, v0

    int-to-long v0, v1

    .line 134
    iget-object v5, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 19001
    iget v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->highStreamRetentionWindow:I

    move-wide/from16 v31, v6

    int-to-long v5, v5

    .line 145
    iget-object v7, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 20001
    iget v7, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowStreamTransitionWindow:I

    int-to-long v7, v7

    mul-long v3, v3, v23

    move-wide/from16 v33, v13

    move-wide v13, v3

    mul-long v0, v0, v23

    move-object v9, v15

    move-wide v15, v0

    mul-long v17, v5, v23

    mul-long v19, v7, v23

    const/16 v21, 0x0

    move/from16 v8, p1

    move-object/from16 v0, p0

    move v1, v12

    const/4 v6, 0x0

    move-object v3, v9

    move-wide/from16 v4, p6

    move-wide/from16 v35, v31

    move-wide/from16 v6, p2

    move/from16 v37, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, v27

    move/from16 v38, v10

    move-object/from16 v10, v26

    move/from16 v39, v12

    move-wide/from16 v11, v29

    move/from16 v22, v25

    .line 184
    invoke-virtual/range {v0 .. v22}, Lo/iHK;->a(IILjava/util/Set;JJJLjava/util/List;JJJJJZI)Z

    move-result v0

    move-object/from16 v11, p0

    .line 188
    iget-object v1, v11, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move/from16 v12, v39

    .line 190
    aget-object v1, v1, v12

    .line 192
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    if-eqz v0, :cond_149

    if-lez v12, :cond_141

    move-wide/from16 v2, v33

    move-wide/from16 v0, v35

    .line 202
    invoke-virtual {v11, v0, v1, v2, v3}, Lo/iHK;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_141

    add-int/lit8 v31, v12, -0x1

    move/from16 v1, v31

    .line 210
    iget-object v0, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 212
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->y()I

    move-result v0

    int-to-long v2, v0

    .line 219
    iget-object v0, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 221
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->N()I

    move-result v0

    int-to-long v4, v0

    .line 228
    iget-object v0, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 21001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->highStreamRetentionWindowUp:I

    int-to-long v6, v0

    .line 237
    iget-object v0, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 22001
    iget v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowStreamTransitionWindowUp:I

    int-to-long v8, v0

    mul-long v13, v2, v23

    mul-long v15, v4, v23

    mul-long v17, v6, v23

    mul-long v19, v8, v23

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move v2, v12

    move-object/from16 v3, p1

    move-wide/from16 v4, p6

    move-wide/from16 v6, p2

    move-wide/from16 v8, v27

    move-object/from16 v10, v26

    move/from16 v40, v12

    move-wide/from16 v11, v29

    move/from16 v22, v25

    .line 255
    invoke-virtual/range {v0 .. v22}, Lo/iHK;->a(IILjava/util/Set;JJJLjava/util/List;JJJJJZI)Z

    move-result v0

    if-eqz v0, :cond_139

    move/from16 v0, v40

    add-int/lit8 v12, v0, -0x2

    const/4 v0, 0x0

    .line 269
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v11, p0

    .line 273
    invoke-virtual {v11, v0}, Lo/iHK;->c(I)Z

    move-result v1

    if-nez v1, :cond_131

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_133

    :cond_131
    move-object/from16 v12, p1

    :goto_133
    move-object/from16 v41, v12

    move/from16 v10, v31

    goto/16 :goto_1bf

    :cond_139
    move-object/from16 v11, p0

    move/from16 v0, v40

    move-object/from16 v41, p1

    goto/16 :goto_1be

    :cond_141
    move v0, v12

    move-object/from16 v12, p1

    move v10, v0

    move-object/from16 v41, v12

    goto/16 :goto_1bf

    :cond_149
    move v0, v12

    move-object/from16 v12, p1

    .line 300
    invoke-virtual {v11, v0}, Lo/iHK;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1bc

    move/from16 v1, v37

    move/from16 v10, v38

    .line 310
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v8, v0

    :goto_15b
    if-ge v8, v10, :cond_1af

    add-int/lit8 v31, v8, 0x1

    move/from16 v2, v31

    .line 320
    iget-object v0, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 322
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->y()I

    move-result v0

    int-to-long v0, v0

    .line 329
    iget-object v3, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 331
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->N()I

    move-result v3

    int-to-long v3, v3

    .line 338
    iget-object v5, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 23001
    iget v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->highStreamRetentionWindowDown:I

    int-to-long v5, v5

    .line 347
    iget-object v7, v11, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 24001
    iget v7, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowStreamTransitionWindowDown:I

    int-to-long v13, v7

    mul-long v0, v0, v23

    move-wide/from16 v19, v13

    move-wide v13, v0

    mul-long v15, v3, v23

    mul-long v17, v5, v23

    mul-long v19, v19, v23

    const/16 v21, 0x1

    move-object/from16 v0, p0

    move v1, v8

    move-object v3, v12

    move-wide/from16 v4, p6

    move-wide/from16 v6, p2

    move/from16 v32, v8

    move-wide/from16 v8, v27

    move/from16 v33, v10

    move-object/from16 v10, v26

    move-object/from16 v41, v12

    move-wide/from16 v11, v29

    move/from16 v22, v25

    .line 367
    invoke-virtual/range {v0 .. v22}, Lo/iHK;->a(IILjava/util/Set;JJJLjava/util/List;JJJJJZI)Z

    move-result v0

    if-eqz v0, :cond_1a6

    move/from16 v12, v32

    const/4 v0, -0x1

    goto :goto_1b5

    :cond_1a6
    move-object/from16 v11, p0

    move/from16 v8, v31

    move/from16 v10, v33

    move-object/from16 v12, v41

    goto :goto_15b

    :cond_1af
    move/from16 v33, v10

    move-object/from16 v41, v12

    const/4 v0, -0x1

    const/4 v12, -0x1

    :goto_1b5
    if-ne v12, v0, :cond_1ba

    move/from16 v10, v33

    goto :goto_1bf

    :cond_1ba
    move v10, v12

    goto :goto_1bf

    :cond_1bc
    move-object/from16 v41, v12

    :goto_1be
    move v10, v0

    .line 394
    :goto_1bf
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    .line 397
    invoke-virtual {v0, v1, v2, v3}, Lo/iHK;->a(Ljava/util/Set;J)V

    return v10
.end method

.method public e(J)I
    .registers 11

    .line 1
    iget-object v0, p0, Lo/iHK;->j:Lo/iHE;

    .line 3
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    .line 5
    iget-object v2, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 7
    invoke-interface {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->a()I

    move-result v2

    int-to-long v4, v2

    .line 12
    iget-object v2, p0, Lo/iHK;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 14
    invoke-interface {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->b()I

    move-result v2

    int-to-long v6, v2

    move-wide v2, p1

    .line 20
    invoke-virtual/range {v0 .. v7}, Lo/iHE;->b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJ)I

    move-result p1

    return p1
.end method

.method public e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 4
    iput-object v1, p0, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    .line 9
    iget-object v2, p0, Lo/iHK;->k:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    .line 13
    new-instance v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;

    invoke-direct {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/TrackDetails;-><init>()V

    .line 16
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lo/iHK;->d:J

    .line 25
    iput-wide v0, p0, Lo/iHK;->c:J

    .line 27
    iput-object p1, p0, Lo/iHK;->f:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 29
    iget-object v0, p0, Lo/iHK;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 31
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->o()D

    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lo/iHK;->i:D

    .line 37
    iget-object v0, p0, Lo/iHK;->h:Lo/iHG;

    .line 39
    invoke-virtual {v0, p1}, Lo/iHG;->e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V

    return-void
.end method
