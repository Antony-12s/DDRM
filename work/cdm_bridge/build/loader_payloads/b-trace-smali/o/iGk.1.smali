.class public final Lo/iGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iCW;


# instance fields
.field private final a:Lo/iGm;

.field private final b:Lo/iDa;

.field private final c:Lo/iFS;

.field private final d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private final e:Lo/iGj;

.field private final f:Lo/iGu;

.field private final g:Lo/iCX;

.field private final h:Lo/iDf;

.field private final i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private final j:Lo/iCZ;

.field private final k:Lo/iGU;

.field private final l:Lo/iGq;

.field private final n:Lo/iGA;


# direct methods
.method public constructor <init>(Lo/iDa;Lo/iDb;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDf;Lo/iCX;Ljava/lang/String;Lo/iHV;)V
    .registers 23

    move-object v0, p0

    move-object/from16 v8, p5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    .line 27
    iput-object v9, v0, Lo/iGk;->b:Lo/iDa;

    move-object/from16 v10, p3

    .line 29
    iput-object v10, v0, Lo/iGk;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    move-object/from16 v2, p4

    .line 31
    iput-object v2, v0, Lo/iGk;->h:Lo/iDf;

    .line 33
    iput-object v8, v0, Lo/iGk;->g:Lo/iCX;

    .line 35
    invoke-interface/range {p3 .. p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->f()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;

    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;->e:Lcom/netflix/mediaclient/service/player/StreamProfileType;

    move-object/from16 v3, p6

    .line 43
    invoke-interface {v8, v1, v3}, Lo/iCX;->e(Lcom/netflix/mediaclient/service/player/StreamProfileType;Ljava/lang/String;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v11

    .line 47
    iput-object v11, v0, Lo/iGk;->d:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 51
    new-instance v1, Lo/iGm;

    invoke-direct {v1}, Lo/iGm;-><init>()V

    .line 54
    iput-object v1, v0, Lo/iGk;->a:Lo/iGm;

    .line 58
    new-instance v1, Lo/iGA;

    invoke-direct {v1}, Lo/iGA;-><init>()V

    .line 61
    iput-object v1, v0, Lo/iGk;->n:Lo/iGA;

    .line 65
    new-instance v1, Lo/iFS;

    invoke-direct {v1, v11}, Lo/iFS;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V

    .line 68
    iput-object v1, v0, Lo/iGk;->c:Lo/iFS;

    .line 72
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v3

    .line 76
    invoke-virtual {p0}, Lo/iGk;->c()Lo/iFS;

    move-result-object v4

    .line 85
    new-instance v12, Lo/iHo;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v7}, Lo/iHo;-><init>(Lo/iDf;Lo/iGm;Lo/iFS;Lo/bsS;ILo/mWk;)V

    .line 88
    iput-object v12, v0, Lo/iGk;->j:Lo/iCZ;

    .line 93
    invoke-virtual {p0}, Lo/iGk;->g()Lo/iCZ;

    move-result-object v4

    .line 97
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v6

    .line 103
    new-instance v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/history/ThroughputHistoryPredictorHandler;

    move-object v1, v7

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/history/ThroughputHistoryPredictorHandler;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iGm;)V

    .line 106
    iput-object v7, v0, Lo/iGk;->k:Lo/iGU;

    .line 110
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v1

    .line 114
    invoke-virtual {p0}, Lo/iGk;->j()Lo/iGU;

    move-result-object v2

    .line 118
    new-instance v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;

    invoke-direct {v3, v11, v1, v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/NetflixBandwidthMeter;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iGm;Lo/iGU;)V

    .line 121
    iput-object v3, v0, Lo/iGk;->e:Lo/iGj;

    .line 125
    invoke-virtual {p0}, Lo/iGk;->d()Lo/iGj;

    move-result-object v2

    .line 129
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v3

    .line 133
    invoke-virtual {p0}, Lo/iGk;->c()Lo/iFS;

    move-result-object v7

    .line 141
    new-instance v11, Lo/iGu;

    move-object v1, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lo/iGu;-><init>(Lo/iGj;Lo/iGm;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iCX;Lo/iFS;)V

    .line 144
    iput-object v11, v0, Lo/iGk;->f:Lo/iGu;

    .line 146
    invoke-virtual {p0}, Lo/iGk;->g()Lo/iCZ;

    move-result-object v1

    move-object/from16 v2, p7

    .line 152
    invoke-interface {v1, v2}, Lo/iCZ;->e(Lo/iHV;)V

    .line 157
    invoke-virtual {p0}, Lo/iGk;->d()Lo/iGj;

    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lo/iGk;->a()Lo/iGu;

    move-result-object v4

    .line 165
    invoke-virtual {p0}, Lo/iGk;->c()Lo/iFS;

    move-result-object v11

    .line 169
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v12

    .line 173
    invoke-virtual {p0}, Lo/iGk;->f()Lo/iGA;

    move-result-object v13

    .line 182
    new-instance v14, Lo/iGx;

    move-object v1, v14

    move-object/from16 v2, p5

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    invoke-direct/range {v1 .. v10}, Lo/iGx;-><init>(Lo/iCX;Lo/iGj;Lo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iDb;Lo/iFS;Lo/iGm;Lo/iGA;)V

    .line 187
    new-instance v1, Lo/iGq;

    invoke-direct {v1, v14}, Lo/iGq;-><init>(Lo/bzo$c;)V

    .line 190
    iput-object v1, v0, Lo/iGk;->l:Lo/iGq;

    return-void
