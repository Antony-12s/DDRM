.class public final Lo/iHd;
.super Lo/iGY;
.source ""

# interfaces
.implements Lo/iGW;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private n:Z

.field private o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:J

.field private q:I

.field private r:Lo/iGN;

.field private final s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;"
        }
    .end annotation
.end field

.field private w:J

.field private x:J


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V
    .registers 6

    .line 7
    invoke-direct {p0, p3, p1, p2}, Lo/iGY;-><init>(Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V

    .line 10
    iput-object p1, p0, Lo/iHd;->s:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 12
    iput-object p4, p0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lo/iHd;->n:Z

    .line 19
    const-string p2, "ThroughputTraceHistory"

    iput-object p2, p0, Lo/iHd;->l:Ljava/lang/String;

    const-wide/16 p2, -0x1

    .line 23
    iput-wide p2, p0, Lo/iHd;->p:J

    .line 25
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->s()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_b4

    goto :goto_71

    .line 39
    :sswitch_1e
    const-string p1, "MeanEstimator"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_71

    .line 48
    new-instance p1, Lo/iGM;

    invoke-direct {p1}, Lo/iGM;-><init>()V

    .line 51
    iput-object p1, p0, Lo/iHd;->r:Lo/iGN;

    goto :goto_78

    .line 56
    :sswitch_2e
    const-string p3, "DiscontiguousEwmav"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_71

    .line 65
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->p()I

    move-result p2

    int-to-double p2, p2

    .line 70
    new-instance v0, Lo/iGK;

    invoke-direct {v0, p2, p3, p1}, Lo/iGK;-><init>(DI)V

    .line 73
    iput-object v0, p0, Lo/iHd;->r:Lo/iGN;

    goto :goto_78

    .line 78
    :sswitch_43
    const-string p1, "TimeBasedEWMA"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_71

    .line 87
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->p()I

    move-result p1

    int-to-long p1, p1

    .line 92
    new-instance p3, Lo/iGQ;

    invoke-direct {p3, p1, p2}, Lo/iGQ;-><init>(J)V

    .line 95
    iput-object p3, p0, Lo/iHd;->r:Lo/iGN;

    goto :goto_78

    .line 100
    :sswitch_58
    const-string p3, "PercentileEstimator"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_61

    goto :goto_71

    .line 116
    :cond_61
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->aa()I

    move-result p2

    .line 120
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->t()I

    move-result p3

    .line 124
    new-instance v0, Lo/iGT;

    invoke-direct {v0, p1, p2, p3}, Lo/iGT;-><init>(III)V

    .line 127
    iput-object v0, p0, Lo/iHd;->r:Lo/iGN;

    goto :goto_78

    .line 108
    :cond_71
    :goto_71
    new-instance p1, Lo/iGM;

    invoke-direct {p1}, Lo/iGM;-><init>()V

    .line 111
    iput-object p1, p0, Lo/iHd;->r:Lo/iGN;

    .line 129
    :goto_78
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->n()Z

    move-result p1

    .line 133
    iput-boolean p1, p0, Lo/iHd;->n:Z

    if-eqz p1, :cond_8c

    .line 139
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 142
    iput-object p1, p0, Lo/iHd;->o:Ljava/util/HashMap;

    .line 144
    iget-object p2, p0, Lo/iGY;->i:Lo/iHc;

    .line 146
    invoke-virtual {p2, p1}, Lo/iHc;->c(Ljava/util/HashMap;)Lo/iHc;

    .line 149
    :cond_8c
    sget-object p1, Lo/iHb;->d:Lo/iHb;

    .line 151
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->aa()I

    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Lo/iHb;->e(I)V

    .line 158
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->r()I

    move-result p2

    int-to-long p2, p2

    .line 163
    invoke-virtual {p1, p2, p3}, Lo/iHb;->b(J)V

    .line 1001
    iget p2, p4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->throughputTraceHistoryWriteQueueSize:I

    .line 170
    invoke-virtual {p1, p2}, Lo/iHb;->b(I)V

    .line 2001
    iget-wide p2, p4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->throughputTraceHistoryQueryTimeout:J

    .line 177
    invoke-virtual {p1, p2, p3}, Lo/iHb;->e(J)V

    .line 3001
    iget-wide p2, p4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->throughputTraceHistoryDBFlushInterval:J

    .line 184
    invoke-virtual {p1, p2, p3}, Lo/iHb;->a(J)V

    .line 187
    invoke-virtual {p4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Z()I

    move-result p1

    .line 191
    iput p1, p0, Lo/iHd;->q:I

    return-void

    nop

    :sswitch_data_b4
    .sparse-switch
        0x39af6ca3 -> :sswitch_58
        0x3c93438c -> :sswitch_43
        0x6780839a -> :sswitch_2e
        0x7afc2b1b -> :sswitch_1e
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;"
        }
    .end annotation

    .line 4
    sget-object v0, Lo/iHb;->d:Lo/iHb;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lo/iHb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lo/iHd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 17
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 28
    move-object v3, v2

    check-cast v3, Lo/iZx;

    .line 30
    iget-wide v3, v3, Lo/iZx;->g:J

    .line 32
    iget v5, p0, Lo/iHd;->q:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_d

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 43
    :cond_27
    iget-boolean v0, p0, Lo/iHd;->n:Z

    if-eqz v0, :cond_d2

    .line 4005
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 4009
    const-string v2, ""

    if-nez v0, :cond_58

    .line 4012
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4016
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    .line 4022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4026
    check-cast v3, Lo/iZx;

    .line 4028
    iget-object v3, v3, Lo/iZx;->c:Ljava/lang/String;

    .line 4030
    invoke-static {v3, p3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 4036
    iget-object v0, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz v0, :cond_64

    .line 4040
    iget-object v3, p0, Lo/iGY;->a:Ljava/lang/String;

    .line 4042
    invoke-virtual {v0, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 4046
    check-cast p3, Ljava/lang/String;

    goto :goto_64

    .line 4049
    :cond_58
    iget-object p3, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz p3, :cond_64

    .line 4053
    iget-object v0, p0, Lo/iGY;->d:Ljava/lang/String;

    .line 4055
    invoke-virtual {p3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 4059
    check-cast p3, Ljava/lang/String;

    .line 4063
    :cond_64
    :goto_64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8f

    .line 4070
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 4074
    :cond_6e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 4080
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4084
    check-cast v0, Lo/iZx;

    .line 4086
    iget-object v0, v0, Lo/iZx;->b:Ljava/lang/String;

    .line 4088
    invoke-static {v0, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 4094
    iget-object p3, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz p3, :cond_9b

    .line 4098
    iget-object v0, p0, Lo/iGY;->f:Ljava/lang/String;

    .line 4100
    invoke-virtual {p3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4104
    check-cast p1, Ljava/lang/String;

    goto :goto_9b

    .line 4107
    :cond_8f
    iget-object p1, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz p1, :cond_9b

    .line 4111
    iget-object p3, p0, Lo/iGY;->g:Ljava/lang/String;

    .line 4113
    invoke-virtual {p1, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4117
    check-cast p1, Ljava/lang/String;

    .line 4121
    :cond_9b
    :goto_9b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c6

    .line 4128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4132
    :cond_a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c6

    .line 4138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 4142
    check-cast p3, Lo/iZx;

    .line 4144
    iget-object p3, p3, Lo/iZx;->a:Ljava/lang/String;

    .line 4146
    invoke-static {p3, p2}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a5

    .line 4152
    iget-object p1, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz p1, :cond_d2

    .line 4156
    iget-object p3, p0, Lo/iGY;->b:Ljava/lang/String;

    .line 4158
    invoke-virtual {p1, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4162
    check-cast p1, Ljava/lang/String;

    goto :goto_d2

    .line 4165
    :cond_c6
    iget-object p1, p0, Lo/iHd;->o:Ljava/util/HashMap;

    if-eqz p1, :cond_d2

    .line 4169
    iget-object p2, p0, Lo/iGY;->c:Ljava/lang/String;

    .line 4171
    invoke-virtual {p1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4175
    check-cast p1, Ljava/lang/String;

    :cond_d2
    :goto_d2
    return-object v1
.end method

.method public final e(IJJ)V
    .registers 26

    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lo/iHd;->p:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-lez v1, :cond_a1

    .line 11
    iget-wide v1, v0, Lo/iHd;->x:J

    .line 13
    iget-object v3, v0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 15
    invoke-virtual {v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Z()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    .line 25
    const-string v2, "unknownLocation"

    if-gez v1, :cond_47

    .line 27
    iget-object v1, v0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 29
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->U()Z

    move-result v1

    if-nez v1, :cond_47

    .line 37
    iget-wide v5, v0, Lo/iHd;->p:J

    .line 39
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object v13, v2

    goto :goto_2c

    :cond_2b
    move-object v13, v1

    .line 48
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v14

    .line 55
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->e()Ljava/lang/String;

    move-result-object v15

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 66
    iget-wide v11, v0, Lo/iHd;->x:J

    .line 72
    new-instance v1, Lo/iZx;

    move-object v3, v1

    move/from16 v4, p1

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v15}, Lo/iZx;-><init>(IJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {v1}, Lo/iHb;->e(Lo/iZx;)V

    .line 78
    :cond_47
    iget-wide v3, v0, Lo/iHd;->w:J

    add-long v3, v3, p2

    .line 82
    iput-wide v3, v0, Lo/iHd;->w:J

    .line 84
    iget-wide v3, v0, Lo/iHd;->x:J

    move/from16 v1, p1

    int-to-long v5, v1

    add-long/2addr v3, v5

    .line 90
    iput-wide v3, v0, Lo/iHd;->x:J

    .line 93
    iget-object v1, v0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 95
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Z()I

    move-result v1

    int-to-long v7, v1

    sub-long/2addr v3, v5

    cmp-long v1, v3, v7

    if-gez v1, :cond_a1

    .line 104
    iget-wide v3, v0, Lo/iHd;->x:J

    .line 106
    iget-object v1, v0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 108
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->Z()I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v3, v7

    if-ltz v1, :cond_a1

    .line 117
    iget-object v1, v0, Lo/iHd;->m:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 119
    invoke-virtual {v1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->U()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 127
    iget-wide v9, v0, Lo/iHd;->p:J

    .line 129
    iget-wide v11, v0, Lo/iHd;->w:J

    .line 131
    iget-wide v3, v0, Lo/iHd;->x:J

    long-to-int v8, v3

    .line 134
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86

    move-object/from16 v17, v2

    goto :goto_88

    :cond_86
    move-object/from16 v17, v1

    .line 145
    :goto_88
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v18

    .line 152
    invoke-virtual/range {p0 .. p0}, Lo/iGY;->e()Ljava/lang/String;

    move-result-object v19

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 163
    iget-wide v1, v0, Lo/iHd;->x:J

    .line 167
    new-instance v3, Lo/iZx;

    sub-long v15, v1, v5

    move-object v7, v3

    invoke-direct/range {v7 .. v19}, Lo/iZx;-><init>(IJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {v3}, Lo/iHb;->e(Lo/iZx;)V

    :cond_a1
    return-void
.end method

.method public final getHistoryEstimate()Lo/iGR;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lo/iGY;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    .line 14
    new-instance v0, Lo/iGR;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lo/iGR;-><init>(DDI)V

    return-object v0

    .line 18
    :cond_12
    sget v1, Lo/mZm;->c:I

    .line 20
    invoke-static {}, Lo/mZm;->e()J

    move-result-wide v1

    .line 24
    invoke-virtual {p0}, Lo/iGY;->d()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lo/iGY;->e()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {p0, v0, v3, v4}, Lo/iHd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lo/iHd;->t:Ljava/util/List;

    .line 44
    invoke-static {v1, v2}, Lo/mZv$d$d;->d(J)J

    move-result-wide v0

    .line 48
    iget-object v2, p0, Lo/iHd;->t:Ljava/util/List;

    if-eqz v2, :cond_d8

    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d8

    .line 60
    iget-object v2, p0, Lo/iHd;->r:Lo/iGN;

    .line 62
    invoke-interface {v2}, Lo/iGN;->a()V

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 69
    iget-object v4, p0, Lo/iHd;->t:Ljava/util/List;

    .line 74
    invoke-static {v4}, Lo/mTE;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    .line 78
    check-cast v4, Lo/iZx;

    .line 80
    iget-wide v4, v4, Lo/iZx;->j:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    .line 85
    div-long/2addr v2, v4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 90
    iget-object v8, p0, Lo/iHd;->t:Ljava/util/List;

    .line 95
    invoke-static {v8}, Lo/mTE;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    .line 99
    check-cast v8, Lo/iZx;

    .line 101
    iget-wide v8, v8, Lo/iZx;->j:J

    sub-long/2addr v6, v8

    .line 104
    div-long/2addr v6, v4

    .line 105
    iget-object v4, p0, Lo/iGY;->i:Lo/iHc;

    const-wide/16 v8, 0x0

    .line 109
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 114
    invoke-virtual {v4, v5}, Lo/iHc;->e(I)Lo/iHc;

    .line 117
    iget-object v4, p0, Lo/iGY;->i:Lo/iHc;

    .line 119
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 124
    invoke-virtual {v4, v2}, Lo/iHc;->c(I)Lo/iHc;

    .line 127
    iget-object v2, p0, Lo/iGY;->i:Lo/iHc;

    .line 129
    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 131
    sget-object v4, Lo/mZc;->c:Lo/mZc$c;

    .line 136
    invoke-static {v0, v1, v3}, Lo/mZc;->e(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    const-wide/32 v9, 0x7fffffff

    .line 146
    invoke-static/range {v5 .. v10}, Lo/mXl;->d(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 151
    invoke-virtual {v2, v0}, Lo/iHc;->d(I)Lo/iHc;

    .line 154
    iget-object v0, p0, Lo/iHd;->t:Ljava/util/List;

    if-eqz v0, :cond_ad

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 162
    :goto_91
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 172
    check-cast v1, Lo/iZx;

    .line 174
    iget-object v2, p0, Lo/iHd;->r:Lo/iGN;

    .line 176
    iget-wide v3, v1, Lo/iZx;->d:J

    long-to-int v3, v3

    .line 179
    iget-wide v6, v1, Lo/iZx;->j:J

    .line 181
    iget v1, v1, Lo/iZx;->e:I

    int-to-long v4, v1

    sub-long v4, v6, v4

    .line 186
    invoke-interface/range {v2 .. v7}, Lo/iGN;->b(IJJ)V

    goto :goto_91

    .line 190
    :cond_ad
    iget-object v0, p0, Lo/iHd;->r:Lo/iGN;

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 196
    invoke-interface {v0, v1, v2}, Lo/iGN;->d(J)V

    .line 199
    iget-object v0, p0, Lo/iHd;->r:Lo/iGN;

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 205
    invoke-interface {v0, v1, v2}, Lo/iGN;->a(J)Lo/iGR;

    move-result-object v0

    .line 209
    iget-wide v1, v0, Lo/iGR;->c:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    .line 217
    iput-wide v1, v0, Lo/iGR;->c:D

    .line 219
    iget-object v1, p0, Lo/iHd;->r:Lo/iGN;

    .line 221
    invoke-interface {v1}, Lo/iGN;->e()Ljava/lang/String;

    .line 224
    iget-object v1, p0, Lo/iGY;->i:Lo/iHc;

    .line 226
    iget-wide v2, v0, Lo/iGR;->c:D

    double-to-float v2, v2

    .line 229
    invoke-virtual {v1, v2}, Lo/iHc;->c(F)Lo/iHc;

    return-object v0

    .line 240
    :cond_d8
    new-instance v0, Lo/iGR;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lo/iGR;-><init>(DDI)V

    return-object v0
.end method

.method public final getMatchedCriteria()Ljava/util/HashMap;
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
    iget-object v0, p0, Lo/iHd;->o:Ljava/util/HashMap;

    return-object v0
.end method

.method public final setPlayableId(J)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lo/iHd;->p:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_e

    .line 7
    iput-wide p1, p0, Lo/iHd;->p:J

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lo/iHd;->x:J

    .line 13
    iput-wide p1, p0, Lo/iHd;->w:J

    :cond_e
    return-void
.end method
