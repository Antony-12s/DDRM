.class public final Lo/iGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/bzo$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGx$b;
    }
.end annotation


# instance fields
.field private final a:Lo/iGm;

.field private final b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field private final c:Lo/iGn;

.field private final d:Lo/iDb;

.field private final e:Lo/iFS;

.field private f:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

.field private final g:Lo/iGA;

.field private final h:Lo/iCX;

.field private final i:Lo/iGu;

.field private final j:Lo/iDa;

.field private k:Lo/iGg;

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lo/iGg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/iCX;Lo/iGj;Lo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iDb;Lo/iFS;Lo/iGm;Lo/iGA;)V
    .registers 20

    move-object v7, p0

    move-object v8, p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, v7, Lo/iGx;->m:Ljava/util/Map;

    .line 11
    invoke-interface {p1}, Lo/iCX;->h()I

    move-result v2

    .line 15
    iput-object v8, v7, Lo/iGx;->h:Lo/iCX;

    move-object v3, p3

    .line 17
    iput-object v3, v7, Lo/iGx;->i:Lo/iGu;

    move-object v4, p4

    .line 19
    iput-object v4, v7, Lo/iGx;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 28
    new-instance v9, Lo/iGx$d;

    move-object v0, v9

    move-object v1, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lo/iGx$d;-><init>(Lo/iGx;ILo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iGj;Lo/iCX;)V

    .line 31
    iput-object v9, v7, Lo/iGx;->f:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    move-object/from16 v0, p8

    .line 33
    iput-object v0, v7, Lo/iGx;->a:Lo/iGm;

    move-object/from16 v0, p7

    .line 35
    iput-object v0, v7, Lo/iGx;->e:Lo/iFS;

    move-object v0, p5

    .line 37
    iput-object v0, v7, Lo/iGx;->j:Lo/iDa;

    move-object/from16 v0, p6

    .line 39
    iput-object v0, v7, Lo/iGx;->d:Lo/iDb;

    move-object/from16 v0, p9

    .line 43
    iput-object v0, v7, Lo/iGx;->g:Lo/iGA;

    .line 47
    new-instance v0, Lo/iGg;

    invoke-direct {v0}, Lo/iGg;-><init>()V

    .line 50
    iput-object v0, v7, Lo/iGx;->k:Lo/iGg;

    .line 54
    new-instance v0, Lo/iGn;

    move-object v1, p2

    invoke-direct {v0, p2, p1}, Lo/iGn;-><init>(Lo/iGj;Lo/iCX;)V

    .line 57
    iput-object v0, v7, Lo/iGx;->c:Lo/iGn;

    return-void
.end method

.method private static a(Lo/byj$b;Lo/bsw;)Ljava/lang/Object;
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/byj$b;->b:Ljava/lang/Object;

    .line 3
    new-instance v1, Lo/bsw$d;

    .line 5
    invoke-direct {v1}, Lo/bsw$d;-><init>()V

    .line 8
    invoke-virtual {p1, v0, v1}, Lo/bsw;->b(Ljava/lang/Object;Lo/bsw$d;)Lo/bsw$d;

    move-result-object v1

    .line 12
    iget v1, v1, Lo/bsw$d;->j:I

    .line 14
    new-instance v2, Lo/bsw$e;

    .line 16
    invoke-direct {v2}, Lo/bsw$e;-><init>()V

    const-wide/16 v3, 0x0

    .line 21
    invoke-virtual {p1, v1, v2, v3, v4}, Lo/bsw;->e(ILo/bsw$e;J)Lo/bsw$e;

    move-result-object p1

    .line 25
    iget-object v1, p1, Lo/bsw$e;->n:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_3e

    .line 27
    instance-of v1, v1, Lo/iNA;

    if-eqz v1, :cond_30

    .line 31
    :try_start_1e
    invoke-virtual {p0}, Lo/byj$b;->a()Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 39
    iget p1, p0, Lo/byj$b;->c:I

    .line 41
    iget v1, p0, Lo/byj$b;->e:I

    .line 44
    new-instance v2, Lo/iGx$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v1, v3}, Lo/iGx$b;-><init>(Ljava/lang/Object;III)V

    return-object v2

    :cond_2f
    return-object v0

    .line 49
    :cond_30
    iget-object p1, p1, Lo/bsw$e;->o:Lo/bsi;

    .line 51
    iget-object p1, p1, Lo/bsi;->a:Lo/bsi$h;

    .line 53
    iget-object p1, p1, Lo/bsi$h;->h:Ljava/lang/Object;

    .line 55
    check-cast p1, Lo/iFk;

    .line 57
    iget-wide p0, p1, Lo/iFk;->a:J
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_3a} :catch_3e

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :catch_3e
    return-object p0
.end method

