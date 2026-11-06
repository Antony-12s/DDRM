.class public final Lo/iHu;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHu$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lo/iGm;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/iCr;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final e:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lo/iHl;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Z

.field private i:Lo/iCY$b;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 4
    new-instance v0, Lo/iHu$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHu$a;-><init>(Lo/mWk;)V

    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lo/mTu;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 32
    sput-object v0, Lo/iHu;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lo/iGm;Ljava/util/List;ZZLjava/lang/Iterable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iGm;",
            "Ljava/util/List<",
            "+",
            "Lo/iCr;",
            ">;ZZ",
            "Ljava/lang/Iterable<",
            "Lo/iHl;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lo/iHu;->a:Lo/iGm;

    .line 15
    iput-object p2, p0, Lo/iHu;->b:Ljava/util/List;

    .line 17
    iput-boolean p3, p0, Lo/iHu;->c:Z

    .line 19
    iput-boolean p4, p0, Lo/iHu;->h:Z

    .line 21
    iput-object p5, p0, Lo/iHu;->e:Ljava/lang/Iterable;

    const-wide/16 p1, -0x1

    .line 25
    iput-wide p1, p0, Lo/iHu;->j:J

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lo/btx;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lo/iCY$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHu;->i:Lo/iCY$b;

    if-nez v0, :cond_10

    .line 5
    iget-object v0, p0, Lo/iHu;->a:Lo/iGm;

    .line 7
    invoke-virtual {v0}, Lo/iGm;->e()Lo/iCY$b;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 13
    iput-object v0, p0, Lo/iHu;->i:Lo/iCY$b;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    :cond_10
    return-object v0
.end method

