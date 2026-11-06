.class public Lo/iGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# instance fields
.field private a:I

.field b:I

.field c:I

.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo/iGT;->c:I

    .line 6
    iput p2, p0, Lo/iGT;->b:I

    .line 10
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 13
    iput-object p1, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 15
    iput p3, p0, Lo/iGT;->a:I

    return-void
.end method


# virtual methods
.method public a(J)Lo/iGR;
    .registers 15

    .line 1
    iget-object p1, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    .line 9
    iget-object p1, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-lez v5, :cond_22

    .line 19
    iget p1, p0, Lo/iGT;->c:I

    if-ge v5, p1, :cond_22

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_73

    .line 35
    :cond_22
    iget p1, p0, Lo/iGT;->c:I

    if-lt v5, p1, :cond_72

    .line 39
    iget p1, p0, Lo/iGT;->a:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    add-int/lit8 p1, v5, -0x1

    int-to-double v6, p1

    mul-double/2addr v0, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v8

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    .line 59
    iget v4, p0, Lo/iGT;->a:I

    int-to-double v10, v4

    div-double/2addr v10, v2

    if-ne v1, p1, :cond_4b

    .line 68
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_73

    .line 79
    :cond_4b
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 89
    invoke-virtual {p2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 99
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr v0, p2

    int-to-double v0, v0

    mul-double/2addr v10, v6

    add-double/2addr v10, v8

    rem-double/2addr v10, v8

    mul-double/2addr v10, v0

    double-to-int p2, v10

    add-int/2addr p1, p2

    goto :goto_73

    :cond_72
    const/4 p1, -0x1

    :goto_73
    shl-int/lit8 p1, p1, 0x3

    int-to-double v1, p1

    .line 123
    new-instance p1, Lo/iGR;

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lo/iGR;-><init>(DDI)V

    return-object p1
.end method

.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public b(IJJ)V
    .registers 6

    .line 1
    iget-object p2, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 7
    iget p3, p0, Lo/iGT;->b:I

    if-ne p2, p3, :cond_f

    .line 11
    iget-object p2, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 13
    invoke-virtual {p2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16
    :cond_f
    iget-object p2, p0, Lo/iGT;->d:Ljava/util/LinkedList;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c(J)V
    .registers 3

    return-void
.end method

.method public d()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lo/iGT;->a(J)Lo/iGR;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-wide v2, v0, Lo/iGR;->c:D

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 24
    const-string v4, "a"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-wide v2, v0, Lo/iGR;->a:D

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 40
    const-string v4, "s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget v0, v0, Lo/iGR;->d:I

    .line 51
    const-string v2, "c"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public d(J)V
    .registers 3

    return-void
.end method

.method public d(Lo/iGR;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 3
    const-string v0, "PercentileEstimator"

    return-object v0
.end method
