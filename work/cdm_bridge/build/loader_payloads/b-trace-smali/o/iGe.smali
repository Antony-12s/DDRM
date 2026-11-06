.class public Lo/iGe;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGe$d;
    }
.end annotation


# instance fields
.field private final b:Lo/iHE;

.field private final d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private final e:Lo/iDa;


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iDa;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 6
    iput-object p2, p0, Lo/iGe;->e:Lo/iDa;

    .line 10
    new-instance p2, Lo/iHE;

    invoke-direct {p2, p1}, Lo/iHE;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V

    .line 13
    iput-object p2, p0, Lo/iGe;->b:Lo/iHE;

    return-void
.end method

.method private a(Ljava/lang/String;JJJ)D
    .registers 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo/iGe;->c(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr p4, p2

    .line 6
    invoke-direct {p0, p1, p4, p5}, Lo/iGe;->c(Ljava/lang/String;J)J

    move-result-wide p4

    add-long/2addr p2, p6

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lo/iGe;->c(Ljava/lang/String;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_18

    sub-long/2addr p4, v0

    long-to-double p3, p4

    sub-long/2addr p1, v0

    long-to-double p1, p1

    div-double/2addr p3, p1

    return-wide p3

    :cond_18
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1
.end method

.method private c(Ljava/lang/String;J)J
    .registers 10

    .line 1
    iget-object v0, p0, Lo/iGe;->e:Lo/iDa;

    const-wide/16 v3, 0x1

    move-wide v1, p2

    move-object v5, p1

    .line 7
    invoke-interface/range {v0 .. v5}, Lo/iDa;->b(JJLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 24
    check-cast p1, Lo/iCT;

    .line 26
    iget-wide v0, p1, Lo/iCT;->e:J

    .line 28
    iget-wide v2, p1, Lo/iCT;->f:J

    sub-long/2addr p2, v2

    long-to-double p2, p2

    .line 33
    iget-wide v2, p1, Lo/iCT;->c:J

    long-to-double v2, v2

    div-double/2addr p2, v2

    .line 37
    iget-wide v2, p1, Lo/iCT;->d:J

    long-to-double v2, v2

    mul-double/2addr p2, v2

    double-to-long p1, p2

    add-long/2addr v0, p1

    return-wide v0

    :cond_2a
    const-wide/16 p1, 0x0

    return-wide p1
.end method


# virtual methods
.method public c(JFJJJIILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$AsePlayerState;ZLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$c;IZ)Lo/iGe$d;
    .registers 49

    move-object/from16 v8, p0

    move-wide/from16 v4, p4

    move-object/from16 v0, p14

    const-wide/16 v1, 0x3e8

    .line 9
    div-long v11, v4, v1

    if-gtz p15, :cond_1d

    long-to-double v0, v11

    .line 24
    new-instance v2, Lo/iGe$d;

    const/4 v14, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-string v21, "max_capacity"

    move-object v13, v2

    move-wide/from16 v17, v0

    move-wide/from16 v19, p8

    invoke-direct/range {v13 .. v21}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v2

    :cond_1d
    const-wide/16 v6, 0x0

    cmp-long v3, p6, v6

    if-eqz v3, :cond_56

    if-nez p13, :cond_2b

    .line 36
    sget-object v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$AsePlayerState;->ASE_PLAYER_BUFFERING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$AsePlayerState;

    move-object/from16 v9, p12

    if-ne v9, v3, :cond_56

    .line 42
    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 48
    iget-object v3, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 1001
    iget v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->prebufferTimeLimit:I

    int-to-long v13, v3

    sub-long v9, v9, p6

    cmp-long v3, v9, v13

    if-lez v3, :cond_56

    .line 59
    iget-object v3, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 61
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->I()I

    move-result v3

    int-to-long v9, v3

    cmp-long v3, v11, v9

    if-ltz v3, :cond_56

    long-to-double v0, v11

    .line 81
    new-instance v2, Lo/iGe$d;

    const/4 v14, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-string v21, "time_limit"

    move-object v13, v2

    move-wide/from16 v17, v0

    move-wide/from16 v19, p8

    invoke-direct/range {v13 .. v21}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v2

    .line 85
    :cond_56
    iget-object v3, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 2001
    iget-boolean v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->useMaxPrebufSize:Z

    if-eqz v3, :cond_63

    if-nez p13, :cond_63

    .line 95
    iget-object v3, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 3001
    iget v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->maxPrebufSize:I

    goto :goto_67

    .line 103
    :cond_63
    iget-object v3, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 4001
    iget v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->maxRebufSize:I

    :goto_67
    int-to-double v9, v3

    long-to-double v13, v11

    cmpl-double v3, v13, v9

    if-lez v3, :cond_7d

    .line 125
    new-instance v0, Lo/iGe$d;

    const/4 v14, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-string v21, "buffer_limit"

    move-object v13, v0

    move-wide/from16 v17, v9

    move-wide/from16 v19, p8

    invoke-direct/range {v13 .. v21}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    :cond_7d
    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v15, p3

    .line 135
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 140
    iget-object v15, v8, Lo/iGe;->b:Lo/iHE;

    .line 143
    sget-object v16, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    move/from16 v1, p11

    int-to-long v1, v1

    move-wide v6, v9

    move-object v9, v15

    move-object/from16 v10, v16

    move-wide/from16 v21, v13

    move-wide v13, v1

    move-wide/from16 v15, p8

    .line 160
    invoke-virtual/range {v9 .. v16}, Lo/iHE;->b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJ)I

    move-result v1

    int-to-float v2, v1

    .line 165
    iget-object v9, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 5001
    iget v9, v9, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->lowThroughputThreshold:I

    int-to-float v9, v9

    mul-float/2addr v9, v3

    cmpg-float v9, v2, v9

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-gtz v9, :cond_bc

    long-to-double v0, v4

    mul-double v9, v6, v10

    div-double v15, v0, v9

    .line 197
    new-instance v0, Lo/iGe$d;

    const/4 v14, 0x0

    const-string v21, "low_throughput"

    move-object v13, v0

    move-wide/from16 v17, v6

    move-wide/from16 v19, p8

    invoke-direct/range {v13 .. v21}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    .line 203
    :cond_bc
    iget-object v9, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 205
    invoke-virtual {v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->I()I

    move-result v9

    int-to-long v12, v9

    if-eqz p13, :cond_ca

    .line 216
    iget-object v9, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 6001
    iget-wide v14, v9, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->rebufferingFactor:D

    goto :goto_cc

    :cond_ca
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_cc
    double-to-long v14, v14

    mul-long/2addr v12, v14

    long-to-double v12, v12

    const-wide/16 v14, 0x0

    cmpl-double v9, v6, v14

    if-eqz v9, :cond_d9

    .line 239
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    :cond_d9
    if-nez v0, :cond_ef

    long-to-double v0, v4

    mul-double/2addr v10, v12

    div-double v25, v0, v10

    .line 259
    new-instance v0, Lo/iGe$d;

    const/16 v24, 0x0

    const-string v31, "error_chunk"

    move-object/from16 v23, v0

    move-wide/from16 v27, v12

    move-wide/from16 v29, p8

    invoke-direct/range {v23 .. v31}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    .line 263
    :cond_ef
    iget-object v9, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$c;->i:Lo/bsk;

    if-eqz v9, :cond_f6

    .line 267
    iget v9, v9, Lo/bsk;->e:I

    goto :goto_f7

    :cond_f6
    const/4 v9, 0x0

    .line 271
    :goto_f7
    div-int/lit16 v9, v9, 0x3e8

    .line 273
    iget-object v14, v8, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7001
    iget v14, v14, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->rebufferCheckDuration:I

    int-to-float v15, v9

    mul-float/2addr v15, v3

    cmpg-float v2, v2, v15

    if-gez v2, :cond_118

    int-to-double v10, v14

    float-to-double v4, v3

    move/from16 p3, v3

    int-to-double v2, v9

    int-to-double v8, v1

    mul-double/2addr v4, v2

    div-double/2addr v4, v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v4, v10

    .line 296
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 300
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    goto :goto_11a

    :cond_118
    move/from16 p3, v3

    :goto_11a
    cmpl-double v2, v21, v12

    if-ltz v2, :cond_22c

    int-to-double v2, v1

    float-to-double v4, v15

    move-object/from16 v11, p0

    .line 311
    iget-object v6, v11, Lo/iGe;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 313
    invoke-virtual {v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->o()D

    move-result-wide v6

    mul-double/2addr v6, v4

    cmpl-double v2, v2, v6

    if-lez v2, :cond_13c

    .line 332
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v10, "high_throughput"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    :cond_13c
    move-wide/from16 v4, p4

    add-long v2, p1, v4

    .line 338
    iget-object v6, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$c;->a:Ljava/lang/String;

    if-nez v6, :cond_15a

    long-to-double v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v12

    div-double v4, v0, v2

    .line 356
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x0

    const-string v10, "error_stream"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    .line 362
    :cond_15a
    iget-wide v7, v0, Lo/iCT;->d:J

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_171

    .line 380
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v10, "livestreaming"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    :cond_171
    mul-int/lit16 v14, v14, 0x3e8

    int-to-long v7, v14

    sub-long/2addr v7, v4

    const-wide/32 v9, 0x186a0

    sub-long/2addr v7, v9

    .line 393
    iget-object v0, v11, Lo/iGe;->e:Lo/iDa;

    add-long v22, v2, v9

    move-object/from16 v21, v0

    move-wide/from16 v24, v7

    move-object/from16 v26, v6

    .line 401
    invoke-interface/range {v21 .. v26}, Lo/iDa;->b(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a8

    .line 407
    iget-object v0, v11, Lo/iGe;->e:Lo/iDa;

    .line 409
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 413
    invoke-interface {v0, v1}, Lo/iDa;->e(Ljava/util/Set;)V

    long-to-double v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v12

    div-double v4, v0, v2

    .line 428
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x0

    const-string v10, "error_header"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    :cond_1a8
    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_1bd

    .line 446
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v10, "headers_complete"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    .line 451
    :cond_1bd
    invoke-direct {v11, v6, v2, v3}, Lo/iGe;->c(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v9, 0x1

    .line 456
    :goto_1c2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_21d

    .line 462
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 466
    check-cast v10, Lo/iCT;

    .line 470
    iget-wide v14, v10, Lo/iCT;->e:J

    move-object/from16 p6, v0

    mul-int v0, v9, p10

    int-to-long v4, v0

    move-wide/from16 p11, v12

    int-to-long v11, v1

    const-wide/16 v19, 0x8

    sub-long/2addr v14, v7

    mul-long v14, v14, v19

    .line 485
    div-long/2addr v14, v11

    .line 488
    iget-wide v10, v10, Lo/iCT;->f:J

    if-eqz p16, :cond_1e5

    sub-long v10, v10, p1

    goto :goto_1e6

    :cond_1e5
    sub-long/2addr v10, v2

    :goto_1e6
    long-to-float v0, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    mul-float v10, v10, p3

    div-float/2addr v0, v10

    float-to-long v10, v0

    add-long/2addr v14, v4

    cmp-long v0, v14, v10

    if-lez v0, :cond_212

    move-wide/from16 v12, p11

    double-to-long v0, v12

    const-wide/16 v2, 0x3e8

    mul-long v7, v0, v2

    move-object/from16 v0, p0

    move-object v1, v6

    move-wide/from16 v2, p1

    move-wide/from16 v4, p4

    move-wide v6, v7

    .line 519
    invoke-direct/range {v0 .. v7}, Lo/iGe;->a(Ljava/lang/String;JJJ)D

    move-result-wide v4

    .line 531
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x0

    const-string v10, "buffer_simulation"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    :cond_212
    move-wide/from16 v12, p11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v11, p0

    move-wide/from16 v4, p4

    move-object/from16 v0, p6

    goto :goto_1c2

    .line 555
    :cond_21d
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v10, "buffer_complete"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0

    .line 560
    :cond_22c
    iget-object v1, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$c;->a:Ljava/lang/String;

    double-to-long v2, v12

    const-wide/16 v4, 0x3e8

    mul-long v6, v2, v4

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p4

    .line 571
    invoke-direct/range {v0 .. v7}, Lo/iGe;->a(Ljava/lang/String;JJJ)D

    move-result-wide v4

    .line 584
    new-instance v0, Lo/iGe$d;

    const/4 v3, 0x0

    const-string v10, "required_buffer"

    move-object v2, v0

    move-wide v6, v12

    move-wide/from16 v8, p8

    invoke-direct/range {v2 .. v10}, Lo/iGe$d;-><init>(ZDDJLjava/lang/String;)V

    return-object v0
.end method
