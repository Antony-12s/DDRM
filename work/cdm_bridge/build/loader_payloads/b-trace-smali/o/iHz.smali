.class public final Lo/iHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iHC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHz$d;
    }
.end annotation


# static fields
.field public static final e:Lo/iHz$d;


# instance fields
.field private final b:Lo/iGh;

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHz$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHz$d;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHz;->e:Lo/iHz$d;

    return-void
.end method

.method public constructor <init>(Lo/iGh;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 9
    invoke-virtual {p1}, Lo/iGh;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_10

    move-wide v0, v2

    .line 20
    :cond_10
    iput-wide v0, p0, Lo/iHz;->c:J

    return-void
.end method


# virtual methods
.method public final c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I
    .registers 16

    .line 4
    sget-object p6, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    if-ne p1, p6, :cond_48

    const-wide/16 p6, 0x3e8

    .line 1003
    div-long/2addr p2, p6

    const-wide/16 p6, 0x0

    cmp-long p1, p2, p6

    if-gtz p1, :cond_f

    const-wide/16 p2, 0x60

    :cond_f
    long-to-double p4, p4

    .line 1016
    iget-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 1018
    invoke-virtual {p1}, Lo/iGh;->p()I

    move-result p1

    int-to-double p6, p1

    div-double/2addr p4, p6

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    .line 1026
    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    .line 1030
    iget-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 2001
    iget p1, p1, Lo/iGh;->v:F

    float-to-double p6, p1

    .line 1037
    iget-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 3001
    iget p1, p1, Lo/iGh;->w:F

    float-to-double v0, p1

    .line 1044
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    .line 1050
    iget-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 1052
    invoke-virtual {p1}, Lo/iGh;->o()D

    move-result-wide v2

    .line 1056
    iget-object p1, p0, Lo/iHz;->b:Lo/iGh;

    .line 1058
    invoke-virtual {p1}, Lo/iGh;->m()D

    move-result-wide v4

    mul-double v0, p4, p6

    .line 1062
    invoke-static/range {v0 .. v5}, Lo/mXl;->a(DDD)D

    move-result-wide p4

    sub-long/2addr p8, p2

    long-to-double p1, p8

    mul-double/2addr p1, p4

    double-to-int p1, p1

    .line 1069
    sget-object p2, Lo/iHz;->e:Lo/iHz$d;

    .line 1071
    invoke-virtual {p2}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    return p1

    :cond_48
    const/4 p1, 0x0

    return p1
.end method