.end method


# virtual methods
.method public final a()Lo/iGu;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->f:Lo/iGu;

    return-object v0
.end method

.method public final b()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo/iGk;->g()Lo/iCZ;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo/iCZ;->e()V

    .line 8
    invoke-virtual {p0}, Lo/iGk;->d()Lo/iGj;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Lo/iGj;->i()V

    return-void
.end method

.method public final c()Lo/iFS;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->c:Lo/iFS;

    return-object v0
.end method

.method public final d()Lo/iGj;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->e:Lo/iGj;

    return-object v0
.end method

.method public final d(Lcom/netflix/mediaclient/service/player/StreamProfileType;)V
    .registers 5

    .line 4
    iget-object v0, p0, Lo/iGk;->g:Lo/iCX;

    .line 6
    invoke-interface {v0}, Lo/iCX;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 12
    iget-object v0, p0, Lo/iGk;->g:Lo/iCX;

    .line 14
    invoke-interface {v0, p1}, Lo/iCX;->b(Lcom/netflix/mediaclient/service/player/StreamProfileType;)I

    move-result p1

    if-lez p1, :cond_2b

    const v0, 0x7fffffff

    if-ge p1, v0, :cond_2b

    .line 25
    iget-object v0, p0, Lo/iGk;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 27
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->f()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;

    move-result-object v0

    .line 42
    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 45
    iput-object v1, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;->d:Landroid/util/Range;

    :cond_2b
    return-void
.end method

.method public final synthetic e()Lo/iCY;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lo/iGA;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->n:Lo/iGA;

    return-object v0
.end method

.method public final g()Lo/iCZ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->j:Lo/iCZ;

    return-object v0
.end method

.method public final h()Lo/iJJ;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo/iGk;->c()Lo/iFS;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->v()Lo/iJJ;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lo/iDd;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo/iGk;->k()Lo/iGm;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lo/iGU;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->k:Lo/iGU;

    return-object v0
.end method

.method public final k()Lo/iGm;
    .registers 2

    .line 6
    iget-object v0, p0, Lo/iGk;->a:Lo/iGm;

    return-object v0
.end method

.method public final l()Lo/iDa;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->b:Lo/iDa;

    return-object v0
.end method

.method public final m()Lo/iGq;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->l:Lo/iGq;

    return-object v0
.end method

.method public final n()Lo/iDf;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGk;->h:Lo/iDf;

    return-object v0
.end method
