.class public Lo/iGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# instance fields
.field public a:Z

.field private b:D

.field private c:D

.field protected d:J

.field private e:I

.field private f:I

.field private g:J

.field private h:I

.field private i:Ljava/lang/String;

.field private j:D

.field private k:D


# direct methods
.method public constructor <init>(DILjava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lo/iGI;->i:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lo/iGI;->a:Z

    .line 8
    iput p3, p0, Lo/iGI;->f:I

    const-wide/high16 p3, 0x3ff4000000000000L    # 1.25

    .line 12
    iput-wide p3, p0, Lo/iGI;->k:D

    .line 14
    invoke-virtual {p0, p1, p2}, Lo/iGI;->b(D)V

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lo/iGI;->c(Lo/iGR;)V

    return-void
.end method


# virtual methods
.method public a(J)Lo/iGR;
    .registers 16

    .line 1
    iget-wide v0, p0, Lo/iGI;->d:J

    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lo/iGI;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_1c

    .line 17
    iget-wide v5, p0, Lo/iGI;->c:D

    neg-double v5, v5

    sub-long v0, p1, v0

    long-to-double v0, v0

    mul-double/2addr v5, v0

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    goto :goto_1d

    :cond_1c
    move-wide v0, v3

    .line 30
    :goto_1d
    iget-wide v5, p0, Lo/iGI;->b:D

    mul-double/2addr v5, v0

    .line 33
    iget v0, p0, Lo/iGI;->h:I

    if-nez v0, :cond_39

    .line 37
    iget-wide v0, p0, Lo/iGI;->c:D

    neg-double v0, v0

    .line 40
    iget-wide v7, p0, Lo/iGI;->g:J

    sub-long/2addr p1, v7

    long-to-double p1, p1

    mul-double/2addr v0, p1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    sub-double/2addr v3, p1

    const-wide/16 p1, 0x0

    cmpl-double p1, v3, p1

    if-lez p1, :cond_5e

    div-double/2addr v5, v3

    goto :goto_5e

    .line 59
    :cond_39
    iget-wide p1, p0, Lo/iGI;->d:J

    .line 61
    iget-wide v1, p0, Lo/iGI;->g:J

    cmp-long v3, p1, v1

    if-eqz v3, :cond_5e

    int-to-long v3, v0

    add-long/2addr v3, v1

    cmp-long v0, p1, v3

    if-gtz v0, :cond_5e

    .line 73
    iget v0, p0, Lo/iGI;->e:I

    int-to-long v3, v0

    sub-long/2addr p1, v1

    .line 77
    div-long/2addr v3, p1

    long-to-double p1, v3

    .line 79
    iget-wide v0, p0, Lo/iGI;->k:D

    mul-double v2, p1, v0

    cmpg-double v2, v5, v2

    if-gez v2, :cond_5c

    div-double v0, p1, v0

    cmpl-double v0, v5, v0

    if-lez v0, :cond_5c

    goto :goto_5e

    :cond_5c
    move-wide v8, p1

    goto :goto_5f

    :cond_5e
    :goto_5e
    move-wide v8, v5

    .line 101
    :goto_5f
    new-instance p1, Lo/iGR;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lo/iGR;-><init>(DDI)V

    return-object p1
.end method

.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lo/iGI;->c(Lo/iGR;)V

    return-void
.end method

.method public b(D)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lo/iGI;->j:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    div-double/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lo/iGI;->c:D

    return-void
.end method

.method public b(IJJ)V
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 5
    invoke-virtual {v0, v1, v2}, Lo/iGI;->c(J)V

    .line 8
    iget-wide v3, v0, Lo/iGI;->d:J

    .line 10
    iget-wide v5, v0, Lo/iGI;->g:J

    .line 12
    iget v7, v0, Lo/iGI;->h:I

    int-to-long v7, v7

    add-long/2addr v7, v5

    cmp-long v9, v3, v7

    if-gez v9, :cond_26

    cmp-long v7, p4, v7

    if-lez v7, :cond_26

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_26

    .line 34
    iget v7, v0, Lo/iGI;->e:I

    int-to-long v7, v7

    .line 39
    div-long/2addr v7, v5

    long-to-double v5, v7

    .line 41
    iput-wide v5, v0, Lo/iGI;->b:D

    :cond_26
    shl-int/lit8 v5, p1, 0x3

    int-to-long v5, v5

    sub-long v1, p4, v1

    .line 48
    div-long/2addr v5, v1

    long-to-double v5, v5

    .line 50
    iget-wide v7, v0, Lo/iGI;->c:D

    cmp-long v9, p4, v3

    if-lez v9, :cond_36

    move-wide/from16 v9, p4

    goto :goto_37

    :cond_36
    move-wide v9, v3

    :goto_37
    cmp-long v11, v9, v3

    if-lez v11, :cond_45

    neg-double v14, v7

    sub-long v3, v9, v3

    long-to-double v3, v3

    mul-double/2addr v14, v3

    .line 71
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    goto :goto_47

    :cond_45
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_47
    neg-double v7, v7

    long-to-double v1, v1

    mul-double v14, v7, v1

    .line 81
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    cmp-long v11, p4, v9

    if-lez v11, :cond_5c

    sub-long v12, v9, p4

    long-to-double v11, v12

    mul-double/2addr v7, v11

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    goto :goto_5e

    :cond_5c
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 99
    :goto_5e
    iget-wide v11, v0, Lo/iGI;->b:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v13, v16, v14

    mul-double/2addr v13, v5

    mul-double/2addr v13, v7

    mul-double/2addr v11, v3

    add-double/2addr v13, v11

    .line 105
    iput-wide v13, v0, Lo/iGI;->b:D

    .line 107
    iput-wide v9, v0, Lo/iGI;->d:J

    .line 109
    iget v3, v0, Lo/iGI;->e:I

    int-to-double v3, v3

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    double-to-int v1, v5

    .line 115
    iput v1, v0, Lo/iGI;->e:I

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iGI;->a:Z

    return v0
.end method

.method public c(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGI;->g:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    .line 9
    iput-wide p1, p0, Lo/iGI;->g:J

    .line 11
    iput-wide p1, p0, Lo/iGI;->d:J

    move-wide v0, p1

    .line 14
    :cond_d
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lo/iGI;->g:J

    return-void
.end method

.method public c(Lo/iGR;)V
    .registers 7

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lo/iGI;->g:J

    .line 5
    iput-wide v0, p0, Lo/iGI;->d:J

    .line 7
    iget v0, p0, Lo/iGI;->f:I

    .line 9
    iput v0, p0, Lo/iGI;->h:I

    const/4 v0, 0x0

    if-nez p1, :cond_14

    .line 14
    iput v0, p0, Lo/iGI;->e:I

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lo/iGI;->b:D

    return-void

    .line 21
    :cond_14
    iget-wide v1, p1, Lo/iGR;->a:D

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v1, v3

    if-nez v1, :cond_26

    .line 32
    iput v0, p0, Lo/iGI;->e:I

    .line 34
    iget-wide v0, p1, Lo/iGR;->c:D

    .line 36
    iput-wide v0, p0, Lo/iGI;->b:D

    return-void

    .line 39
    :cond_26
    iput v0, p0, Lo/iGI;->e:I

    .line 41
    iget-wide v0, p1, Lo/iGR;->c:D

    .line 43
    iput-wide v0, p0, Lo/iGI;->b:D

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
    iget-wide v1, p0, Lo/iGI;->d:J

    .line 15
    const-string v3, "t"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-wide v1, p0, Lo/iGI;->b:D

    .line 26
    const-string v3, "a"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public d(J)V
    .registers 3

    return-void
.end method

.method public d(Lo/iGR;)Z
    .registers 6

    if-eqz p1, :cond_e

    .line 3
    iget-wide v0, p1, Lo/iGR;->c:D

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_e

    .line 11
    iput-wide v0, p0, Lo/iGI;->b:D

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGI;->i:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lo/iGI;->e()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lo/iGI;->j:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v2, p0, Lo/iGI;->f:I

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lo/iGI;->b:D

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
