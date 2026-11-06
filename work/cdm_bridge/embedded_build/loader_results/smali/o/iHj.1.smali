.class public final Lo/iHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iCZ;
.implements Lo/iDf$e;
.implements Lo/iHp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHj$a;,
        Lo/iHj$b;
    }
.end annotation


# static fields
.field public static final b:Lo/iHj$a;


# instance fields
.field private final a:Lo/bsS;

.field private final c:Z

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo/iHl;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo/iDg;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Z

.field private final h:F

.field private final i:Lo/iHg;

.field private final j:I

.field private final k:I

.field private final l:Lo/iHi;

.field private final m:Lo/iHe;

.field private final n:I

.field private final o:J

.field private final p:Lo/mWY;

.field private q:Lo/iHV;

.field private final r:Lo/iHu;

.field private final s:Lo/iHt;

.field private volatile t:Z

.field private v:J

.field private final w:Z

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHj$a;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHj;->b:Lo/iHj$a;

    return-void
.end method

.method public constructor <init>(Lo/iGm;Ljava/util/List;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iHt;Lo/bsS;Lo/mWY;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iGm;",
            "Ljava/util/List<",
            "+",
            "Lo/iCr;",
            ">;",
            "Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;",
            "Lo/iHt;",
            "Lo/bsS;",
            "Lo/mWY;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p5, p0, Lo/iHj;->a:Lo/bsS;

    .line 21
    iput-object p6, p0, Lo/iHj;->p:Lo/mWY;

    .line 23
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->H()I

    move-result p6

    .line 27
    iput p6, p0, Lo/iHj;->k:I

    .line 29
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->X()I

    move-result p6

    .line 33
    iput p6, p0, Lo/iHj;->x:I

    .line 3001
    iget p6, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->initialConnectIntervalMs:I

    .line 39
    iput p6, p0, Lo/iHj;->j:I

    .line 4001
    iget p6, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->maxConnectIntervalMs:I

    .line 45
    iput p6, p0, Lo/iHj;->n:I

    .line 5001
    iget p6, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->intervalMultiplier:F

    .line 51
    iput p6, p0, Lo/iHj;->h:F

    .line 6001
    iget-boolean p6, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->allowLocationSwitchBack:Z

    .line 57
    iput-boolean p6, p0, Lo/iHj;->c:Z

    .line 59
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p6

    .line 7001
    iget-boolean p6, p6, Lo/iGh;->u:Z

    .line 67
    iput-boolean p6, p0, Lo/iHj;->w:Z

    .line 69
    invoke-virtual {p3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object p6

    .line 8001
    iget-wide v0, p6, Lo/iGh;->g:J

    .line 77
    iput-wide v0, p0, Lo/iHj;->o:J

    .line 9001
    iget p6, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->errorProbeSamplingDenominator:I

    .line 83
    invoke-direct {p0, p6}, Lo/iHj;->e(I)Z

    move-result v5

    .line 87
    iput-boolean v5, p0, Lo/iHj;->e:Z

    .line 10001
    iget p3, p3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->serverSelSamplingDenominator:I

    .line 93
    invoke-direct {p0, p3}, Lo/iHj;->e(I)Z

    move-result v6

    .line 97
    iput-boolean v6, p0, Lo/iHj;->g:Z

    .line 101
    new-instance v7, Lo/iHi;

    invoke-direct {v7}, Lo/iHi;-><init>()V

    .line 104
    iput-object v7, p0, Lo/iHj;->l:Lo/iHi;

    .line 110
    new-instance p3, Lo/iHu;

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lo/iHu;-><init>(Lo/iGm;Ljava/util/List;ZZLjava/lang/Iterable;)V

    .line 113
    iput-object p3, p0, Lo/iHj;->r:Lo/iHu;

    if-nez p4, :cond_5b

    .line 119
    new-instance p4, Lo/iHf;

    invoke-direct {p4}, Lo/iHf;-><init>()V

    .line 122
    :cond_5b
    iput-object p4, p0, Lo/iHj;->s:Lo/iHt;

    .line 126
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 129
    iput-object p1, p0, Lo/iHj;->d:Landroid/util/SparseArray;

    const-wide/16 p1, -0x1

    .line 133
    iput-wide p1, p0, Lo/iHj;->v:J

    .line 137
    new-instance p1, Lo/iHg;

    invoke-direct {p1}, Lo/iHg;-><init>()V

    .line 140
    iput-object p1, p0, Lo/iHj;->i:Lo/iHg;

    .line 144
    new-instance p1, Lo/iHe;

    invoke-direct {p1, p5, v0, v1}, Lo/iHe;-><init>(Lo/bsS;J)V

    .line 147
    iput-object p1, p0, Lo/iHj;->m:Lo/iHe;

    .line 151
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 154
    iput-object p1, p0, Lo/iHj;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lo/iGm;Ljava/util/List;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iHt;Lo/bsS;Lo/mWY;ILo/mWk;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_c

    .line 157
    sget-object p5, Lo/bsS;->d:Lo/btr;

    :cond_c
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_13

    .line 158
    sget-object p6, Lo/mWY;->e:Lo/mWY$b;

    :cond_13
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 159
    invoke-direct/range {v0 .. v6}, Lo/iHj;-><init>(Lo/iGm;Ljava/util/List;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iHt;Lo/bsS;Lo/mWY;)V

    return-void
.end method

.method private final a(Ljava/lang/String;ILo/iDg;Z)Lo/iDc;
    .registers 20

    move-object v7, p0

    move-object/from16 v0, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_8
    iget-object v2, v7, Lo/iHj;->l:Lo/iHi;

    .line 4
    invoke-virtual {v2}, Lo/iHi;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    .line 10
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 13
    sget-object v0, Lo/mLO;->d:Lo/mLL;
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    .line 15
    monitor-exit p0

    return-object v3

    :catchall_18
    move-exception v0

    goto/16 :goto_22e

    .line 22
    :cond_1b
    :try_start_1b
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 25
    invoke-static/range {p2 .. p2}, Lo/btx;->f(I)Ljava/lang/String;

    .line 28
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2d

    .line 33
    iget-boolean v6, v1, Lo/iDg;->b:Z

    if-ne v6, v5, :cond_2d

    move v6, v5

    goto :goto_2e

    :cond_2d
    move v6, v2

    :goto_2e
    if-eqz v1, :cond_43

    .line 11003
    iget-boolean v8, v1, Lo/iDg;->b:Z

    if-eqz v8, :cond_43

    .line 11007
    iget v8, v1, Lo/iDg;->d:I

    if-lez v8, :cond_43

    if-eqz p4, :cond_41

    .line 11014
    iget-object v9, v7, Lo/iHj;->m:Lo/iHe;

    .line 11016
    iget-wide v10, v1, Lo/iDg;->a:J

    .line 11018
    invoke-virtual {v9, v0, v10, v11, v8}, Lo/iHe;->d(Ljava/lang/String;JI)V

    :cond_41
    move v1, v5

    goto :goto_44

    :cond_43
    move v1, v2

    .line 45
    :goto_44
    iget-object v8, v7, Lo/iHj;->d:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 52
    check-cast v8, Lo/iHl;

    if-nez v8, :cond_88

    .line 12001
    invoke-direct {p0, v0, v1}, Lo/iHj;->d(Ljava/lang/String;Z)Lo/iHl;

    move-result-object v5

    if-nez v5, :cond_5a

    .line 12007
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 12010
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    goto :goto_86

    .line 12014
    :cond_5a
    iget-object v1, v7, Lo/iHj;->d:Landroid/util/SparseArray;

    .line 12016
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12019
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 12022
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 12024
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->STARTUP:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 12026
    invoke-virtual {v5, v1, v4}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    .line 12029
    invoke-virtual {v5, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v8

    .line 12033
    iget-object v1, v7, Lo/iHj;->r:Lo/iHu;

    .line 12037
    invoke-virtual {v5, v0}, Lo/iHl;->e(Ljava/lang/String;)J

    move-result-wide v10

    .line 12044
    new-instance v6, Lo/iHs;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lo/iHs;-><init>(JLo/iHv;ILo/mWk;)V

    const/4 v2, 0x0

    move-object v3, v5

    move/from16 v4, p2

    move-object/from16 v5, p1

    .line 12051
    invoke-virtual/range {v1 .. v6}, Lo/iHu;->a(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHs;)V
    :try_end_85
    .catchall {:try_start_1b .. :try_end_85} :catchall_18

    move-object v3, v8

    .line 60
    :goto_86
    monitor-exit p0

    return-object v3

    .line 62
    :cond_88
    :try_start_88
    invoke-direct {p0, v0, v1}, Lo/iHj;->b(Ljava/lang/String;Z)Lo/iHa;

    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lo/iHa;->d()Lo/iHl;

    move-result-object v9

    .line 13001
    invoke-virtual {v3}, Lo/iHa;->c()Z

    move-result v10

    if-eqz v10, :cond_da

    .line 13007
    invoke-virtual {v3}, Lo/iHa;->d()Lo/iHl;

    move-result-object v3

    if-eqz v3, :cond_da

    if-nez v6, :cond_a9

    .line 13020
    new-instance v3, Lo/ejx;

    const/16 v10, 0x10

    invoke-direct {v3, p0, v0, v10}, Lo/ejx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13024
    invoke-direct {p0, v0, v2, v4, v3}, Lo/iHj;->e(Ljava/lang/String;ZILo/mVH;)V

    goto :goto_da

    .line 13028
    :cond_a9
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 13031
    invoke-static/range {p2 .. p2}, Lo/btx;->f(I)Ljava/lang/String;

    .line 13034
    sget-object v3, Lo/mLO;->d:Lo/mLL;

    .line 13036
    invoke-virtual {v8, v4}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v3

    .line 13040
    sget-object v10, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    if-ne v3, v10, :cond_da

    .line 13044
    iget-boolean v3, v7, Lo/iHj;->c:Z

    if-eqz v3, :cond_da

    .line 13049
    iget-object v3, v7, Lo/iHj;->l:Lo/iHi;

    .line 13051
    invoke-virtual {v3, v0}, Lo/iHi;->a(Ljava/lang/String;)Lo/iHl;

    move-result-object v3

    if-eqz v3, :cond_da

    .line 13058
    invoke-virtual {v3}, Lo/iHl;->D()Z

    move-result v10

    if-eqz v10, :cond_da

    .line 13064
    invoke-static {v3, v0}, Lo/iHj;->c(Lo/iHl;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_da

    .line 13070
    invoke-virtual {v3}, Lo/iHl;->c()Z

    move-result v10

    if-eqz v10, :cond_da

    .line 13077
    invoke-direct {p0, v3, v0, v5, v4}, Lo/iHj;->b(Lo/iHl;Ljava/lang/String;ZI)V

    :cond_da
    :goto_da
    if-eqz v9, :cond_1ab

    .line 78
    invoke-virtual {v8}, Lo/iHl;->z()Z

    move-result v1

    if-nez v1, :cond_14a

    .line 14001
    invoke-static {v8, v9}, Lo/iHj;->b(Lo/iHl;Lo/iHl;)Z

    move-result v1

    if-eqz v1, :cond_ed

    .line 14007
    invoke-virtual {v8, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v0

    goto :goto_148

    .line 14012
    :cond_ed
    invoke-virtual {v8, v4}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v1

    .line 14016
    sget-object v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    if-ne v1, v3, :cond_11a

    .line 14020
    invoke-virtual {v9}, Lo/iHl;->D()Z

    move-result v1

    if-nez v1, :cond_11a

    .line 14026
    iget-boolean v1, v7, Lo/iHj;->c:Z

    if-eqz v1, :cond_11a

    .line 14030
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 14033
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 14035
    invoke-virtual {v9, v4}, Lo/iHl;->a(I)V

    .line 14038
    iget-boolean v1, v7, Lo/iHj;->w:Z

    if-nez v1, :cond_114

    .line 14042
    iget-boolean v1, v7, Lo/iHj;->e:Z

    if-eqz v1, :cond_114

    .line 14046
    iget-object v1, v7, Lo/iHj;->r:Lo/iHu;

    .line 14049
    invoke-virtual {v1, v8, v2}, Lo/iHu;->d(Lo/iHl;Z)V

    .line 14052
    :cond_114
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHBACK:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 14054
    invoke-virtual {v9, v1, v4}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    goto :goto_13f

    .line 14058
    :cond_11a
    invoke-virtual {v8, v4}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v1

    if-ne v1, v3, :cond_12f

    .line 14064
    invoke-virtual {v8, v0}, Lo/iHl;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12f

    .line 14070
    iget-boolean v1, v7, Lo/iHj;->c:Z

    if-nez v1, :cond_12f

    .line 14074
    invoke-virtual {v8, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v0

    goto :goto_148

    .line 14079
    :cond_12f
    invoke-virtual {v8, v0}, Lo/iHl;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_144

    .line 14085
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 14088
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 14090
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->URL_PERM:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 14092
    invoke-virtual {v9, v1, v4}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    .line 14095
    :goto_13f
    invoke-direct {p0, v8, v9, v4, v0}, Lo/iHj;->a(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;

    move-result-object v0

    goto :goto_148

    .line 14100
    :cond_144
    invoke-direct {p0, v8, v9, v4, v0}, Lo/iHj;->c(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;

    move-result-object v0
    :try_end_148
    .catchall {:try_start_88 .. :try_end_148} :catchall_18

    .line 88
    :goto_148
    monitor-exit p0

    return-object v0

    .line 15001
    :cond_14a
    :try_start_14a
    invoke-virtual {v8}, Lo/iHl;->B()Z

    move-result v1

    if-nez v1, :cond_169

    .line 15007
    iget-boolean v1, v7, Lo/iHj;->w:Z

    if-eqz v1, :cond_15f

    if-eqz v6, :cond_15f

    .line 15013
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 15016
    invoke-static/range {p2 .. p2}, Lo/btx;->f(I)Ljava/lang/String;

    .line 15019
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    goto :goto_169

    .line 15026
    :cond_15f
    new-instance v1, Lo/fVX;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lo/fVX;-><init>(Ljava/lang/String;B)V

    .line 15029
    invoke-direct {p0, v0, v6, v4, v1}, Lo/iHj;->e(Ljava/lang/String;ZILo/mVH;)V

    .line 15032
    :cond_169
    :goto_169
    invoke-virtual {v8}, Lo/iHl;->D()Z

    move-result v1

    if-eqz v1, :cond_19a

    .line 15038
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 15041
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 15043
    sget-object v1, Lo/iHv;->b:Lo/iHv$e;

    .line 15045
    invoke-virtual {v1, v8, v4}, Lo/iHv$e;->c(Lo/iHl;I)Lo/iHv;

    move-result-object v6

    .line 15049
    invoke-virtual {v8, v4}, Lo/iHl;->j(I)V

    .line 15052
    invoke-virtual {v8, v4}, Lo/iHl;->d(I)V

    .line 15055
    iget-boolean v1, v7, Lo/iHj;->e:Z

    if-eqz v1, :cond_189

    .line 15059
    iget-object v1, v7, Lo/iHj;->r:Lo/iHu;

    .line 15062
    invoke-virtual {v1, v8, v5}, Lo/iHu;->d(Lo/iHl;Z)V

    .line 15065
    :cond_189
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 15067
    invoke-virtual {v9, v1, v4}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, v9

    move/from16 v4, p2

    move-object/from16 v5, p1

    .line 15075
    invoke-direct/range {v1 .. v6}, Lo/iHj;->e(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHv;)Lo/iDc;

    move-result-object v0

    goto :goto_1a9

    .line 15085
    :cond_19a
    invoke-static {v8, v9}, Lo/iHj;->b(Lo/iHl;Lo/iHl;)Z

    move-result v1

    if-eqz v1, :cond_1a5

    .line 15091
    invoke-virtual {v8, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v0

    goto :goto_1a9

    .line 15096
    :cond_1a5
    invoke-direct {p0, v8, v9, v4, v0}, Lo/iHj;->c(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;

    move-result-object v0
    :try_end_1a9
    .catchall {:try_start_14a .. :try_end_1a9} :catchall_18

    .line 101
    :goto_1a9
    monitor-exit p0

    return-object v0

    .line 16001
    :cond_1ab
    :try_start_1ab
    iget-object v2, v7, Lo/iHj;->l:Lo/iHi;

    .line 16003
    invoke-virtual {v2, v0}, Lo/iHi;->a(Ljava/lang/String;)Lo/iHl;

    move-result-object v2

    if-nez v2, :cond_1ff

    .line 16009
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    move-result-object v1

    .line 16013
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    .line 16015
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    .line 16017
    sget-object v3, Lo/mLE;->e:Lo/mLF;

    const/4 v4, 0x4

    .line 16020
    invoke-virtual {v2, v4, v1}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1d4

    if-eqz v3, :cond_1d4

    .line 16028
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v6

    .line 16036
    new-instance v9, Lo/mLL$c;

    const-string v10, "No candidate serves stream %s"

    invoke-direct {v9, v4, v1, v10, v6}, Lo/mLL$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16039
    invoke-virtual {v2, v5, v9, v3}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    .line 16042
    :cond_1d4
    invoke-virtual {v8, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v1

    if-nez v1, :cond_22c

    .line 16048
    iget-object v2, v7, Lo/iHj;->l:Lo/iHi;

    .line 16050
    invoke-virtual {v2, v0}, Lo/iHi;->e(Ljava/lang/String;)Lo/iHl;

    move-result-object v2

    if-nez v2, :cond_22c

    .line 16056
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    move-result-object v2

    .line 16060
    sget-object v5, Lo/mLO;->d:Lo/mLL;

    .line 16062
    invoke-virtual {v5, v4, v2}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_22c

    if-eqz v3, :cond_22c

    .line 16070
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    .line 16078
    new-instance v8, Lo/mLL$c;

    const-string v9, "Stream %s is absent from every candidate location map"

    invoke-direct {v8, v4, v2, v9, v0}, Lo/mLL$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16081
    invoke-virtual {v5, v6, v8, v3}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    goto :goto_22c

    .line 16085
    :cond_1ff
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 16088
    sget-object v3, Lo/mLO;->d:Lo/mLL;

    .line 16090
    iget-object v3, v7, Lo/iHj;->l:Lo/iHi;

    .line 16092
    invoke-virtual {v3}, Lo/iHi;->i()V

    .line 16095
    invoke-direct {p0, v0, v1}, Lo/iHj;->d(Ljava/lang/String;Z)Lo/iHl;

    move-result-object v1

    if-eqz v1, :cond_210

    move-object v2, v1

    .line 16103
    :cond_210
    invoke-virtual {v2, v4}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v1

    .line 16107
    sget-object v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    if-ne v1, v3, :cond_21b

    .line 16111
    invoke-virtual {v2, v4}, Lo/iHl;->a(I)V

    .line 16114
    :cond_21b
    invoke-virtual {v8, v4}, Lo/iHl;->j(I)V

    .line 16117
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->CLIENTERROR_SWITCHBACK:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 16119
    invoke-virtual {v2, v1, v4}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    .line 16122
    iget-object v1, v7, Lo/iHj;->d:Landroid/util/SparseArray;

    .line 16124
    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16127
    invoke-virtual {v2, v0}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v1
    :try_end_22c
    .catchall {:try_start_1ab .. :try_end_22c} :catchall_18

    .line 107
    :cond_22c
    :goto_22c
    monitor-exit p0

    return-object v1

    .line 112
    :goto_22e
    monitor-exit p0

    .line 113
    throw v0
.end method

.method private final a(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;
    .registers 12

    .line 1
    sget-object v0, Lo/iHv;->b:Lo/iHv$e;

    .line 3
    invoke-virtual {v0, p1, p3}, Lo/iHv$e;->c(Lo/iHl;I)Lo/iHv;

    move-result-object v6

    .line 7
    invoke-virtual {p1, p3}, Lo/iHl;->j(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lo/iHj;->e(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHv;)Lo/iDc;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;IZ)V
    .registers 10

    .line 1
    iget-object v0, p0, Lo/iHj;->a:Lo/bsS;

    .line 3
    invoke-interface {v0}, Lo/bsS;->a()J

    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Lo/iHj;->w:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    if-eqz p5, :cond_f

    const/4 p5, 0x1

    goto :goto_10

    :cond_f
    move p5, v3

    .line 17
    :goto_10
    invoke-virtual {p3, p2, p4, v3, p5}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;IZZ)V

    .line 20
    invoke-virtual {p3}, Lo/iHl;->m()J

    move-result-wide p2

    .line 25
    iget p4, p0, Lo/iHj;->x:I

    int-to-long p4, p4

    sub-long/2addr v0, p2

    cmp-long p2, v0, p4

    if-lez p2, :cond_22

    .line 32
    invoke-direct {p0, p1}, Lo/iHj;->c(Lo/btP;)V

    :cond_22
    return-void
.end method

.method private final b(Ljava/lang/String;Z)Lo/iHa;
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHj;->l:Lo/iHi;

    if-eqz p2, :cond_e

    .line 5
    iget-object v1, p0, Lo/iHj;->m:Lo/iHe;

    .line 7
    invoke-virtual {v1, p1}, Lo/iHe;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-virtual {v0, p1, p2, v1}, Lo/iHi;->d(Ljava/lang/String;ZZ)Lo/iHa;

    move-result-object p1

    return-object p1
.end method

.method private final b(Lo/iHl;Ljava/lang/String;ZI)V
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p4, p3}, Lo/iHl;->a(Ljava/lang/String;IZ)Lo/iHq;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 10
    :cond_7
    iget-object v3, p0, Lo/iHj;->q:Lo/iHV;

    .line 12
    iget-object v4, p0, Lo/iHj;->r:Lo/iHu;

    .line 14
    iget-object v5, p0, Lo/iHj;->i:Lo/iHg;

    .line 18
    new-instance p3, Lo/iHh;

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lo/iHh;-><init>(Lo/iHl;Lo/iHq;Lo/iHV;Lo/iHu;Lo/iHg;Lo/iHp;)V

    .line 21
    iget-object p1, p0, Lo/iHj;->s:Lo/iHt;

    .line 23
    invoke-virtual {p2}, Lo/iHq;->a()J

    move-result-wide v0

    .line 27
    invoke-interface {p1, p3, v0, v1}, Lo/iHt;->d(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lo/iHl;)Z
    .registers 3

    .line 1004
    invoke-virtual {p1}, Lo/iHl;->B()Z

    move-result v0

    if-nez v0, :cond_e

    .line 1010
    invoke-virtual {p1, p0}, Lo/iHl;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lo/iHl;Lo/iHl;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;
    .registers 6

    .line 1
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 4
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 6
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->BITRATE:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 8
    invoke-virtual {p2, v0, p3}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lo/iHj;->a(Lo/iHl;Lo/iHl;ILjava/lang/String;)Lo/iDc;

    move-result-object p1

    return-object p1
.end method

.method private final c(Lo/btP;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lo/btP;->d:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lo/iHW;

    if-eqz v1, :cond_9

    .line 7
    check-cast v0, Lo/iHW;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    .line 13
    iget-object p1, v0, Lo/iHW;->d:Ljava/lang/String;

    .line 15
    iget v0, v0, Lo/iHW;->h:I

    goto :goto_1f

    .line 18
    :cond_11
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->b(Lo/btP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    return-void

    .line 25
    :cond_18
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->e(Lo/btP;)I

    move-result p1

    move-object v3, v0

    move v0, p1

    move-object p1, v3

    .line 32
    :goto_1f
    iget-object v1, p0, Lo/iHj;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    sget-object v2, Lo/iHj;->b:Lo/iHj$a;

    .line 36
    invoke-static {v2, p1, v0}, Lo/iHj$a;->a(Lo/iHj$a;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 44
    check-cast v1, Lo/iDg;

    const/4 v2, 0x0

    .line 47
    invoke-direct {p0, p1, v0, v1, v2}, Lo/iHj;->a(Ljava/lang/String;ILo/iDg;Z)Lo/iDc;

    return-void
.end method

.method private final c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;)V
    .registers 7

    .line 1
    iget v0, p0, Lo/iHj;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p3, p2, v0, v1, v2}, Lo/iHl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;IZZ)V

    .line 8
    invoke-direct {p0, p1}, Lo/iHj;->c(Lo/btP;)V

    return-void
.end method

.method private static c(Lo/iHl;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo/iHl;->B()Z

    move-result v0

    if-nez v0, :cond_14

    .line 7
    invoke-virtual {p0, p1}, Lo/iHl;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 13
    invoke-virtual {p0}, Lo/iHl;->z()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private final d(Ljava/lang/String;Z)Lo/iHl;
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lo/iHj;->b(Ljava/lang/String;Z)Lo/iHa;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lo/iHa;->d()Lo/iHl;

    move-result-object p1

    return-object p1
.end method

.method private final d(Lo/btP;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iget-object p1, p1, Lo/btP;->j:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lo/iHj;->i:Lo/iHg;

    .line 12
    invoke-virtual {v0, p2, p3, p1}, Lo/iHg;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final e(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHv;)Lo/iDc;
    .registers 13

    .line 1
    invoke-virtual {p2, p4}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/iHj;->r:Lo/iHu;

    .line 9
    invoke-virtual {p2, p4}, Lo/iHl;->e(Ljava/lang/String;)J

    move-result-wide v2

    .line 13
    new-instance v6, Lo/iHs;

    invoke-direct {v6, v2, v3, p5}, Lo/iHs;-><init>(JLo/iHv;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 20
    invoke-virtual/range {v1 .. v6}, Lo/iHu;->a(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHs;)V

    .line 23
    iget-object p1, p0, Lo/iHj;->d:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method private final e(Ljava/lang/String;ZILo/mVH;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lo/mVH<",
            "-",
            "Lo/iHl;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iHj;->l:Lo/iHi;

    .line 3
    invoke-virtual {v0}, Lo/iHi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Lo/iHl;

    .line 19
    invoke-interface {p4, v1}, Lo/mVH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    invoke-direct {p0, v1, p1, p2, p3}, Lo/iHj;->b(Lo/iHl;Ljava/lang/String;ZI)V

    goto :goto_6

    :cond_22
    return-void
.end method

.method private final e(I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lo/iHj;->p:Lo/mWY;

    .line 3
    invoke-virtual {v0}, Lo/mWY;->d()D

    move-result-wide v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    int-to-double v2, p1

    rem-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic e(Lo/iHj;Ljava/lang/String;Lo/iHl;)Z
    .registers 3

    .line 2004
    invoke-static {p2, p1}, Lo/iHj;->c(Lo/iHl;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final a(Lo/mVI;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mVI<",
            "Lo/mTa;",
            ">;)V"
        }
    .end annotation

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget-boolean v0, p0, Lo/iHj;->t:Z

    if-nez v0, :cond_8

    .line 9
    invoke-interface {p1}, Lo/mVI;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    .line 15
    :cond_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lo/iHj;->d:Landroid/util/SparseArray;

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lo/iHl;

    if-eqz v0, :cond_12

    .line 13
    invoke-virtual {v0}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_16

    if-nez v0, :cond_14

    .line 22
    :cond_12
    const-string v0, ""

    .line 24
    :cond_14
    monitor-exit p0

    return-object v0

    :catchall_16
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final b(Ljava/lang/String;ILo/iDg;)Lo/iDc;
    .registers 6

    if-eqz p3, :cond_11

    .line 6
    iget-boolean v0, p3, Lo/iDg;->b:Z

    if-eqz v0, :cond_11

    .line 10
    iget-object v0, p0, Lo/iHj;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    sget-object v1, Lo/iHj;->b:Lo/iHj$a;

    .line 14
    invoke-static {v1, p1, p2}, Lo/iHj$a;->a(Lo/iHj$a;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lo/iHj;->a(Ljava/lang/String;ILo/iDg;Z)Lo/iDc;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)Lo/iCY$m;
    .registers 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance p1, Lo/iCY$m;

    .line 4
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 6
    invoke-virtual {p2}, Lo/iHi;->e()I

    move-result v1

    .line 10
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 12
    invoke-virtual {p2}, Lo/iHi;->d()I

    move-result v2

    .line 16
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 18
    invoke-virtual {p2}, Lo/iHi;->b()I

    move-result v3

    .line 22
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 24
    invoke-virtual {p2}, Lo/iHi;->c()I

    move-result v4

    .line 28
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 30
    invoke-virtual {p2}, Lo/iHi;->g()J

    move-result-wide v5

    .line 34
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 36
    invoke-virtual {p2}, Lo/iHi;->j()J

    move-result-wide v7

    .line 40
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 42
    invoke-virtual {p2}, Lo/iHi;->f()Ljava/util/List;

    move-result-object v9

    .line 46
    iget-object p2, p0, Lo/iHj;->l:Lo/iHi;

    .line 48
    invoke-virtual {p2}, Lo/iHi;->h()Ljava/util/List;

    move-result-object v10

    move-object v0, p1

    .line 52
    invoke-direct/range {v0 .. v10}, Lo/iCY$m;-><init>(IIIIJJLjava/util/List;Ljava/util/List;)V

    .line 55
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 58
    sget-object p2, Lo/mLO;->d:Lo/mLL;
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3e

    .line 60
    monitor-exit p0

    return-object p1

    :catchall_3e
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public final c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V
    .registers 12

    .line 1
    monitor-enter p0

    .line 8
    :try_start_1
    iget-object v0, p1, Lo/btP;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    .line 10
    instance-of v1, v0, Lo/iHW;

    if-eqz v1, :cond_d

    .line 14
    :try_start_7
    check-cast v0, Lo/iHW;

    goto :goto_e

    :catchall_a
    move-exception p1

    goto/16 :goto_98

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const/4 v1, 0x1

    if-eqz v0, :cond_29

    .line 25
    iget v2, v0, Lo/iHW;->h:I

    .line 27
    iget-boolean v3, v0, Lo/iHW;->b:Z

    if-eqz v3, :cond_2e

    .line 31
    iget-object v1, v0, Lo/iHW;->f:Lo/iGA;

    .line 33
    iget-object v1, v0, Lo/iHW;->c:Lo/btK;

    .line 35
    invoke-interface {v1}, Lo/btK;->a()Ljava/util/Map;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lo/iGA;->o(Ljava/util/Map;)Z

    move-result v1

    .line 46
    iget-object v4, v0, Lo/iHW;->d:Ljava/lang/String;

    .line 48
    invoke-direct {p0, p1, v4, v2}, Lo/iHj;->d(Lo/btP;Ljava/lang/String;I)V

    goto :goto_2e

    .line 54
    :cond_29
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->e(Lo/btP;)I

    move-result v2

    const/4 v3, 0x0

    :cond_2e
    :goto_2e
    move v8, v3

    if-eqz v0, :cond_3b

    .line 62
    iget-object v0, v0, Lo/iHW;->a:Lo/iDc;

    .line 64
    iget-object v3, p0, Lo/iHj;->l:Lo/iHi;

    .line 66
    invoke-virtual {v3, v0}, Lo/iHi;->b(Lo/iDc;)Lo/iHl;

    move-result-object v0

    if-nez v0, :cond_43

    .line 75
    :cond_3b
    iget-object v0, p0, Lo/iHj;->d:Landroid/util/SparseArray;

    .line 77
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 81
    check-cast v0, Lo/iHl;

    :cond_43
    move-object v6, v0

    if-nez v6, :cond_4d

    .line 86
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    .line 89
    sget-object p1, Lo/mLO;->d:Lo/mLL;
    :try_end_4b
    .catchall {:try_start_7 .. :try_end_4b} :catchall_a

    .line 91
    monitor-exit p0

    return-void

    .line 17001
    :cond_4d
    :try_start_4d
    sget-object v0, Lo/iHj$b;->e:[I

    .line 17003
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 17007
    aget v0, v0, v2

    packed-switch v0, :pswitch_data_9a

    .line 17012
    invoke-static {}, Lo/mSH;->a()V

    goto :goto_96

    .line 17016
    :pswitch_5c
    invoke-direct {p0, p1, p2, v6}, Lo/iHj;->c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;)V

    goto :goto_96

    :pswitch_60
    if-eqz v8, :cond_6d

    if-eqz v1, :cond_96

    .line 17025
    iget v7, p0, Lo/iHj;->k:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 17028
    invoke-direct/range {v3 .. v8}, Lo/iHj;->a(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;IZ)V

    goto :goto_96

    .line 17036
    :cond_6d
    invoke-direct {p0, p1, p2, v6}, Lo/iHj;->c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;)V

    goto :goto_96

    :pswitch_71
    if-eqz v8, :cond_7c

    .line 17047
    iget v7, p0, Lo/iHj;->k:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 17049
    invoke-direct/range {v3 .. v8}, Lo/iHj;->a(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;IZ)V

    goto :goto_96

    .line 18001
    :cond_7c
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->b(Lo/btP;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_96

    .line 18008
    invoke-virtual {v6, p1, p2}, Lo/iHl;->d(Ljava/lang/String;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V

    goto :goto_96

    .line 17062
    :pswitch_86
    iget v7, p0, Lo/iHj;->k:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 17064
    invoke-direct/range {v3 .. v8}, Lo/iHj;->a(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;IZ)V

    goto :goto_96

    :pswitch_8f
    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 17074
    invoke-direct/range {v3 .. v8}, Lo/iHj;->a(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;Lo/iHl;IZ)V
    :try_end_96
    .catchall {:try_start_4d .. :try_end_96} :catchall_a

    .line 99
    :cond_96
    :goto_96
    :pswitch_96
    monitor-exit p0

    return-void

    .line 107
    :goto_98
    monitor-exit p0

    .line 108
    throw p1

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_96
        :pswitch_96
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_71
        :pswitch_60
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_96
    .end packed-switch
.end method

.method public final c(Lo/iDf;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    monitor-enter p0

    .line 5
    :try_start_5
    iget-object v2, v0, Lo/iDf;->c:Ljava/util/Map;

    .line 7
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    invoke-static {v2}, Lo/mTE;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 24
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    iget-object v4, v0, Lo/iDf;->c:Ljava/util/Map;

    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 42
    check-cast v4, [Lo/iDc;

    const/4 v13, 0x0

    if-nez v4, :cond_2e

    .line 47
    new-array v4, v13, [Lo/iDc;

    :cond_2e
    move-object v14, v4

    .line 52
    array-length v15, v14

    move v12, v13

    :goto_31
    if-ge v12, v15, :cond_15

    .line 55
    aget-object v11, v14, v12

    .line 19003
    iget v7, v1, Lo/iHj;->j:I

    .line 19005
    iget v8, v1, Lo/iHj;->n:I

    .line 19007
    iget v9, v1, Lo/iHj;->h:F

    .line 19009
    iget v10, v1, Lo/iHj;->k:I

    .line 19011
    iget-object v6, v1, Lo/iHj;->a:Lo/bsS;

    .line 19013
    iget-object v5, v1, Lo/iHj;->p:Lo/mWY;

    .line 19017
    new-instance v4, Lo/iHl;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v18, v6

    move-object v6, v11

    move-object v13, v11

    move-object/from16 v11, v18

    move/from16 v18, v12

    move-object/from16 v12, v17

    invoke-direct/range {v4 .. v12}, Lo/iHl;-><init>(Ljava/lang/String;Lo/iDc;IIFILo/bsS;Lo/mWY;)V

    .line 19020
    iget-object v4, v1, Lo/iHj;->l:Lo/iHi;

    move-object/from16 v5, v16

    .line 19022
    invoke-virtual {v4, v5, v3, v13}, Lo/iHi;->d(Lo/iHl;Ljava/lang/String;Lo/iDc;)Z

    move-result v4

    if-nez v4, :cond_82

    .line 19028
    invoke-static {}, Lo/iHk;->b()Ljava/lang/String;

    move-result-object v4

    .line 19032
    sget-object v5, Lo/mLO;->d:Lo/mLL;

    .line 19034
    sget-object v5, Lo/mLO;->d:Lo/mLL;

    .line 19036
    sget-object v6, Lo/mLE;->e:Lo/mLF;

    const/4 v7, 0x6

    .line 19039
    invoke-virtual {v5, v7, v4}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_82

    if-eqz v6, :cond_82

    const/4 v9, 0x0

    .line 19048
    new-array v10, v9, [Ljava/lang/Object;

    .line 19054
    new-instance v11, Lo/mLL$c;

    const-string v12, "Missing stream due to insertion error"

    invoke-direct {v11, v7, v4, v12, v10}, Lo/mLL$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19057
    invoke-virtual {v5, v8, v11, v6}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V
    :try_end_81
    .catchall {:try_start_5 .. :try_end_81} :catchall_89

    goto :goto_83

    :cond_82
    const/4 v9, 0x0

    :goto_83
    add-int/lit8 v12, v18, 0x1

    move v13, v9

    goto :goto_31

    .line 69
    :cond_87
    monitor-exit p0

    return-void

    :catchall_89
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
.end method

.method public final c(Lo/iDf;J)V
    .registers 4

    .line 4
    invoke-virtual {p0, p1}, Lo/iHj;->c(Lo/iDf;)V

    return-void
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHj;->t:Z

    return v0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final d(J)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lo/iHj;->v:J

    .line 3
    iget-object v0, p0, Lo/iHj;->r:Lo/iHu;

    .line 5
    invoke-virtual {v0, p1, p2}, Lo/iHu;->e(J)V

    return-void
.end method

.method public final d(Lo/btP;)V
    .registers 4

    .line 4
    iget-object v0, p1, Lo/btP;->d:Ljava/lang/Object;

    .line 6
    instance-of v1, v0, Lo/iHW;

    if-eqz v1, :cond_9

    .line 10
    check-cast v0, Lo/iHW;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_17

    .line 17
    iget-boolean v1, v0, Lo/iHW;->b:Z

    if-eqz v1, :cond_17

    .line 21
    iget-object v1, v0, Lo/iHW;->d:Ljava/lang/String;

    .line 23
    iget v0, v0, Lo/iHW;->h:I

    .line 25
    invoke-direct {p0, p1, v1, v0}, Lo/iHj;->d(Lo/btP;Ljava/lang/String;I)V

    :cond_17
    return-void
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/iHj;->t:Z

    .line 4
    iget-object v0, p0, Lo/iHj;->s:Lo/iHt;

    .line 6
    invoke-interface {v0}, Lo/iHt;->d()V

    return-void
.end method

.method public final e(Lo/iHV;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iHj;->q:Lo/iHV;

    return-void
.end method
