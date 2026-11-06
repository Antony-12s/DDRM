.class public final Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iCZ;
.implements Lo/iDf$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;,
        Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Lo/iGm;

.field private d:J

.field private final e:Lo/bsS;

.field private final f:Lo/iDf;

.field private final g:I

.field private h:I

.field private i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

.field private j:Z

.field private l:I

.field private m:J

.field private final n:I


# direct methods
.method public constructor <init>(Lo/iDf;Lo/iGm;IILo/bsS;)V
    .registers 6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->f:Lo/iDf;

    .line 12
    iput-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->c:Lo/iGm;

    .line 14
    iput p3, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->g:I

    .line 16
    iput p4, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->n:I

    .line 18
    iput-object p5, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->e:Lo/bsS;

    .line 20
    invoke-virtual {p1}, Lo/iDf;->b()Ljava/lang/String;

    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->b:Ljava/lang/String;

    .line 26
    sget-object p2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;->FAST_SELECTION:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 28
    iput-object p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 30
    iget-object p1, p1, Lo/iDf;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lo/iDf;Lo/iGm;IILo/bsS;ILo/mWk;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_6

    .line 36
    sget-object p5, Lo/bsS;->d:Lo/btr;

    :cond_6
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;-><init>(Lo/iDf;Lo/iGm;IILo/bsS;)V

    return-void
.end method

