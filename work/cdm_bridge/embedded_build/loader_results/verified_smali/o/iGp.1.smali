.class public Lo/iGp;
.super Lo/bzp;
.source ""


# instance fields
.field protected a:J

.field protected f:I

.field private final g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private final h:Lo/iGj;

.field private final i:Lo/iCX;

.field protected j:J

.field private final k:Lo/iGw;

.field private final l:Lo/iDb;

.field private final m:Lo/iDa;

.field private n:I

.field private final o:Lo/iGl;

.field private p:Lo/iCY$o;

.field private r:Z

.field private s:Z

.field private t:I


# direct methods
.method public constructor <init>(Lo/iGj;Lo/iCX;Lo/bst;[ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iDa;Lo/iDb;Z)V
    .registers 9

    .line 1
    invoke-direct {p0, p3, p4}, Lo/bzp;-><init>(Lo/bst;[I)V

    const/4 p3, 0x3

    .line 5
    iput p3, p0, Lo/iGp;->t:I

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lo/iGp;->n:I

    .line 10
    iput-object p1, p0, Lo/iGp;->h:Lo/iGj;

    .line 12
    iput-object p2, p0, Lo/iGp;->i:Lo/iCX;

    .line 14
    iput-object p5, p0, Lo/iGp;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 16
    iput-object p6, p0, Lo/iGp;->m:Lo/iDa;

    .line 18
    iput-object p7, p0, Lo/iGp;->l:Lo/iDb;

    const-wide/16 p1, -0x1

    .line 22
    iput-wide p1, p0, Lo/iGp;->j:J

    .line 24
    iput-wide p1, p0, Lo/iGp;->a:J

    .line 26
    iput p3, p0, Lo/iGp;->f:I

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lo/iGp;->s:Z

    .line 2001
    iget-object p1, p5, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->audioCacheSelectorConfig:Lo/iFZ;

    .line 37
    invoke-virtual {p1}, Lo/iFZ;->b$424c294c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/iFW;

    .line 41
    new-instance p2, Lo/iGl;

    invoke-direct {p2, p0, p7, p1}, Lo/iGl;-><init>(Lo/bzp;Lo/iDb;Lo/iFW;)V

    .line 44
    iput-object p2, p0, Lo/iGp;->o:Lo/iGl;

    .line 48
    new-instance p1, Lo/iGw;

    invoke-direct {p1, p5, p8}, Lo/iGw;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Z)V

    .line 51
    iput-object p1, p0, Lo/iGp;->k:Lo/iGw;

    return-void
.end method

.method public static synthetic d(Lo/iGp;)V
    .registers 2

    .line 1001
    iget v0, p0, Lo/bzp;->c:I

    add-int/lit8 v0, v0, -0x1

    .line 1005
    iput v0, p0, Lo/iGp;->n:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/bsk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lo/bsk;

    const/4 v2, 0x0

    .line 18
    :goto_11
    iget-object v3, p0, Lo/bzp;->d:[Lo/bsk;

    .line 20
    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 23
    aget-object v3, v3, v2

    .line 25
    iget-object v3, v3, Lo/bsk;->r:Ljava/lang/String;

    if-eqz v3, :cond_48

    .line 31
    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 37
    iget v3, v1, Lo/bsk;->e:I

    .line 39
    iget-object v4, p0, Lo/bzp;->d:[Lo/bsk;

    .line 41
    aget-object v4, v4, v2

    .line 43
    iget v5, v4, Lo/bsk;->e:I

    if-ne v3, v5, :cond_48

    .line 47
    iget-object v3, v1, Lo/bsk;->j:Ljava/lang/String;

    if-eqz v3, :cond_48

    .line 51
    iget-object v4, v4, Lo/bsk;->j:Ljava/lang/String;

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 59
    iget-object v3, p0, Lo/bzp;->d:[Lo/bsk;

    .line 61
    aget-object v3, v3, v2

    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 67
    check-cast v4, Lo/bsk;

    .line 69
    iget-object v4, v4, Lo/bsk;->r:Ljava/lang/String;

    .line 71
    iput-object v4, v3, Lo/bsk;->r:Ljava/lang/String;

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_4b
    return-void
.end method

.method public a(Lo/iFY;Lo/iFX;I)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Lo/iFY;->b()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lo/iFY;->d()I

    move-result p1

    .line 9
    iget v1, p0, Lo/bzp;->c:I

    :cond_a
    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2e

    .line 15
    invoke-virtual {p0, v1}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v2

    .line 19
    iget v2, v2, Lo/bsk;->e:I

    .line 21
    div-int/lit16 v2, v2, 0x3e8

    if-lt v2, v0, :cond_a

    if-gt v2, p1, :cond_a

    .line 27
    iget v3, p0, Lo/iGp;->f:I

    if-gez v3, :cond_20

    .line 31
    iput v1, p0, Lo/iGp;->f:I

    :cond_20
    int-to-double v3, p3

    .line 34
    invoke-virtual {p2}, Lo/iFX;->b()D

    move-result-wide v5

    int-to-double v7, v2

    mul-double/2addr v5, v7

    cmpg-double v2, v3, v5

    if-ltz v2, :cond_2e

    .line 45
    iput v1, p0, Lo/iGp;->f:I

    goto :goto_a

    .line 50
    :cond_2e
    iget p1, p0, Lo/iGp;->f:I

    if-gez p1, :cond_38

    .line 54
    iget p1, p0, Lo/bzp;->c:I

    add-int/lit8 p1, p1, -0x1

    .line 58
    iput p1, p0, Lo/iGp;->f:I

    :cond_38
    return-void
.end method

.method public a(Lo/iFY;Lo/iFX;JJI)V
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lo/iFY;->e()I

    move-result v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Lo/iFY;->c()I

    move-result v5

    .line 17
    iget v6, v0, Lo/bzp;->c:I

    add-int/lit8 v7, v6, -0x1

    const/4 v8, -0x1

    add-int/2addr v6, v8

    move v9, v8

    :goto_15
    if-ltz v6, :cond_2c

    .line 26
    invoke-virtual {v0, v6}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v10

    .line 30
    iget v10, v10, Lo/bsk;->e:I

    if-gez v9, :cond_24

    mul-int/lit16 v11, v4, 0x3e8

    if-lt v10, v11, :cond_24

    move v9, v6

    :cond_24
    mul-int/lit16 v11, v5, 0x3e8

    if-gt v10, v11, :cond_29

    move v7, v6

    :cond_29
    add-int/lit8 v6, v6, -0x1

    goto :goto_15

    :cond_2c
    if-gez v9, :cond_2f

    const/4 v9, 0x0

    .line 46
    :cond_2f
    iget v4, v0, Lo/iGp;->f:I

    .line 48
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 52
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 56
    iget v5, v0, Lo/iGp;->f:I

    .line 58
    invoke-virtual {v0, v5}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v5

    .line 62
    iget v5, v5, Lo/bsk;->e:I

    .line 64
    div-int/lit16 v5, v5, 0x3e8

    .line 66
    iget v6, v0, Lo/iGp;->f:I

    if-ge v6, v9, :cond_70

    int-to-double v10, v3

    .line 71
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->e()D

    move-result-wide v12

    int-to-double v14, v5

    mul-double/2addr v12, v14

    cmpg-double v6, v10, v12

    if-gez v6, :cond_70

    .line 81
    iget v3, v0, Lo/iGp;->f:I

    :cond_54
    add-int/lit8 v3, v3, 0x1

    if-gt v3, v9, :cond_cd

    .line 87
    invoke-virtual {v0, v3}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v5

    .line 91
    iget v5, v5, Lo/bsk;->e:I

    .line 93
    div-int/lit16 v5, v5, 0x3e8

    if-eq v3, v9, :cond_6c

    int-to-double v5, v5

    .line 98
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->e()D

    move-result-wide v7

    mul-double/2addr v7, v5

    cmpg-double v5, v7, v10

    if-gez v5, :cond_54

    .line 109
    :cond_6c
    iput-wide v1, v0, Lo/iGp;->a:J

    :goto_6e
    move v4, v3

    goto :goto_cd

    .line 113
    :cond_70
    iget v6, v0, Lo/iGp;->f:I

    if-le v6, v7, :cond_cd

    int-to-double v6, v3

    .line 118
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->b()D

    move-result-wide v9

    int-to-double v11, v5

    mul-double/2addr v9, v11

    cmpl-double v3, v6, v9

    if-lez v3, :cond_cd

    .line 128
    iget v3, v0, Lo/iGp;->f:I

    .line 3001
    iget-object v5, v0, Lo/iGp;->m:Lo/iDa;

    .line 3003
    invoke-interface {v5}, Lo/iDa;->e()Ljava/util/HashSet;

    move-result-object v5

    .line 3007
    invoke-virtual {v0, v3}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v3

    .line 3011
    iget-object v3, v3, Lo/bsk;->r:Ljava/lang/String;

    .line 3013
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cd

    .line 4001
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->a()I

    move-result v3

    int-to-long v9, v3

    cmp-long v3, p5, v9

    if-lez v3, :cond_cd

    .line 4010
    iget-wide v9, v0, Lo/iGp;->a:J

    const-wide/16 v11, -0x1

    cmp-long v3, v9, v11

    if-eqz v3, :cond_b5

    .line 4018
    iget-wide v11, v0, Lo/iGp;->j:J

    cmp-long v3, v11, v9

    if-gtz v3, :cond_b5

    .line 4025
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->c()I

    move-result v3

    int-to-long v11, v3

    sub-long v9, v1, v9

    cmp-long v3, v9, v11

    if-lez v3, :cond_cd

    .line 147
    :cond_b5
    iget v3, v0, Lo/iGp;->f:I

    add-int/2addr v3, v8

    .line 151
    invoke-virtual {v0, v3}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v5

    .line 155
    iget v5, v5, Lo/bsk;->e:I

    .line 157
    div-int/lit16 v5, v5, 0x3e8

    .line 159
    invoke-virtual/range {p2 .. p2}, Lo/iFX;->b()D

    move-result-wide v8

    int-to-double v10, v5

    mul-double/2addr v8, v10

    cmpl-double v5, v6, v8

    if-lez v5, :cond_cd

    .line 169
    iput-wide v1, v0, Lo/iGp;->j:J

    goto :goto_6e

    .line 172
    :cond_cd
    :goto_cd
    iget v1, v0, Lo/iGp;->f:I

    if-eq v4, v1, :cond_d9

    .line 176
    invoke-virtual {v0, v4}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v1

    .line 180
    iget v1, v1, Lo/bsk;->e:I

    .line 182
    iput v4, v0, Lo/iGp;->f:I

    :cond_d9
    return-void
.end method

.method public a(JLo/byO;Ljava/util/List;)Z
    .registers 6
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
    iget-object p1, p0, Lo/iGp;->k:Lo/iGw;

    .line 3
    iget-object p2, p3, Lo/byO;->i:Lo/bsk;

    .line 5001
    iget p4, p0, Lo/bzp;->c:I

    const/4 v0, 0x1

    if-eqz p4, :cond_15

    .line 5006
    iget p2, p2, Lo/bsk;->e:I

    sub-int/2addr p4, v0

    .line 5009
    invoke-virtual {p0, p4}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object p4

    .line 5013
    iget p4, p4, Lo/bsk;->e:I

    if-le p2, p4, :cond_15

    const/4 v0, 0x0

    .line 13
    :cond_15
    new-instance p2, Lo/ghE;

    const/16 p4, 0x16

    invoke-direct {p2, p0, p4}, Lo/ghE;-><init>(Ljava/lang/Object;B)V

    .line 16
    invoke-virtual {p1, p3, v0, p2}, Lo/iGw;->b(Lo/byO;ZLjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public b(JJJLjava/util/List;[Lo/byX;)V
    .registers 32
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

    move-result-wide v1

    .line 7
    iget-object v3, v0, Lo/iGp;->i:Lo/iCX;

    .line 9
    iget-object v4, v0, Lo/iGp;->g:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 11
    iget-boolean v5, v0, Lo/iGp;->s:Z

    .line 13
    invoke-interface {v3, v4, v5}, Lo/iCX;->e$5b4b4f1e(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/iGa;

    .line 17
    invoke-virtual {v3}, Lo/iGa;->e()Lo/iFY;

    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lo/iGa;->a()Lo/iFX;

    move-result-object v5

    .line 25
    iget-boolean v6, v0, Lo/iGp;->s:Z

    .line 27
    iget-object v7, v0, Lo/iGp;->i:Lo/iCX;

    .line 29
    invoke-interface {v7}, Lo/iCX;->f()Z

    move-result v7

    or-int/2addr v6, v7

    .line 34
    iput-boolean v6, v0, Lo/iGp;->s:Z

    const-wide/16 v6, 0x3e8

    .line 38
    div-long v14, p3, v6

    add-long v8, p1, p3

    .line 42
    div-long v12, v8, v6

    .line 43
    iget-object v8, v0, Lo/iGp;->h:Lo/iGj;

    .line 45
    invoke-interface {v8}, Lo/bzB;->e()J

    move-result-wide v8

    .line 49
    div-long/2addr v8, v6

    long-to-int v6, v14

    .line 51
    invoke-virtual {v3}, Lo/iGa;->c()Lo/iGJ;

    move-result-object v3

    .line 55
    invoke-static {v8, v9, v6, v3}, Lo/iHA;->d(JILo/iGJ;)I

    move-result v3

    const/4 v6, 0x3

    .line 60
    iput v6, v0, Lo/iGp;->t:I

    const/4 v7, 0x0

    .line 63
    iput-boolean v7, v0, Lo/iGp;->r:Z

    .line 65
    iget v10, v0, Lo/iGp;->f:I

    .line 67
    iget v11, v0, Lo/iGp;->n:I

    const/4 v6, -0x1

    .line 70
    iput v6, v0, Lo/iGp;->n:I

    const/4 v7, 0x1

    if-eq v11, v6, :cond_5e

    .line 75
    iget v4, v0, Lo/bzp;->c:I

    sub-int/2addr v4, v7

    .line 78
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 83
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 87
    iput v4, v0, Lo/iGp;->f:I

    .line 89
    iput-wide v12, v0, Lo/iGp;->a:J

    goto :goto_73

    :cond_5e
    if-gez v10, :cond_64

    .line 96
    invoke-virtual {v0, v4, v5, v3}, Lo/iGp;->a(Lo/iFY;Lo/iFX;I)V

    goto :goto_73

    :cond_64
    move-object/from16 p1, p0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    move/from16 p8, v3

    .line 112
    invoke-virtual/range {p1 .. p8}, Lo/iGp;->a(Lo/iFY;Lo/iFX;JJI)V

    .line 119
    :goto_73
    iget v4, v0, Lo/iGp;->f:I

    .line 121
    invoke-virtual {v0, v4}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v4

    .line 125
    iget v4, v4, Lo/bsk;->e:I

    .line 127
    iget-object v4, v0, Lo/iGp;->o:Lo/iGl;

    .line 130
    iget v5, v0, Lo/iGp;->f:I

    const/4 v6, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-wide/from16 p3, v14

    move/from16 p5, v5

    move-wide/from16 p6, v12

    .line 142
    invoke-virtual/range {p1 .. p7}, Lo/iGl;->d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;JIJ)Lo/iGl$a;

    move-result-object v4

    if-eqz v4, :cond_9c

    .line 148
    iget v4, v4, Lo/iGl$a;->b:I

    .line 150
    iput v4, v0, Lo/iGp;->f:I

    const/16 v4, 0x2711

    .line 154
    iput v4, v0, Lo/iGp;->t:I

    .line 156
    iput-boolean v7, v0, Lo/iGp;->r:Z

    const/4 v4, 0x0

    goto :goto_a2

    :cond_9c
    const/4 v4, 0x0

    .line 161
    iput-boolean v4, v0, Lo/iGp;->r:Z

    const/4 v5, 0x3

    .line 164
    iput v5, v0, Lo/iGp;->t:I

    .line 167
    :goto_a2
    iget v5, v0, Lo/iGp;->f:I

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    long-to-int v1, v10

    .line 175
    iget-boolean v2, v0, Lo/iGp;->r:Z

    long-to-int v6, v8

    if-gtz v6, :cond_b1

    move v3, v4

    move v6, v3

    .line 6013
    :cond_b1
    iget v8, v0, Lo/bzp;->c:I

    .line 6015
    new-array v10, v8, [I

    .line 6017
    :goto_b5
    iget v8, v0, Lo/bzp;->c:I

    if-ge v4, v8, :cond_c8

    .line 6024
    invoke-virtual {v0, v4}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v9

    .line 6028
    iget v9, v9, Lo/bsk;->e:I

    .line 6030
    div-int/lit16 v9, v9, 0x3e8

    sub-int/2addr v8, v4

    sub-int/2addr v8, v7

    .line 6032
    aput v9, v10, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_b5

    .line 6043
    :cond_c8
    invoke-virtual {v0, v5}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v9

    .line 6059
    new-instance v4, Lo/iCY$o;

    sub-int/2addr v8, v5

    add-int/lit8 v11, v8, -0x1

    const/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v8, v4

    move-wide/from16 v17, v12

    move v12, v6

    move v13, v3

    move/from16 v16, v1

    move/from16 v20, v2

    invoke-direct/range {v8 .. v22}, Lo/iCY$o;-><init>(Lo/bsk;[IIIIJIJIZZZ)V

    .line 6062
    iput-object v4, v0, Lo/iGp;->p:Lo/iCY$o;

    return-void
.end method

.method public e()I
    .registers 3

    .line 1
    iget v0, p0, Lo/iGp;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    .line 6
    iget v0, p0, Lo/bzp;->c:I

    add-int/lit8 v0, v0, -0x1

    :cond_9
    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGp;->t:I

    return v0
.end method

.method public j()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGp;->p:Lo/iCY$o;

    return-object v0
.end method
