.class Lo/iHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;


# instance fields
.field a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/iHF;->a:I

    return-void
.end method


# virtual methods
.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 9

    .line 1
    iget p1, p0, Lo/iHF;->a:I

    if-ge p2, p1, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    .line 9
    :goto_8
    invoke-static {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object p1

    return-object p1
.end method

.method public e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 2

    .line 1
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 4
    iput p1, p0, Lo/iHF;->a:I

    return-void
.end method
