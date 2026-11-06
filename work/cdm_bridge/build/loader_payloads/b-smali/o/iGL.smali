.class public Lo/iGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# instance fields
.field a:D

.field private b:D

.field private c:I

.field private d:D

.field private e:I


# direct methods
.method public constructor <init>(DI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lo/iGL;->c:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lo/iGL;->d(D)V

    return-void
.end method


# virtual methods
.method public a(J)Lo/iGR;
    .registers 11

    .line 1
    iget p1, p0, Lo/iGL;->e:I

    const-wide/16 v0, 0x0

    if-nez p1, :cond_9

    move-wide v3, v0

    move-wide v5, v3

    goto :goto_17

    .line 10
    :cond_9
    iget-wide p1, p0, Lo/iGL;->d:D

    .line 12
    iget-wide v2, p0, Lo/iGL;->b:D

    mul-double v4, p1, p1

    cmpl-double v6, v2, v4

    if-lez v6, :cond_15

    sub-double v0, v2, v4

    :cond_15
    move-wide v3, p1

    move-wide v5, v0

    .line 27
    :goto_17
    new-instance p1, Lo/iGR;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lo/iGR;-><init>(DDI)V

    return-object p1
.end method

.method public a()V
    .registers 3

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/iGL;->e:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lo/iGL;->d:D

    .line 8
    iput-wide v0, p0, Lo/iGL;->b:D

    return-void
.end method

.method public b(IJJ)V
    .registers 10

    .line 1
    iget p2, p0, Lo/iGL;->e:I

    add-int/lit8 p2, p2, 0x1

    .line 5
    iput p2, p0, Lo/iGL;->e:I

    .line 7
    iget p3, p0, Lo/iGL;->c:I

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    if-le p2, p3, :cond_f

    .line 13
    iget-wide p2, p0, Lo/iGL;->a:D

    goto :goto_14

    :cond_f
    int-to-double p2, p2

    div-double p2, p4, p2

    sub-double p2, p4, p2

    .line 21
    :goto_14
    iget-wide v0, p0, Lo/iGL;->d:D

    int-to-double v2, p1

    sub-double/2addr p4, p2

    mul-double/2addr p4, v2

    mul-double/2addr v0, p2

    add-double/2addr v0, p4

    .line 28
    iput-wide v0, p0, Lo/iGL;->d:D

    .line 30
    iget-wide v0, p0, Lo/iGL;->b:D

    mul-double/2addr p4, v2

    mul-double/2addr p2, v0

    add-double/2addr p4, p2

    .line 35
    iput-wide p4, p0, Lo/iGL;->b:D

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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget v1, p0, Lo/iGL;->e:I

    if-nez v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    .line 12
    :cond_b
    iget-wide v1, p0, Lo/iGL;->d:D

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 24
    const-string v3, "a"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-wide v1, p0, Lo/iGL;->b:D

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 40
    const-string v3, "s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget v1, p0, Lo/iGL;->e:I

    .line 45
    iget v2, p0, Lo/iGL;->c:I

    if-ge v1, v2, :cond_38

    .line 55
    const-string v2, "c"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object v0
.end method

.method public d(D)V
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lo/iGL;->a:D

    return-void
.end method

.method public d(J)V
    .registers 3

    return-void
.end method

.method public d(Lo/iGR;)Z
    .registers 8

    if-eqz p1, :cond_16

    .line 3
    iget-wide v0, p1, Lo/iGR;->c:D

    .line 5
    iget-wide v2, p1, Lo/iGR;->a:D

    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    if-lez p1, :cond_16

    cmpl-double p1, v2, v4

    if-lez p1, :cond_16

    .line 17
    iput-wide v0, p0, Lo/iGL;->d:D

    .line 19
    iput-wide v2, p0, Lo/iGL;->b:D

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 3
    const-string v0, "DiscreteEwma"

    return-object v0
.end method
