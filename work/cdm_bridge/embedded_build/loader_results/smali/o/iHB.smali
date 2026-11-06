.class public final Lo/iHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iHC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHB$b;
    }
.end annotation


# static fields
.field public static final b:Lo/iHB$b;


# instance fields
.field private final e:Lo/iGh;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHB$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHB$b;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHB;->b:Lo/iHB$b;

    return-void
.end method

.method public constructor <init>(Lo/iGh;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo/iHB;->e:Lo/iGh;

    return-void
.end method


# virtual methods
.method public final c(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;JJJJ)I
    .registers 16

    .line 4
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;->Video:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/predictors/INetflixThroughputPredictor$NetflixThroughputPredictionMediaType;

    if-ne p1, v0, :cond_64

    const-wide/16 v0, 0x3e8

    .line 1003
    div-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_f

    const-wide/16 p2, 0x60

    .line 1015
    :cond_f
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    .line 1017
    invoke-virtual {p1}, Lo/iGh;->j()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_1a

    move-wide v0, v2

    .line 1027
    :cond_1a
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    .line 1029
    invoke-virtual {p1}, Lo/iGh;->p()I

    move-result p1

    int-to-long v2, p1

    sub-long v2, p4, v2

    sub-long/2addr p6, p4

    sub-long/2addr p6, v0

    const-wide/16 v4, 0x9c4

    cmp-long p1, p6, v4

    if-gez p1, :cond_42

    const-wide/16 p6, -0x3e8

    cmp-long p1, p6, v2

    if-gtz p1, :cond_42

    .line 1050
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    .line 1052
    invoke-virtual {p1}, Lo/iGh;->p()I

    move-result p1

    int-to-long p6, p1

    add-long/2addr p6, v0

    cmp-long p1, v2, p6

    if-gez p1, :cond_42

    .line 1062
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    .line 2001
    iget-wide p4, p1, Lo/iGh;->h:D

    goto :goto_5a

    .line 1069
    :cond_42
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    .line 1071
    invoke-virtual {p1}, Lo/iGh;->p()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    int-to-long p6, p1

    .line 1080
    iget-object p1, p0, Lo/iHB;->e:Lo/iGh;

    cmp-long p4, p4, p6

    if-ltz p4, :cond_56

    .line 1084
    invoke-virtual {p1}, Lo/iGh;->m()D

    move-result-wide p4

    goto :goto_5a

    .line 1089
    :cond_56
    invoke-virtual {p1}, Lo/iGh;->o()D

    move-result-wide p4

    :goto_5a
    sub-long/2addr p8, p2

    long-to-double p1, p8

    mul-double/2addr p1, p4

    double-to-int p1, p1

    .line 1096
    sget-object p2, Lo/iHB;->b:Lo/iHB$b;

    .line 1098
    invoke-virtual {p2}, Lcom/netflix/mediaclient/LogCompanion;->getLogTag()Ljava/lang/String;

    return p1

    :cond_64
    const/4 p1, 0x0

    return p1
.end method