.method private static c(Lo/byj$b;Lo/bsw;)J
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lo/byj$b;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Lo/bsw$d;

    .line 5
    invoke-direct {v0}, Lo/bsw$d;-><init>()V

    .line 8
    invoke-virtual {p1, p0, v0}, Lo/bsw;->b(Ljava/lang/Object;Lo/bsw$d;)Lo/bsw$d;

    move-result-object p0

    .line 12
    iget-wide p0, p0, Lo/bsw$d;->b:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    return-wide p0

    :catch_e
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method private static d(Lo/byj$b;Lo/bsw;)Z
    .registers 6

    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lo/byj$b;->b:Ljava/lang/Object;

    .line 4
    new-instance v1, Lo/bsw$d;

    .line 6
    invoke-direct {v1}, Lo/bsw$d;-><init>()V

    .line 9
    invoke-virtual {p1, p0, v1}, Lo/bsw;->b(Ljava/lang/Object;Lo/bsw$d;)Lo/bsw$d;

    move-result-object p0

    .line 13
    iget p0, p0, Lo/bsw$d;->j:I

    .line 15
    new-instance v1, Lo/bsw$e;

    .line 17
    invoke-direct {v1}, Lo/bsw$e;-><init>()V

    const-wide/16 v2, 0x0

    .line 22
    invoke-virtual {p1, p0, v1, v2, v3}, Lo/bsw;->e(ILo/bsw$e;J)Lo/bsw$e;

    move-result-object p0

    .line 26
    iget-object p1, p0, Lo/bsw$e;->n:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_4d

    .line 28
    instance-of v1, p1, Lo/iER;

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    .line 33
    :try_start_20
    check-cast p1, Lo/iER;

    .line 35
    invoke-virtual {p1}, Lo/iER;->c()Z

    move-result p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_26} :catch_4d

    goto :goto_44

    .line 40
    :cond_27
    instance-of v1, p1, Lo/iNA;

    if-eqz v1, :cond_43

    .line 44
    :try_start_2b
    check-cast p1, Lo/iNA;

    .line 46
    iget-object p1, p1, Lo/iNA;->d:Lo/izw;

    if-eqz p1, :cond_43

    .line 50
    invoke-interface {p1}, Lo/izw;->T()Lcom/netflix/mediaclient/service/player/manifest/LiveMetadataData;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 56
    invoke-interface {p1}, Lo/izw;->T()Lcom/netflix/mediaclient/service/player/manifest/LiveMetadataData;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/manifest/LiveMetadataData;->b()Z

    move-result p1

    if-eqz p1, :cond_43

    move p1, v2

    goto :goto_44

    :cond_43
    move p1, v0

    .line 69
    :goto_44
    invoke-virtual {p0}, Lo/bsw$e;->b()Z

    move-result p0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_48} :catch_4d

    if-nez p0, :cond_4c

    if-eqz p1, :cond_4d

    :cond_4c
    return v2

    :catch_4d
    :cond_4d
    return v0
.end method