.method private final c()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->h:I

    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->h:I

    .line 7
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;->DOWNLOAD_FAILURE:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 9
    iput-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 11
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->e:Lo/bsS;

    .line 13
    invoke-interface {v0}, Lo/bsS;->a()J

    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->d:J

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->j:Z

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    .line 5
    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public final b(Ljava/lang/String;ILo/iDg;)Lo/iDc;
    .registers 29

    move-object/from16 v1, p0

    .line 4
    iget-object v0, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->f:Lo/iDf;

    .line 6
    iget-object v0, v0, Lo/iDf;->c:Ljava/util/Map;

    move-object/from16 v2, p1

    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lo/iDc;

    if-eqz v0, :cond_d8

    .line 16
    array-length v2, v0

    if-eqz v2, :cond_d8

    .line 20
    iget v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->h:I

    .line 22
    array-length v3, v0

    .line 23
    rem-int/2addr v2, v3

    .line 24
    iput v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->h:I

    .line 26
    iget-boolean v3, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->j:Z

    if-nez v3, :cond_cb

    .line 1005
    monitor-enter p0

    .line 1006
    :try_start_1e
    iget-object v3, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->c:Lo/iGm;

    if-eqz v3, :cond_c6

    .line 1010
    iget-boolean v4, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->j:Z

    if-nez v4, :cond_c6

    .line 1016
    invoke-virtual {v3}, Lo/iGm;->e()Lo/iCY$b;

    move-result-object v5

    if-eqz v5, :cond_c1

    .line 1022
    invoke-static/range {p2 .. p2}, Lo/btx;->f(I)Ljava/lang/String;

    move-result-object v13

    .line 1026
    array-length v3, v0

    .line 1027
    new-array v8, v3, [Lo/iCY$c;

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v3, :cond_6b

    .line 1032
    aget-object v7, v0, v6

    .line 1034
    new-instance v9, Lo/iCY$c;

    .line 1036
    iget-object v10, v7, Lo/iDc;->d:Ljava/lang/String;

    .line 1041
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 1045
    iget-object v10, v7, Lo/iDc;->h:Ljava/lang/String;

    .line 1047
    iget-object v11, v7, Lo/iDc;->c:Ljava/lang/String;

    .line 1049
    iget v12, v7, Lo/iDc;->j:I

    .line 1051
    iget v14, v7, Lo/iDc;->m:I

    .line 1053
    iget v4, v7, Lo/iDc;->f:I

    move/from16 p3, v3

    .line 1055
    iget-boolean v3, v7, Lo/iDc;->a:Z

    .line 1057
    iget v7, v7, Lo/iDc;->e:I

    const-wide/16 v22, 0x0

    move/from16 v19, v14

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v24, v7

    .line 1073
    invoke-direct/range {v14 .. v24}, Lo/iCY$c;-><init>(ILjava/lang/String;Ljava/lang/String;IIIZJI)V

    .line 1076
    aput-object v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p3

    goto :goto_34

    .line 1083
    :cond_6b
    new-instance v3, Lo/iCY$a;

    const/4 v4, 0x0

    .line 1086
    new-array v7, v4, [Lo/iCY$d;

    .line 1088
    aget-object v4, v0, v4

    .line 1090
    iget-object v4, v4, Lo/iDc;->d:Ljava/lang/String;

    .line 1095
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 1099
    aget-object v4, v0, v2

    .line 1101
    iget-object v4, v4, Lo/iDc;->d:Ljava/lang/String;

    .line 1106
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 1110
    iget-object v4, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 2001
    iget-object v11, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;->selReason:Ljava/lang/String;

    .line 1116
    iget-object v4, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;

    .line 3001
    iget-object v12, v4, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$SelectionLabel;->testReason:Ljava/lang/String;

    .line 1122
    aget-object v2, v0, v2

    .line 1124
    iget-object v4, v2, Lo/iDc;->h:Ljava/lang/String;
    :try_end_8c
    .catchall {:try_start_1e .. :try_end_8c} :catchall_c8

    if-nez v4, :cond_90

    .line 1128
    const-string v4, ""

    :cond_90
    move-object v15, v4

    .line 1131
    :try_start_91
    iget v4, v2, Lo/iDc;->f:I

    .line 1133
    iget v14, v2, Lo/iDc;->j:I

    .line 1135
    iget v6, v2, Lo/iDc;->e:I

    move/from16 v16, v6

    .line 1139
    iget-object v6, v2, Lo/iDc;->o:Ljava/lang/String;
    :try_end_9b
    .catchall {:try_start_91 .. :try_end_9b} :catchall_c8

    if-nez v6, :cond_9f

    .line 1143
    const-string v6, ""

    :cond_9f
    move-object/from16 v20, v6

    .line 1147
    :try_start_a1
    iget-object v2, v2, Lo/iDc;->c:Ljava/lang/String;
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_c8

    if-nez v2, :cond_a7

    .line 1151
    const-string v2, ""

    :cond_a7
    move-object/from16 v21, v2

    .line 1161
    :try_start_a9
    const-string v19, ""

    move/from16 v2, v16

    move-object v6, v3

    move/from16 v17, v14

    move/from16 v14, p2

    move/from16 v16, v4

    move/from16 v18, v2

    invoke-direct/range {v6 .. v21}, Lo/iCY$a;-><init>([Lo/iCY$d;[Lo/iCY$c;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    iget-wide v6, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->m:J

    const-wide/16 v9, 0x0

    move-object v8, v3

    .line 1169
    invoke-interface/range {v5 .. v10}, Lo/iCY$b;->d(JLo/iCY$a;J)V

    :cond_c1
    const/4 v2, 0x1

    .line 1173
    iput-boolean v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->j:Z
    :try_end_c4
    .catchall {:try_start_a9 .. :try_end_c4} :catchall_c8

    .line 1175
    monitor-exit p0

    goto :goto_cb

    .line 1177
    :cond_c6
    monitor-exit p0

    goto :goto_cb

    :catchall_c8
    move-exception v0

    .line 1179
    monitor-exit p0

    .line 1180
    throw v0

    .line 33
    :cond_cb
    :goto_cb
    iget v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->h:I

    .line 35
    aget-object v0, v0, v2

    .line 37
    iget-object v2, v0, Lo/iDc;->h:Ljava/lang/String;

    .line 39
    iput-object v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->b:Ljava/lang/String;

    .line 41
    iget-object v2, v0, Lo/iDc;->d:Ljava/lang/String;

    .line 43
    iput-object v2, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->a:Ljava/lang/String;

    return-object v0

    :cond_d8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(J)Lo/iCY$m;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lo/btP;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V
    .registers 7

    .line 7
    iget-object p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->e:Lo/bsS;

    .line 9
    invoke-interface {p1}, Lo/bsS;->a()J

    move-result-wide v0

    .line 13
    sget-object p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector$b;->c:[I

    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 19
    aget p1, p1, p2

    packed-switch p1, :pswitch_data_3e

    .line 24
    invoke-static {}, Lo/mSH;->a()V

    return-void

    .line 28
    :pswitch_15
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->d:J

    .line 31
    iget v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->n:I

    int-to-long v2, v2

    sub-long/2addr v0, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_3d

    .line 38
    iget p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->l:I

    add-int/lit8 p1, p1, 0x1

    .line 42
    iput p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->l:I

    .line 44
    iget p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->g:I

    if-lt p1, p2, :cond_3d

    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->l:I

    .line 51
    invoke-direct {p0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->c()V

    return-void

    .line 55
    :pswitch_30
    iget-wide p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->d:J

    .line 58
    iget v2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->n:I

    int-to-long v2, v2

    sub-long/2addr v0, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_3d

    .line 65
    invoke-direct {p0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->c()V

    :cond_3d
    :pswitch_3d
    return-void

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method

.method public final c(Lo/iDf;J)V
    .registers 4

    .line 4
    iput-wide p2, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->m:J

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final d(Lo/btP;)V
    .registers 4

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->d:J

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/SimpleLocationSelector;->l:I

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final e(Lo/iHV;)V
    .registers 2

    return-void
.end method
