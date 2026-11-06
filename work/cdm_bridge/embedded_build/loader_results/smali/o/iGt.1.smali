.class public Lo/iGt;
.super Lo/bzp;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGt$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private final f:Lo/iDb;

.field private final g:Lo/iGu;

.field private final h:Lo/bzB;

.field private final i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private j:Ljava/lang/String;

.field private final k:Lo/iCX;

.field private final l:Lo/iGl;

.field private m:I

.field private final n:J

.field private final o:Lo/iGw;

.field private p:I

.field private q:Lo/iCY$o;

.field private final r:Lo/iGA;

.field private final s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

.field private final t:Lo/iGg;

.field private v:Lo/iHE;

.field private w:Z


# direct methods
.method public constructor <init>(Lo/bst;[ILo/iCX;Lo/iGA;Lo/bzB;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;Lo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iDb;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iGg;JZ)V
    .registers 23

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    .line 4
    new-instance v3, Lo/iGt$e;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lo/iGt$e;-><init>(I)V

    move-object v5, p1

    move-object v6, p2

    .line 7
    invoke-direct {p0, v3, p1, p2, v4}, Lo/bzp;-><init>(Ljava/util/Comparator;Lo/bst;[II)V

    .line 10
    iput-boolean v4, v0, Lo/iGt;->w:Z

    const/4 v3, -0x1

    .line 13
    iput v3, v0, Lo/iGt;->p:I

    move-object v3, p3

    .line 15
    iput-object v3, v0, Lo/iGt;->k:Lo/iCX;

    move-object v3, p4

    .line 17
    iput-object v3, v0, Lo/iGt;->r:Lo/iGA;

    move-object v3, p5

    .line 19
    iput-object v3, v0, Lo/iGt;->h:Lo/bzB;

    .line 23
    new-instance v3, Lo/iHE;

    invoke-direct {v3, v2}, Lo/iHE;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V

    .line 26
    iput-object v3, v0, Lo/iGt;->v:Lo/iHE;

    move-object v3, p6

    .line 28
    iput-object v3, v0, Lo/iGt;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    move-object v3, p7

    .line 30
    iput-object v3, v0, Lo/iGt;->g:Lo/iGu;

    move-object v3, p8

    .line 32
    iput-object v3, v0, Lo/iGt;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 34
    iput-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 36
    iput-object v1, v0, Lo/iGt;->f:Lo/iDb;

    move-object/from16 v3, p12

    .line 38
    iput-object v3, v0, Lo/iGt;->t:Lo/iGg;

    const/4 v3, 0x3

    .line 41
    iput v3, v0, Lo/iGt;->m:I

    .line 4001
    iget-object v3, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->videoCacheSelectorConfig:Lo/iFZ;

    .line 49
    invoke-virtual {v3}, Lo/iFZ;->b$424c294c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/iFW;

    .line 53
    new-instance v4, Lo/iGl;

    invoke-direct {v4, p0, v1, v3}, Lo/iGl;-><init>(Lo/bzp;Lo/iDb;Lo/iFW;)V

    .line 56
    iput-object v4, v0, Lo/iGt;->l:Lo/iGl;

    move-wide/from16 v3, p13

    .line 58
    iput-wide v3, v0, Lo/iGt;->n:J

    .line 64
    new-instance v1, Lo/iGw;

    move/from16 v3, p15

    invoke-direct {v1, v2, v3}, Lo/iGw;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Z)V

    .line 67
    iput-object v1, v0, Lo/iGt;->o:Lo/iGw;

    return-void
.end method

.method public static synthetic a(Lo/iGt;)V
    .registers 2

    .line 2001
    iget-object v0, p0, Lo/iGt;->t:Lo/iGg;

    .line 2003
    iget-object v0, v0, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 2005
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 2008
    iput v0, p0, Lo/iGt;->p:I

    return-void
.end method

.method public static synthetic b(Lo/iGt;JLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)Z
    .registers 4

    .line 3001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    .line 3003
    invoke-virtual {p0, p3, p1, p2}, Lo/bzp;->e(IJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private e(IJJIZ)V
    .registers 25

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lo/iGt;->h:Lo/bzB;

    .line 5
    invoke-interface {v1}, Lo/bzB;->e()J

    move-result-wide v1

    long-to-int v1, v1

    .line 10
    div-int/lit16 v1, v1, 0x3e8

    if-lez v1, :cond_22

    .line 14
    iget-object v2, v0, Lo/iGt;->v:Lo/iHE;

    .line 16
    sget-object v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    .line 18
    iget-object v4, v0, Lo/iGt;->g:Lo/iGu;

    .line 20
    invoke-virtual {v4}, Lo/iGu;->h()I

    move-result v4

    int-to-long v6, v4

    int-to-long v8, v1

    move-wide/from16 v4, p4

    .line 28
    invoke-virtual/range {v2 .. v9}, Lo/iHE;->b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJ)I

    move-result v2

    move v6, v1

    move v7, v2

    goto :goto_25

    :cond_22
    const/4 v1, 0x0

    move v6, v1

    move v7, v6

    .line 38
    :goto_25
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 40
    iget-object v2, v1, Lo/iGg;->a:[I

    .line 42
    array-length v2, v2

    .line 43
    iget v1, v1, Lo/iGg;->o:I

    .line 50
    invoke-virtual/range {p0 .. p1}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v3

    .line 54
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 56
    iget-object v5, v4, Lo/iGg;->a:[I

    .line 58
    iget v13, v4, Lo/iGg;->f:I

    .line 60
    iget-boolean v15, v4, Lo/iGg;->g:Z

    .line 62
    iget-boolean v14, v4, Lo/iGg;->i:Z

    .line 76
    new-instance v11, Lo/iCY$o;

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, -0x1

    move-object v2, v11

    move-object v4, v5

    move v5, v1

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object v1, v11

    move-wide/from16 v11, p2

    move/from16 v16, v14

    move/from16 v14, p7

    invoke-direct/range {v2 .. v16}, Lo/iCY$o;-><init>(Lo/bsk;[IIIIJIJIZZZ)V

    .line 79
    iput-object v1, v0, Lo/iGt;->q:Lo/iCY$o;

    return-void
.end method


# virtual methods
.method public a(JLo/byO;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lo/byO;",
            "Ljava/util/List<",
            "+",
            "Lo/byV;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo/iGt;->o:Lo/iGw;

    .line 3
    iget-object p2, p3, Lo/byO;->i:Lo/bsk;

    .line 5001
    iget-object p4, p0, Lo/iGt;->t:Lo/iGg;

    .line 5003
    iget-object p4, p4, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    const/4 v0, 0x1

    if-eqz p4, :cond_19

    .line 5008
    array-length v1, p4

    if-eqz v1, :cond_19

    .line 5011
    iget p2, p2, Lo/bsk;->e:I

    .line 5013
    array-length v1, p4

    sub-int/2addr v1, v0

    .line 5015
    aget-object p4, p4, v1

    .line 5017
    iget p4, p4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    if-le p2, p4, :cond_19

    const/4 v0, 0x0

    .line 13
    :cond_19
    new-instance p2, Lo/ghE;

    const/16 p4, 0x17

    invoke-direct {p2, p0, p4}, Lo/ghE;-><init>(Ljava/lang/Object;B)V

    .line 16
    invoke-virtual {p1, p3, v0, p2}, Lo/iGw;->b(Lo/byO;ZLjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public b(JJJLjava/util/List;[Lo/byX;)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lo/byV;",
            ">;[",
            "Lo/byX;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 6001
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 6003
    iget-object v1, v1, Lo/iGg;->q:Lo/bst;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_22

    .line 6009
    iget-object v1, v0, Lo/bzp;->e:Lo/bst;

    if-eqz v1, :cond_20

    .line 6013
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 6017
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 6019
    iget-object v2, v2, Lo/iGg;->q:Lo/bst;

    .line 6021
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-ne v1, v2, :cond_22

    :cond_20
    move v1, v12

    goto :goto_23

    :cond_22
    move v1, v13

    :goto_23
    if-eqz v1, :cond_48

    .line 6033
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 6035
    iget-object v3, v0, Lo/bzp;->e:Lo/bst;

    .line 6037
    iput-object v3, v2, Lo/iGg;->q:Lo/bst;

    .line 6039
    iput-boolean v12, v2, Lo/iGg;->s:Z

    .line 6041
    iput-boolean v12, v2, Lo/iGg;->e:Z

    .line 6043
    iget v3, v0, Lo/bzp;->c:I

    .line 6045
    new-array v3, v3, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 6047
    iput-object v3, v2, Lo/iGg;->m:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move v2, v12

    .line 6050
    :goto_36
    iget v4, v0, Lo/bzp;->c:I

    if-ge v2, v4, :cond_48

    .line 6054
    invoke-virtual {v0, v2}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v4

    .line 6060
    new-instance v5, Lo/iGi;

    invoke-direct {v5, v4, v2}, Lo/iGi;-><init>(Lo/bsk;I)V

    .line 6063
    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_48
    move v2, v12

    move v3, v2

    .line 6070
    :goto_4a
    iget v4, v0, Lo/bzp;->c:I

    if-ge v2, v4, :cond_56

    .line 6074
    invoke-virtual {v0, v2, v10, v11}, Lo/bzp;->e(IJ)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    .line 7001
    :cond_56
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 8001
    iget-boolean v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->useASECapping:Z

    if-eqz v2, :cond_78

    .line 7009
    iget-object v2, v0, Lo/iGt;->k:Lo/iCX;

    .line 7011
    iget-object v4, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7013
    iget-object v5, v0, Lo/iGt;->t:Lo/iGg;

    .line 7015
    iget-boolean v5, v5, Lo/iGg;->s:Z

    .line 7017
    invoke-interface {v2, v4, v5}, Lo/iCX;->d$5b4b4c17(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/iGH;

    .line 7021
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 7023
    iget-boolean v5, v4, Lo/iGg;->s:Z

    .line 7025
    iget-object v6, v0, Lo/iGt;->k:Lo/iCX;

    .line 7027
    invoke-interface {v6}, Lo/iCX;->f()Z

    move-result v6

    or-int/2addr v5, v6

    .line 7032
    iput-boolean v5, v4, Lo/iGg;->s:Z

    goto :goto_ce

    .line 7035
    :cond_78
    iget-object v2, v0, Lo/iGt;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 7037
    invoke-interface {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->f()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;

    move-result-object v2

    .line 7041
    iget-object v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;->d:Landroid/util/Range;

    if-eqz v2, :cond_97

    .line 7045
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    .line 7049
    check-cast v4, Ljava/lang/Integer;

    .line 7051
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 7055
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    .line 7059
    check-cast v2, Ljava/lang/Integer;

    .line 7061
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_b7

    .line 7068
    :cond_97
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7070
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->M()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    move-result-object v2

    .line 7074
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;->toStreamRangeData$424c2b3c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/iGH;

    .line 7078
    invoke-virtual {v2}, Lo/iGH;->h()I

    move-result v4

    .line 7082
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 7084
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->M()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;

    move-result-object v2

    .line 7088
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/StreamRange;->toStreamRangeData$424c2b3c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/iGH;

    .line 7092
    invoke-virtual {v2}, Lo/iGH;->c()I

    move-result v2

    :goto_b7
    move/from16 v18, v2

    move v15, v4

    .line 7109
    new-instance v2, Lo/iGH;

    const/16 v19, 0x0

    const/16 v20, 0x6e

    const/16 v21, 0x6e

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v2

    move/from16 v16, v18

    move/from16 v17, v18

    invoke-direct/range {v14 .. v23}, Lo/iGH;-><init>(IIIIIIIII)V

    .line 6086
    :goto_ce
    iget-boolean v4, v0, Lo/iGt;->w:Z

    const/4 v8, -0x1

    if-eqz v4, :cond_e7

    if-nez v1, :cond_e7

    .line 6092
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 6094
    iget-object v4, v4, Lo/iGg;->l:Lo/iGH;

    .line 6096
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e7

    if-nez v3, :cond_e7

    .line 6104
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 6106
    iget-boolean v4, v4, Lo/iGg;->c:Z

    if-eq v3, v4, :cond_175

    .line 6112
    :cond_e7
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 6114
    iget-object v4, v4, Lo/iGg;->m:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    if-eqz v3, :cond_106

    .line 6118
    invoke-static {v4}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    .line 6124
    new-instance v6, Lo/iGs;

    invoke-direct {v6, v0, v10, v11}, Lo/iGs;-><init>(Lo/iGt;J)V

    .line 6127
    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    .line 6131
    invoke-static {v4}, Lj$/util/stream/Stream$-EL;->toList(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v4

    .line 6135
    new-array v6, v12, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 6137
    invoke-interface {v4, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 6142
    check-cast v4, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 6144
    :cond_106
    iget-object v6, v0, Lo/iGt;->t:Lo/iGg;

    .line 6146
    iput-boolean v3, v6, Lo/iGg;->g:Z

    .line 6148
    iget-object v6, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 6150
    invoke-virtual {v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->S()Z

    move-result v6

    .line 6154
    invoke-static {v2, v4, v6}, Lo/iHL;->a(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;Z)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move-result-object v6

    .line 6158
    iget-object v7, v0, Lo/iGt;->t:Lo/iGg;

    .line 6160
    iget-object v7, v7, Lo/iGg;->m:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 6162
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6168
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6171
    iget-object v7, v0, Lo/iGt;->t:Lo/iGg;

    .line 6173
    array-length v9, v6

    .line 6174
    array-length v4, v4

    if-eq v9, v4, :cond_126

    move v4, v13

    goto :goto_127

    :cond_126
    move v4, v12

    .line 6180
    :goto_127
    iput-boolean v4, v7, Lo/iGg;->i:Z

    .line 6182
    array-length v4, v6

    .line 6183
    new-array v9, v4, [I

    .line 6185
    iput-object v9, v7, Lo/iGg;->a:[I

    if-eqz v1, :cond_132

    move v1, v8

    goto :goto_134

    .line 6192
    :cond_132
    iget v1, v7, Lo/iGg;->n:I

    :goto_134
    if-ltz v1, :cond_143

    .line 6196
    invoke-virtual/range {p0 .. p0}, Lo/bzp;->d()I

    move-result v7

    if-ge v1, v7, :cond_143

    .line 6202
    invoke-virtual {v0, v1}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v1

    .line 6206
    iget-object v1, v1, Lo/bsk;->r:Ljava/lang/String;

    goto :goto_144

    :cond_143
    const/4 v1, 0x0

    :goto_144
    move v14, v8

    move v15, v14

    move v7, v12

    :goto_147
    if-ge v7, v4, :cond_162

    sub-int v16, v4, v7

    add-int/lit8 v16, v16, -0x1

    .line 6216
    aget-object v12, v6, v16

    .line 6218
    iget v12, v12, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 6220
    div-int/lit16 v12, v12, 0x3e8

    .line 6222
    aput v12, v9, v7

    .line 6224
    aget-object v12, v6, v7

    .line 6226
    iget-object v5, v12, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->d:Ljava/lang/String;

    if-ne v5, v1, :cond_15e

    .line 6230
    iget v15, v12, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    move v14, v7

    :cond_15e
    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x0

    goto :goto_147

    .line 6236
    :cond_162
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 6238
    iput v14, v1, Lo/iGg;->o:I

    .line 6240
    iput v15, v1, Lo/iGg;->n:I

    .line 6242
    iput-object v6, v1, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 6244
    iput-boolean v3, v1, Lo/iGg;->c:Z

    .line 6246
    iput-object v2, v1, Lo/iGg;->l:Lo/iGH;

    .line 6248
    iget-object v1, v0, Lo/iGt;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    .line 6250
    invoke-interface {v1, v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;->e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V

    .line 6253
    iput-boolean v13, v0, Lo/iGt;->w:Z

    :cond_175
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_17e

    move-wide/from16 v14, p3

    goto :goto_181

    :cond_17e
    add-long v3, p1, p3

    move-wide v14, v3

    :goto_181
    const-wide/16 v16, 0x3e8

    .line 27
    div-long v6, v14, v16

    .line 29
    iget v9, v0, Lo/iGt;->p:I

    .line 32
    iput v8, v0, Lo/iGt;->p:I

    .line 34
    iget-object v3, v0, Lo/iGt;->j:Ljava/lang/String;

    .line 36
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 38
    iget-object v4, v4, Lo/iGg;->h:Ljava/lang/String;

    .line 40
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 44
    iget-object v5, v0, Lo/iGt;->t:Lo/iGg;

    .line 46
    iget v5, v5, Lo/iGg;->n:I

    if-ltz v5, :cond_1b7

    .line 50
    iget-object v5, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 9001
    iget-boolean v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->updateTrackOnlyOnPtsChange:Z

    if-eqz v5, :cond_1b7

    if-ne v9, v8, :cond_1b7

    if-eqz v4, :cond_1b7

    .line 62
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 64
    iget-wide v4, v4, Lo/iGg;->j:J

    cmp-long v12, v4, v1

    if-ltz v12, :cond_1b7

    sub-long/2addr v4, v6

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v18, 0x64

    cmp-long v4, v4, v18

    if-gez v4, :cond_1b7

    return-void

    .line 82
    :cond_1b7
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 84
    iput-wide v6, v4, Lo/iGg;->j:J

    const/4 v12, 0x3

    if-ne v9, v8, :cond_22c

    .line 90
    iput-object v3, v4, Lo/iGg;->h:Ljava/lang/String;

    if-eqz v3, :cond_231

    .line 10001
    iget-object v4, v0, Lo/iGt;->t:Lo/iGg;

    .line 10003
    iget-object v4, v4, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    if-eqz v4, :cond_1e0

    const/4 v5, 0x0

    .line 10010
    :goto_1c9
    array-length v8, v4

    if-ge v5, v8, :cond_1e0

    .line 10013
    aget-object v8, v4, v5

    .line 10015
    iget v8, v8, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    .line 10017
    invoke-virtual {v0, v8}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v8

    .line 10021
    iget-object v8, v8, Lo/bsk;->r:Ljava/lang/String;

    .line 10023
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1dd

    goto :goto_1e1

    :cond_1dd
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c9

    :cond_1e0
    const/4 v5, -0x1

    :goto_1e1
    if-ltz v5, :cond_231

    .line 100
    invoke-virtual/range {p0 .. p0}, Lo/iGt;->e()I

    move-result v1

    .line 104
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 106
    iput v5, v2, Lo/iGg;->o:I

    .line 108
    iget-object v3, v2, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 110
    aget-object v3, v3, v5

    .line 112
    iget v3, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    .line 114
    iput v3, v2, Lo/iGg;->n:I

    .line 116
    iput v12, v0, Lo/iGt;->m:I

    if-ne v3, v1, :cond_1fb

    .line 120
    iget-boolean v1, v2, Lo/iGg;->e:Z

    if-nez v1, :cond_211

    .line 124
    :cond_1fb
    iput-boolean v13, v2, Lo/iGg;->e:Z

    .line 126
    invoke-virtual {v0, v3}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v1

    .line 130
    iget v1, v1, Lo/bsk;->e:I

    .line 132
    iput v1, v2, Lo/iGg;->k:I

    .line 134
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 136
    iget-object v1, v2, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 138
    iget v3, v2, Lo/iGg;->o:I

    .line 140
    aget-object v1, v1, v3

    .line 142
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    .line 144
    iput v1, v2, Lo/iGg;->r:I

    .line 146
    :cond_211
    iget v1, v2, Lo/iGg;->n:I

    .line 148
    div-long v2, p3, v16

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    move-object/from16 p1, p0

    move/from16 p2, v1

    move-wide/from16 p3, v6

    move-wide/from16 p5, v2

    move/from16 p7, v4

    move/from16 p8, v5

    .line 159
    invoke-direct/range {p1 .. p8}, Lo/iGt;->e(IJJIZ)V

    return-void

    :cond_22c
    if-eqz v3, :cond_231

    const/4 v3, 0x0

    .line 166
    iput-object v3, v4, Lo/iGg;->h:Ljava/lang/String;

    :cond_231
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p5, v3

    if-nez v5, :cond_248

    .line 179
    iget-wide v12, v0, Lo/iGt;->n:J

    cmp-long v3, v12, v3

    if-eqz v3, :cond_248

    sub-long v12, v12, p1

    .line 187
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_24a

    :cond_248
    move-wide/from16 v12, p5

    .line 194
    :goto_24a
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 196
    iget v1, v1, Lo/iGg;->n:I

    if-gez v1, :cond_28d

    .line 200
    iget-object v1, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 202
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->x()Z

    move-result v1

    if-eqz v1, :cond_28d

    .line 208
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 210
    iget v2, v1, Lo/iGg;->r:I

    if-gtz v2, :cond_262

    .line 214
    iget v1, v1, Lo/iGg;->k:I

    if-lez v1, :cond_28d

    :cond_262
    const/4 v1, 0x0

    .line 219
    :goto_263
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 221
    iget-object v3, v2, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 223
    array-length v4, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v1, v4, :cond_285

    .line 227
    iget v4, v2, Lo/iGg;->r:I

    if-lez v4, :cond_279

    .line 231
    aget-object v5, v3, v1

    .line 233
    iget v5, v5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    if-lez v5, :cond_279

    if-lt v5, v4, :cond_285

    goto :goto_282

    .line 242
    :cond_279
    aget-object v4, v3, v1

    .line 244
    iget v4, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 246
    iget v5, v2, Lo/iGg;->k:I

    if-ge v4, v5, :cond_282

    goto :goto_285

    :cond_282
    :goto_282
    add-int/lit8 v1, v1, 0x1

    goto :goto_263

    .line 251
    :cond_285
    :goto_285
    iput v1, v2, Lo/iGg;->o:I

    .line 253
    aget-object v1, v3, v1

    .line 255
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    .line 257
    iput v1, v2, Lo/iGg;->n:I

    .line 259
    :cond_28d
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 261
    iget v1, v1, Lo/iGg;->n:I

    const/4 v8, 0x2

    if-gez v1, :cond_29b

    .line 266
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->STARTING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    :goto_296
    move-object/from16 v19, v1

    move-wide/from16 v25, v6

    goto :goto_2e1

    .line 269
    :cond_29b
    sget-object v1, Lo/iGt$1;->a:[I

    .line 271
    iget-object v2, v0, Lo/iGt;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 273
    invoke-interface {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->h()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$AsePlayerState;

    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 281
    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2b8

    if-eq v1, v8, :cond_2b8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2b5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2b5

    return-void

    .line 293
    :cond_2b5
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->PLAYING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    goto :goto_296

    .line 296
    :cond_2b8
    iget-object v1, v0, Lo/iGt;->g:Lo/iGu;

    .line 298
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 300
    iget-object v3, v0, Lo/iGt;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 302
    invoke-interface {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->i()F

    move-result v5

    .line 306
    iget-object v3, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 308
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->h()Z

    move-result v19

    const/16 v20, 0x1

    move-wide/from16 v3, p3

    move-wide/from16 v25, v6

    move/from16 v6, v20

    move/from16 v7, v19

    .line 11001
    invoke-virtual/range {v1 .. v7}, Lo/iGu;->b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;JFZZ)Lo/iGe$d;

    move-result-object v1

    .line 11005
    iget-boolean v1, v1, Lo/iGe$d;->e:Z

    if-eqz v1, :cond_2dd

    .line 326
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->PLAYING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    goto :goto_2df

    .line 329
    :cond_2dd
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->BUFFERING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    :goto_2df
    move-object/from16 v19, v1

    .line 331
    :goto_2e1
    invoke-virtual/range {p0 .. p0}, Lo/iGt;->e()I

    move-result v6

    const/4 v1, -0x1

    if-eq v9, v1, :cond_30a

    .line 337
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 339
    iget-object v2, v1, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 341
    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 343
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    .line 348
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 352
    iput v2, v1, Lo/iGg;->o:I

    .line 354
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 356
    iget v1, v1, Lo/iGg;->o:I

    .line 358
    invoke-static {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object v1

    .line 362
    iget-object v2, v0, Lo/iGt;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    .line 364
    invoke-interface {v2, v14, v15}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;->d(J)V

    move v12, v6

    move v13, v8

    goto :goto_325

    .line 377
    :cond_30a
    iget-object v1, v0, Lo/iGt;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    .line 379
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 381
    iget v3, v2, Lo/iGg;->o:I

    move-object/from16 v2, v19

    move-wide/from16 v4, p3

    move v9, v6

    move-wide v6, v12

    move v13, v8

    move v12, v9

    move-wide v8, v14

    .line 395
    invoke-interface/range {v1 .. v9}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;->b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object v1

    .line 399
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 401
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->index()I

    move-result v3

    .line 405
    iput v3, v2, Lo/iGg;->o:I

    .line 407
    :goto_325
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 12001
    iget-boolean v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->enableCprVideo:Z

    if-eqz v2, :cond_388

    .line 415
    iget-object v2, v0, Lo/iGt;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 417
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->g()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/PacingConfig;

    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/PacingConfig;->toPacingConfigData$424c30ce()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/iGv;

    .line 425
    invoke-virtual {v2}, Lo/iGv;->e()Ljava/util/List;

    move-result-object v2

    .line 429
    iget-object v3, v0, Lo/iGt;->r:Lo/iGA;

    .line 431
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->paceRate()I

    move-result v4

    const/4 v5, 0x0

    .line 435
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Integer;

    .line 441
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 446
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->paceRate()I

    move-result v7

    const/4 v8, 0x1

    .line 450
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 454
    check-cast v9, Ljava/lang/Integer;

    .line 456
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 461
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->paceRate()I

    move-result v1

    .line 465
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 471
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v6, v4

    mul-int/2addr v8, v7

    mul-int/2addr v2, v1

    .line 13007
    const-string v1, "cpr_ss"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lo/iGA;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13016
    const-string v1, "cpr_ca"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lo/iGA;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13025
    const-string v1, "cpr_rec"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lo/iGA;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_389

    :cond_388
    const/4 v5, 0x0

    .line 479
    :goto_389
    iget-object v1, v0, Lo/iGt;->t:Lo/iGg;

    .line 481
    iget-object v2, v1, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 483
    iget v3, v1, Lo/iGg;->o:I

    .line 485
    aget-object v2, v2, v3

    .line 487
    iget v2, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->b:I

    .line 489
    iput v2, v1, Lo/iGg;->n:I

    .line 491
    div-long v3, p3, v16

    .line 493
    iget-object v1, v0, Lo/iGt;->l:Lo/iGl;

    move-object/from16 v18, v1

    move-wide/from16 v20, v3

    move/from16 v22, v2

    move-wide/from16 v23, v25

    .line 505
    invoke-virtual/range {v18 .. v24}, Lo/iGl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;JIJ)Lo/iGl$a;

    move-result-object v1

    .line 513
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    if-eqz v1, :cond_3bd

    .line 517
    iget v2, v2, Lo/iGg;->n:I

    .line 519
    invoke-virtual {v0, v2}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v2

    .line 523
    iget v2, v2, Lo/bsk;->e:I

    .line 525
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 527
    iget v1, v1, Lo/iGl$a;->b:I

    .line 529
    iput v1, v2, Lo/iGg;->d:I

    const/16 v5, 0x2711

    .line 533
    iput v5, v0, Lo/iGt;->m:I

    const/4 v5, 0x1

    goto :goto_3c2

    .line 537
    :cond_3bd
    iget v1, v2, Lo/iGg;->n:I

    const/4 v6, 0x3

    .line 540
    iput v6, v0, Lo/iGt;->m:I

    :goto_3c2
    if-ne v1, v12, :cond_3c8

    .line 545
    iget-boolean v6, v2, Lo/iGg;->e:Z

    if-nez v6, :cond_3df

    :cond_3c8
    const/4 v6, 0x1

    .line 549
    iput-boolean v6, v2, Lo/iGg;->e:Z

    .line 551
    invoke-virtual {v0, v1}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v6

    .line 555
    iget v6, v6, Lo/bsk;->e:I

    .line 557
    iput v6, v2, Lo/iGg;->k:I

    .line 559
    iget-object v2, v0, Lo/iGt;->t:Lo/iGg;

    .line 561
    iget-object v6, v2, Lo/iGg;->b:[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 563
    iget v7, v2, Lo/iGg;->o:I

    .line 565
    aget-object v6, v6, v7

    .line 567
    iget v6, v6, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    .line 569
    iput v6, v2, Lo/iGg;->r:I

    .line 571
    :cond_3df
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v10

    long-to-int v2, v6

    move-object/from16 p1, p0

    move/from16 p2, v1

    move-wide/from16 p3, v25

    move-wide/from16 p5, v3

    move/from16 p7, v2

    move/from16 p8, v5

    .line 583
    invoke-direct/range {p1 .. p8}, Lo/iGt;->e(IJJIZ)V

    return-void
.end method

.method public e()I
    .registers 4

    .line 1
    iget v0, p0, Lo/iGt;->m:I

    .line 3
    iget-object v1, p0, Lo/iGt;->t:Lo/iGg;

    const/16 v2, 0x2711

    if-ne v0, v2, :cond_b

    .line 9
    iget v0, v1, Lo/iGg;->d:I

    goto :goto_d

    .line 12
    :cond_b
    iget v0, v1, Lo/iGg;->n:I

    :goto_d
    if-ltz v0, :cond_14

    .line 16
    iget v1, p0, Lo/bzp;->c:I

    if-ge v0, v1, :cond_14

    return v0

    .line 22
    :cond_14
    iget v0, p0, Lo/bzp;->c:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iGt;->j:Ljava/lang/String;

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGt;->m:I

    return v0
.end method

.method public j()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGt;->q:Lo/iCY$o;

    return-object v0
.end method
