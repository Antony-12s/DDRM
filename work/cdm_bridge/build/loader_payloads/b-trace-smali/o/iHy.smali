.class public final Lo/iHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iHC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHy$e;
    }
.end annotation


# static fields
.field public static final d:Lo/iHy$e;


# instance fields
.field private final b:J

.field private final e:Lo/iGh;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHy$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHy$e;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHy;->d:Lo/iHy$e;

    return-void
.end method

.method public constructor <init>(Lo/iGh;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 9
    invoke-virtual {p1}, Lo/iGh;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_10

    move-wide v0, v2

    .line 20
    :cond_10
    iput-wide v0, p0, Lo/iHy;->b:J

    return-void
.end method


# virtual methods
.method public final c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I
    .registers 14

    .line 4
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    if-ne p1, v0, :cond_57

    const-wide/16 v0, 0x3e8

    .line 1003
    div-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_f

    const-wide/16 p2, 0x60

    .line 1016
    :cond_f
    iget-wide v0, p0, Lo/iHy;->b:J

    .line 1019
    iget-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 2001
    iget-object p1, p1, Lo/iGh;->a:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;

    long-to-double v2, p4

    .line 1026
    invoke-virtual {p1, v2, v3}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;->evaluate(D)D

    move-result-wide v2

    .line 1030
    iget-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 3001
    iget-object p1, p1, Lo/iGh;->i:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;

    sub-long/2addr p6, p4

    sub-long/2addr p6, v0

    long-to-double p4, p6

    .line 1037
    invoke-virtual {p1, p4, p5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/Sigmoid;->evaluate(D)D

    move-result-wide p4

    .line 1041
    iget-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 4001
    iget-boolean p1, p1, Lo/iGh;->y:Z

    if-eqz p1, :cond_2c

    add-double/2addr v2, p4

    .line 1054
    :cond_2c
    iget-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 1056
    invoke-virtual {p1}, Lo/iGh;->o()D

    move-result-wide p4

    .line 1060
    iget-object p1, p0, Lo/iHy;->e:Lo/iGh;

    .line 1062
    invoke-virtual {p1}, Lo/iGh;->m()D

    move-result-wide p6

    .line 1066
    invoke-static {p4, p5, p6, p7}, Lo/mXl;->d(DD)Lo/mXj;

    move-result-object p1

    .line 1070
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {p4, p1}, Lo/mXl;->a(Ljava/lang/Comparable;Lo/mXj;)Ljava/lang/Comparable;

    move-result-object p1

    .line 1074
    check-cast p1, Ljava/lang/Number;

    .line 1076
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    sub-long/2addr p8, p2

    long-to-double p1, p8

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p6, p4

    mul-double/2addr p1, p6

    double-to-int p1, p1

    .line 1086
    sget-object p2, Lo/iHy;->d:Lo/iHy$e;

    .line 1088
    invoke-virtual {p2}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    return p1

    :cond_57
    const/4 p1, 0x0

    return p1
.end method
