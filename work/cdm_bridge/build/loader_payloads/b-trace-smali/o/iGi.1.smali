.class public Lo/iGi;
.super Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;
.source ""


# instance fields
.field public e:Lo/bsk;


# direct methods
.method public constructor <init>(Lo/bsk;I)V
    .registers 9

    .line 1
    iget v1, p1, Lo/bsk;->e:I

    .line 3
    iget-object v2, p1, Lo/bsk;->r:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lo/iCz;->e(Lo/bsk;)I

    move-result v3

    .line 9
    iget v0, p1, Lo/bsk;->O:I

    .line 11
    iget v4, p1, Lo/bsk;->t:I

    .line 13
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object v0, p0

    move v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;-><init>(ILjava/lang/String;III)V

    .line 22
    iput-object p1, p0, Lo/iGi;->e:Lo/bsk;

    return-void
.end method
