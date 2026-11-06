.class public final Lo/iGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# instance fields
.field private a:J

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lo/iGR;
    .registers 10

    .line 3
    iget-wide p1, p0, Lo/iGM;->a:J

    .line 5
    iget-wide v0, p0, Lo/iGM;->e:J

    .line 7
    div-long/2addr p1, v0

    long-to-double p1, p1

    .line 20
    iget v5, p0, Lo/iGM;->d:I

    .line 22
    new-instance v6, Lo/iGR;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v1, p1, v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo/iGR;-><init>(DDI)V

    return-object v6
.end method

.method public final a()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lo/iGM;->a:J

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lo/iGM;->e:J

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lo/iGM;->d:I

    return-void
.end method

.method public final b(IJJ)V
    .registers 10

    .line 1
    iget v0, p0, Lo/iGM;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lo/iGM;->d:I

    .line 7
    iget-wide v0, p0, Lo/iGM;->a:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lo/iGM;->a:J

    .line 13
    iget-wide v0, p0, Lo/iGM;->e:J

    const-wide/16 v2, 0x0

    sub-long/2addr p4, p2

    .line 18
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    .line 23
    iput-wide p1, p0, Lo/iGM;->e:J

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
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Lo/mSM;

    const-string v1, "An operation is not implemented: Not yet implemented"

    invoke-direct {v0, v1}, Lo/mSM;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final d(J)V
    .registers 3

    return-void
.end method

.method public final d(Lo/iGR;)Z
    .registers 3

    .line 5
    new-instance p1, Lo/mSM;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lo/mSM;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 3
    const-string v0, "MeanEstimator"

    return-object v0
.end method