.method private static e(Lo/iHl;I[Ljava/lang/String;Lo/iHv;)Lo/iCY$h;
    .registers 8

    .line 3
    invoke-virtual {p3}, Lo/iHv;->e()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 13
    invoke-virtual {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-nez p1, :cond_14

    .line 21
    const-string p1, ""

    .line 23
    :cond_14
    invoke-virtual {p3}, Lo/iHv;->c()J

    move-result-wide v2

    long-to-int p3, v2

    .line 28
    new-instance v2, Lo/iCY$k;

    invoke-direct {v2}, Lo/iCY$k;-><init>()V

    .line 31
    iput-wide v0, v2, Lo/iCY$k;->e:J

    .line 33
    iput-object p1, v2, Lo/iCY$k;->d:Ljava/lang/String;

    .line 35
    iput p3, v2, Lo/iCY$k;->a:I

    const/4 p1, 0x1

    .line 37
    new-array p3, p1, [Lo/iCY$k;

    const/4 v0, 0x0

    aput-object v2, p3, v0

    .line 43
    invoke-virtual {p0}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object p0

    .line 53
    new-instance v2, Lo/iCY$j;

    invoke-direct {v2}, Lo/iCY$j;-><init>()V

    .line 56
    iput-object p0, v2, Lo/iCY$j;->d:Ljava/lang/String;

    .line 58
    iput-object p3, v2, Lo/iCY$j;->a:[Lo/iCY$k;

    .line 60
    iput-object p2, v2, Lo/iCY$j;->c:[Ljava/lang/String;

    .line 62
    new-array p0, p1, [Lo/iCY$j;

    aput-object v2, p0, v0

    .line 66
    new-instance p1, Lo/iCY$h;

    invoke-direct {p1}, Lo/iCY$h;-><init>()V

    .line 69
    iput-object v1, p1, Lo/iCY$h;->c:Ljava/lang/String;

    .line 71
    iput-object p0, p1, Lo/iCY$h;->e:[Lo/iCY$j;

    return-object p1
.end method

.method public static synthetic e(Lo/iHu;Lo/iHl;I[Ljava/lang/String;Lo/iHv;ILjava/lang/Object;)Lo/iCY$h;
    .registers 7

    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_a

    .line 5
    sget-object p0, Lo/iHv;->b:Lo/iHv$e;

    .line 7
    invoke-virtual {p0, p1, p2}, Lo/iHv$e;->c(Lo/iHl;I)Lo/iHv;

    move-result-object p4

    .line 11
    :cond_a
    invoke-static {p1, p2, p3, p4}, Lo/iHu;->e(Lo/iHl;I[Ljava/lang/String;Lo/iHv;)Lo/iCY$h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/iHl;Lo/iHl;ILjava/lang/String;Lo/iHs;)V
    .registers 35

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v15, p3

    .line 10
    sget-object v0, Lo/iHu;->d:Ljava/util/Set;

    .line 16
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c9

    .line 1007
    invoke-direct/range {p0 .. p0}, Lo/iHu;->c()Lo/iCY$b;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1011
    const-string v11, ""

    if-eqz v16, :cond_c0

    if-eqz v8, :cond_40

    .line 1017
    invoke-virtual/range {p5 .. p5}, Lo/iHs;->e()Lo/iHv;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 1023
    sget-object v0, Lo/iHv;->b:Lo/iHv$e;

    .line 1025
    invoke-virtual {v0, v8, v15}, Lo/iHv$e;->c(Lo/iHl;I)Lo/iHv;

    move-result-object v0

    .line 1029
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->n()[Ljava/lang/String;

    move-result-object v1

    .line 1033
    invoke-static {v8, v15, v1, v0}, Lo/iHu;->e(Lo/iHl;I[Ljava/lang/String;Lo/iHv;)Lo/iCY$h;

    move-result-object v0

    .line 1037
    invoke-virtual/range {p1 .. p1}, Lo/iHl;->o()Ljava/lang/String;

    move-result-object v1

    .line 1041
    iput-object v1, v0, Lo/iCY$h;->b:Ljava/lang/String;

    .line 1043
    invoke-virtual/range {p1 .. p1}, Lo/iHl;->D()Z

    move-result v1

    .line 1047
    iput-boolean v1, v0, Lo/iCY$h;->d:Z

    move-object v12, v0

    goto :goto_41

    :cond_40
    move-object v12, v10

    .line 1052
    :goto_41
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->n()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1062
    invoke-static/range {v0 .. v6}, Lo/iHu;->e(Lo/iHu;Lo/iHl;I[Ljava/lang/String;Lo/iHv;ILjava/lang/Object;)Lo/iCY$h;

    move-result-object v0

    const/4 v1, 0x2

    .line 1066
    new-array v1, v1, [Lo/iCY$h;

    aput-object v12, v1, v9

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 1070
    invoke-static {v1}, Lo/mTu;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1075
    new-array v1, v9, [Lo/iCY$h;

    .line 1077
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 1082
    move-object/from16 v18, v0

    check-cast v18, [Lo/iCY$h;

    .line 1086
    invoke-static/range {p3 .. p3}, Lo/iHu;->a(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v8, :cond_74

    .line 1092
    invoke-virtual/range {p1 .. p1}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_75

    :cond_74
    move-object v0, v10

    :goto_75
    if-nez v0, :cond_7a

    move-object/from16 v20, v11

    goto :goto_7c

    :cond_7a
    move-object/from16 v20, v0

    .line 1105
    :goto_7c
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v21

    .line 1109
    invoke-virtual/range {p2 .. p3}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v0

    if-eqz v0, :cond_8b

    .line 1115
    invoke-virtual {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_8c

    :cond_8b
    move-object v0, v10

    :goto_8c
    if-nez v0, :cond_91

    move-object/from16 v22, v11

    goto :goto_93

    :cond_91
    move-object/from16 v22, v0

    .line 1124
    :goto_93
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->p()I

    move-result v23

    .line 1128
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->s()I

    move-result v24

    .line 1132
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v25

    .line 1136
    invoke-virtual/range {p5 .. p5}, Lo/iHs;->b()J

    move-result-wide v27

    .line 1142
    new-instance v0, Lo/iCY$g;

    move-object/from16 v17, v0

    move-object/from16 v26, p4

    invoke-direct/range {v17 .. v28}, Lo/iCY$g;-><init>([Lo/iCY$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 1145
    invoke-static {}, Lo/iHw;->b()Ljava/lang/String;

    .line 1148
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 1150
    iget-wide v1, v7, Lo/iHu;->j:J

    .line 1152
    iget-boolean v3, v7, Lo/iHu;->h:Z

    move-wide/from16 v17, v1

    move-object/from16 v19, v0

    move-wide/from16 v20, v1

    move/from16 v22, v3

    .line 1157
    invoke-interface/range {v16 .. v22}, Lo/iCY$b;->a(JLo/iCY$g;JZ)V

    :cond_c0
    if-eqz v8, :cond_d2

    .line 28
    invoke-virtual/range {p1 .. p1}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto/16 :goto_1c9

    .line 2005
    :cond_d2
    iget-object v0, v7, Lo/iHu;->b:Ljava/util/List;

    .line 2007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2011
    :goto_d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    .line 2017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2021
    check-cast v1, Lo/iCr;

    .line 2023
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v2

    .line 2033
    iget-object v3, v1, Lo/iCr;->b:Landroid/os/Handler;

    .line 2038
    new-instance v4, Lo/fU;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v15, v2, v5}, Lo/fU;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 2041
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d8

    .line 2045
    :cond_f4
    invoke-direct/range {p0 .. p0}, Lo/iHu;->c()Lo/iCY$b;

    move-result-object v0

    if-eqz v0, :cond_1c9

    .line 2052
    iget-object v1, v7, Lo/iHu;->e:Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 2058
    invoke-static {v1, v2}, Lo/mTE;->b(Ljava/lang/Iterable;I)I

    move-result v2

    .line 2062
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2069
    :goto_10b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14a

    .line 2075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2079
    check-cast v2, Lo/iHl;

    .line 2083
    invoke-virtual {v2}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v4

    .line 2087
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    .line 2091
    invoke-virtual {v2}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v18

    .line 2095
    invoke-virtual {v2}, Lo/iHl;->j()Ljava/lang/String;

    move-result-object v19

    .line 2099
    invoke-virtual {v2}, Lo/iHl;->p()I

    move-result v20

    .line 2103
    invoke-virtual {v2}, Lo/iHl;->t()I

    move-result v21

    .line 2107
    invoke-virtual {v2}, Lo/iHl;->s()I

    move-result v22

    .line 2111
    invoke-virtual {v2}, Lo/iHl;->q()Z

    move-result v23

    .line 2115
    invoke-virtual {v2, v15}, Lo/iHl;->b(I)J

    move-result-wide v24

    .line 2119
    invoke-virtual {v2}, Lo/iHl;->d()I

    move-result v26

    .line 2123
    new-instance v2, Lo/iCY$c;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, Lo/iCY$c;-><init>(ILjava/lang/String;Ljava/lang/String;IIIZJI)V

    .line 2128
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_14a
    if-nez v8, :cond_14e

    move-object/from16 v8, p2

    .line 2139
    :cond_14e
    invoke-virtual {v8}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v1

    .line 2143
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2150
    new-array v2, v9, [Lo/iCY$d;

    .line 2152
    new-array v4, v9, [Lo/iCY$c;

    .line 2154
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 2159
    check-cast v3, [Lo/iCY$c;

    .line 2161
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v4

    .line 2165
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 2169
    invoke-virtual/range {p2 .. p3}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object v4

    if-eqz v4, :cond_172

    .line 2175
    invoke-virtual {v4}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->c()Ljava/lang/String;

    move-result-object v10

    :cond_172
    if-nez v10, :cond_176

    move-object v13, v11

    goto :goto_177

    :cond_176
    move-object v13, v10

    .line 2189
    :goto_177
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->o()Ljava/lang/String;

    move-result-object v14

    .line 2194
    invoke-static/range {p3 .. p3}, Lo/iHu;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 2198
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->r()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_188

    move-object/from16 v17, v11

    goto :goto_18a

    :cond_188
    move-object/from16 v17, v5

    .line 2205
    :goto_18a
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->s()I

    move-result v18

    .line 2212
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->p()I

    move-result v19

    .line 2217
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->d()I

    move-result v20

    .line 2221
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->w()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19f

    move-object/from16 v22, v11

    goto :goto_1a1

    :cond_19f
    move-object/from16 v22, v5

    .line 2228
    :goto_1a1
    invoke-virtual/range {p2 .. p2}, Lo/iHl;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1aa

    move-object/from16 v23, v11

    goto :goto_1ac

    :cond_1aa
    move-object/from16 v23, v5

    .line 2248
    :goto_1ac
    new-instance v5, Lo/iCY$a;

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    move v11, v1

    move-object v15, v4

    move/from16 v16, p3

    move-object/from16 v21, p4

    invoke-direct/range {v8 .. v23}, Lo/iCY$a;-><init>([Lo/iCY$d;[Lo/iCY$c;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2251
    invoke-static {}, Lo/iHw;->b()Ljava/lang/String;

    .line 2254
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 2256
    iget-wide v1, v7, Lo/iHu;->j:J

    move-object v12, v0

    move-wide v13, v1

    move-object v15, v5

    move-wide/from16 v16, v1

    .line 2262
    invoke-interface/range {v12 .. v17}, Lo/iCY$b;->d(JLo/iCY$a;J)V

    :cond_1c9
    :goto_1c9
    return-void
.end method

.method public final a(Lo/iHl;Lo/iHq;)V
    .registers 7

    .line 7
    iget-boolean v0, p0, Lo/iHu;->c:Z

    if-eqz v0, :cond_24

    .line 14
    invoke-virtual {p1}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lo/iHl;->o()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lo/iHq;->b()I

    move-result p2

    .line 26
    filled-new-array {p2}, [I

    move-result-object p2

    .line 30
    new-instance v1, Lo/iCY$e;

    invoke-direct {v1, v0, p1, p2}, Lo/iCY$e;-><init>(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 33
    invoke-direct {p0}, Lo/iHu;->c()Lo/iCY$b;

    move-result-object p1

    if-eqz p1, :cond_24

    .line 39
    iget-wide v2, p0, Lo/iHu;->j:J

    .line 41
    invoke-interface {p1, v2, v3, v1}, Lo/iCY$b;->b(JLo/iCY$e;)V

    :cond_24
    return-void
.end method

.method public final d(Lo/iHl;Lo/iHq;Z)V
    .registers 11

    .line 7
    iget-boolean v0, p0, Lo/iHu;->c:Z

    if-eqz v0, :cond_22

    .line 14
    invoke-virtual {p1}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {p2}, Lo/iHq;->b()I

    move-result v6

    .line 22
    invoke-virtual {p2}, Lo/iHq;->a()J

    move-result-wide v2

    .line 27
    new-instance p1, Lo/iCY$i;

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lo/iCY$i;-><init>(JILjava/lang/String;I)V

    .line 30
    invoke-direct {p0}, Lo/iHu;->c()Lo/iCY$b;

    move-result-object p2

    if-eqz p2, :cond_22

    .line 36
    iget-wide v0, p0, Lo/iHu;->j:J

    .line 38
    invoke-interface {p2, v0, v1, p1}, Lo/iCY$b;->e(JLo/iCY$i;)V

    :cond_22
    return-void
.end method

.method public final d(Lo/iHl;Z)V
    .registers 7

    .line 4
    invoke-direct {p0}, Lo/iHu;->c()Lo/iCY$b;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 13
    :cond_7
    invoke-virtual {p1}, Lo/iHl;->b()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lo/iHl;->u()I

    move-result v2

    .line 21
    invoke-virtual {p1}, Lo/iHl;->x()I

    move-result p1

    .line 25
    new-instance v3, Lo/iCY$f;

    invoke-direct {v3, v1, v2, p2, p1}, Lo/iCY$f;-><init>(Ljava/lang/String;IZI)V

    .line 28
    iget-wide p1, p0, Lo/iHu;->j:J

    .line 30
    invoke-interface {v0, p1, p2, v3}, Lo/iCY$b;->d(JLo/iCY$f;)V

    return-void
.end method

.method public final e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo/iHu;->j:J

    return-void
.end method