# virtual methods
.method public final c([Lo/bzo$d;Lo/bzB;Lo/byj$b;Lo/bsw;)[Lo/bzo;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 9
    array-length v2, v1

    .line 10
    new-array v2, v2, [Lo/bzo;

    const/4 v3, 0x0

    move v4, v3

    .line 14
    :goto_9
    array-length v5, v1

    if-ge v4, v5, :cond_f0

    .line 17
    aget-object v5, v1, v4

    const/4 v6, 0x1

    if-eqz v5, :cond_25

    .line 22
    iget-object v7, v5, Lo/bzo$d;->c:[I

    .line 24
    array-length v8, v7

    if-ne v8, v6, :cond_25

    .line 29
    iget-object v6, v5, Lo/bzo$d;->d:Lo/bst;

    .line 31
    aget v7, v7, v3

    .line 33
    iget v5, v5, Lo/bzo$d;->e:I

    .line 35
    new-instance v8, Lo/bzq;

    invoke-direct {v8, v6, v7, v5, v5}, Lo/bzq;-><init>(Lo/bst;III)V

    .line 38
    aput-object v8, v2, v4

    goto/16 :goto_ec

    :cond_25
    if-eqz v5, :cond_ec

    .line 44
    iget-object v7, v5, Lo/bzo$d;->c:[I

    .line 46
    array-length v7, v7

    if-le v7, v6, :cond_ec

    .line 49
    invoke-static/range {p3 .. p4}, Lo/iGx;->d(Lo/byj$b;Lo/bsw;)Z

    move-result v23

    .line 53
    iget-object v6, v5, Lo/bzo$d;->d:Lo/bst;

    .line 55
    iget-object v6, v6, Lo/bst;->b:[Lo/bsk;

    .line 57
    aget-object v6, v6, v3

    .line 59
    iget-object v6, v6, Lo/bsk;->f:Ljava/lang/String;

    .line 63
    const-string v7, "audio/mp4"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 69
    iget-object v8, v0, Lo/iGx;->c:Lo/iGn;

    .line 71
    iget-object v9, v5, Lo/bzo$d;->d:Lo/bst;

    .line 73
    iget-object v10, v5, Lo/bzo$d;->c:[I

    .line 75
    iget-object v5, v0, Lo/iGx;->e:Lo/iFS;

    .line 77
    invoke-virtual {v5}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v11

    .line 81
    iget-object v12, v0, Lo/iGx;->j:Lo/iDa;

    .line 83
    iget-object v13, v0, Lo/iGx;->d:Lo/iDb;

    move/from16 v14, v23

    .line 85
    invoke-virtual/range {v8 .. v14}, Lo/iGn;->e(Lo/bst;[ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iDa;Lo/iDb;Z)Lo/bzo;

    move-result-object v5

    .line 89
    aput-object v5, v2, v4

    goto/16 :goto_ec

    .line 93
    :cond_5a
    iget-object v6, v0, Lo/iGx;->e:Lo/iFS;

    .line 95
    iget-object v7, v0, Lo/iGx;->j:Lo/iDa;

    if-eqz v23, :cond_6d

    .line 99
    iget-object v8, v0, Lo/iGx;->f:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 101
    iget-object v9, v0, Lo/iGx;->h:Lo/iCX;

    .line 103
    iget-object v10, v0, Lo/iGx;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 105
    sget-object v11, Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;->LIVE:Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;

    .line 107
    invoke-static/range {v6 .. v11}, Lo/iHR;->e(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    move-result-object v6

    goto :goto_75

    .line 112
    :cond_6d
    iget-object v8, v0, Lo/iGx;->f:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 114
    iget-object v9, v0, Lo/iGx;->h:Lo/iCX;

    .line 116
    invoke-static {v6, v7, v8, v9}, Lo/iHR;->b(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    move-result-object v6

    :goto_75
    move-object v14, v6

    .line 120
    iget-object v6, v0, Lo/iGx;->k:Lo/iGg;

    .line 122
    iget-object v7, v0, Lo/iGx;->e:Lo/iFS;

    .line 124
    invoke-virtual {v7}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v7

    .line 1001
    iget-boolean v7, v7, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->perViewableTrackSelectionState:Z

    if-eqz v7, :cond_bf

    .line 134
    invoke-static/range {p3 .. p4}, Lo/iGx;->a(Lo/byj$b;Lo/bsw;)Ljava/lang/Object;

    move-result-object v6

    .line 138
    iget-object v7, v0, Lo/iGx;->m:Ljava/util/Map;

    .line 140
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 144
    check-cast v7, Lo/iGg;

    if-nez v7, :cond_ba

    .line 150
    new-instance v7, Lo/iGg;

    invoke-direct {v7}, Lo/iGg;-><init>()V

    .line 153
    iget-object v8, v0, Lo/iGx;->k:Lo/iGg;

    .line 155
    iget v9, v8, Lo/iGg;->k:I

    if-gtz v9, :cond_9f

    .line 159
    iget v8, v8, Lo/iGg;->r:I

    if-lez v8, :cond_b5

    .line 163
    :cond_9f
    iget-object v8, v0, Lo/iGx;->e:Lo/iFS;

    .line 165
    invoke-virtual {v8}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v8

    .line 169
    invoke-virtual {v8}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->x()Z

    move-result v8

    if-eqz v8, :cond_b5

    .line 175
    iget-object v8, v0, Lo/iGx;->k:Lo/iGg;

    .line 177
    iget v9, v8, Lo/iGg;->k:I

    .line 179
    iput v9, v7, Lo/iGg;->k:I

    .line 181
    iget v8, v8, Lo/iGg;->r:I

    .line 183
    iput v8, v7, Lo/iGg;->r:I

    .line 185
    :cond_b5
    iget-object v8, v0, Lo/iGx;->m:Ljava/util/Map;

    .line 187
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_ba
    iput-object v7, v0, Lo/iGx;->k:Lo/iGg;

    move-object/from16 v20, v7

    goto :goto_c1

    :cond_bf
    move-object/from16 v20, v6

    .line 197
    :goto_c1
    iget-object v9, v5, Lo/bzo$d;->d:Lo/bst;

    .line 199
    iget-object v10, v5, Lo/bzo$d;->c:[I

    .line 201
    iget-object v11, v0, Lo/iGx;->h:Lo/iCX;

    .line 203
    iget-object v12, v0, Lo/iGx;->g:Lo/iGA;

    .line 205
    iget-object v15, v0, Lo/iGx;->i:Lo/iGu;

    .line 207
    iget-object v5, v0, Lo/iGx;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 209
    iget-object v6, v0, Lo/iGx;->j:Lo/iDa;

    .line 211
    iget-object v7, v0, Lo/iGx;->d:Lo/iDb;

    .line 213
    iget-object v8, v0, Lo/iGx;->e:Lo/iFS;

    .line 215
    invoke-virtual {v8}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v19

    .line 219
    invoke-static/range {p3 .. p4}, Lo/iGx;->c(Lo/byj$b;Lo/bsw;)J

    move-result-wide v21

    .line 237
    new-instance v24, Lo/iGt;

    move-object/from16 v8, v24

    move-object/from16 v13, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v23}, Lo/iGt;-><init>(Lo/bst;[ILo/iCX;Lo/iGA;Lo/bzB;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;Lo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iDb;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iGg;JZ)V

    .line 240
    aput-object v24, v2, v4

    :cond_ec
    :goto_ec
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_f0
    return-object v2
.end method
