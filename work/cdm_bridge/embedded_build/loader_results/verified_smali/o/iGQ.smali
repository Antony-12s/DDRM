.class public final Lo/iGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# instance fields
.field private a:J

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:D

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo/iGQ;->a:J

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 8
    iput-wide p1, p0, Lo/iGQ;->d:D

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lo/iGQ;->e:Ljava/util/ArrayList;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lo/iGQ;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J)Lo/iGR;
    .registers 21

    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lo/iGQ;->d:D

    .line 9
    iget-object v3, v0, Lo/iGQ;->b:Ljava/util/ArrayList;

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    .line 19
    sget-object v5, Lo/mTS;->e:Lo/mTS;

    if-nez v4, :cond_14

    move-object v4, v5

    goto :goto_41

    .line 27
    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 34
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 45
    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    .line 47
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 58
    iget-wide v12, v0, Lo/iGQ;->a:J

    sub-long/2addr v8, v10

    .line 60
    div-long/2addr v8, v12

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    goto :goto_1d

    .line 70
    :cond_41
    :goto_41
    iget-object v3, v0, Lo/iGQ;->e:Ljava/util/ArrayList;

    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a5

    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xa

    .line 91
    invoke-static {v3, v7}, Lo/mTE;->b(Ljava/lang/Iterable;I)I

    move-result v3

    .line 95
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-wide v11, v8

    const/4 v10, 0x1

    .line 104
    :goto_63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a4

    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    .line 122
    check-cast v5, Ljava/lang/Number;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-int/lit8 v5, v10, -0x1

    .line 129
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Number;

    move-object/from16 p1, v4

    .line 137
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    move-object/from16 v17, v6

    sub-double v5, v8, v1

    .line 142
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v11

    add-double v11, v3, v8

    mul-double/2addr v15, v3

    add-double/2addr v13, v15

    div-double/2addr v13, v11

    .line 159
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 160
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    add-int/2addr v10, v3

    move-object/from16 v4, p1

    move-object/from16 v6, v17

    goto :goto_63

    :cond_a4
    move-object v5, v7

    .line 174
    :cond_a5
    invoke-static {v5}, Lo/mTE;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 184
    iget-object v1, v0, Lo/iGQ;->b:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    .line 194
    new-instance v1, Lo/iGR;

    const-wide/16 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lo/iGR;-><init>(DDI)V

    return-object v1
.end method

.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(IJJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Lo/iGQ;->e:Ljava/util/ArrayList;

    int-to-long v1, p1

    sub-long p1, p4, p2

    .line 6
    div-long/2addr v1, p1

    long-to-double p1, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v1

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    mul-double/2addr p1, v1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lo/iGQ;->b:Ljava/util/ArrayList;

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c(J)V
    .registers 3

    return-void
.end method

.method public final d()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(J)V
    .registers 3

    return-void
.end method

.method public final d(Lo/iGR;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 3
    const-string v0, "TimeBasedEWMA"

    return-object v0
.end method
