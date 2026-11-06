.class public Lo/iGX;
.super Lo/iGY;
.source ""

# interfaces
.implements Lo/iGW;


# instance fields
.field private final l:Lo/iHc;

.field private final m:Lo/iCX;


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V
    .registers 5

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lo/iGY;-><init>(Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V

    .line 4
    iput-object p2, p0, Lo/iGX;->m:Lo/iCX;

    .line 8
    new-instance p1, Lo/iHc;

    invoke-direct {p1}, Lo/iHc;-><init>()V

    .line 11
    iput-object p1, p0, Lo/iGX;->l:Lo/iHc;

    return-void
.end method


# virtual methods
.method public getHistoryEstimate()Lo/iGR;
    .registers 8
    .annotation runtime Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iGX;->m:Lo/iCX;

    .line 3
    invoke-interface {v0}, Lo/iCX;->a()I

    move-result v0

    .line 7
    iget-object v1, p0, Lo/iGX;->l:Lo/iHc;

    int-to-float v0, v0

    .line 10
    invoke-virtual {v1, v0}, Lo/iHc;->c(F)Lo/iHc;

    .line 15
    iget-object v0, p0, Lo/iGX;->m:Lo/iCX;

    .line 17
    invoke-interface {v0}, Lo/iCX;->a()I

    move-result v0

    int-to-double v2, v0

    .line 25
    new-instance v0, Lo/iGR;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lo/iGR;-><init>(DDI)V

    return-object v0
.end method

.method public getMatchedCriteria()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getThroughputHistoryFeatures()Lo/iGZ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public setPlayableId(J)V
    .registers 3

    return-void
.end method
