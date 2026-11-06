.class public final Lo/iHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:J

.field private final b:Lo/mWY;

.field private final c:I

.field private final d:F

.field private final e:I


# direct methods
.method public constructor <init>(IIFLo/mWY;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lo/iHx;->c:I

    .line 9
    iput p2, p0, Lo/iHx;->e:I

    .line 11
    iput p3, p0, Lo/iHx;->d:F

    .line 13
    iput-object p4, p0, Lo/iHx;->b:Lo/mWY;

    int-to-long p1, p1

    .line 16
    iput-wide p1, p0, Lo/iHx;->a:J

    return-void
.end method


# virtual methods
.method public final c()J
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iHx;->a:J

    long-to-double v0, v0

    .line 4
    iget v2, p0, Lo/iHx;->d:F

    float-to-double v2, v2

    .line 7
    iget-object v4, p0, Lo/iHx;->b:Lo/mWY;

    .line 9
    invoke-virtual {v4}, Lo/mWY;->d()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    mul-double/2addr v4, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    .line 19
    iget v2, p0, Lo/iHx;->e:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1a

    move-wide v0, v2

    .line 27
    :cond_1a
    iput-wide v0, p0, Lo/iHx;->a:J

    return-wide v0
.end method

.method public final e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHx;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-wide v0, p0, Lo/iHx;->a:J

    .line 8
    const-string v2, "SwitchBackBackoff{currentMs="

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lo/beI;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
