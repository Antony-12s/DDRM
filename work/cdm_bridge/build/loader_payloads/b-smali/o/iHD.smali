.class Lo/iHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;


# instance fields
.field a:Z

.field e:I


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/iHD;->e:I

    .line 7
    iput-boolean p1, p0, Lo/iHD;->a:Z

    return-void
.end method


# virtual methods
.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 9

    .line 1
    iget-boolean p1, p0, Lo/iHD;->a:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object p1

    return-object p1

    .line 11
    :cond_a
    iget p1, p0, Lo/iHD;->e:I

    .line 13
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object p1

    return-object p1
.end method

.method public e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 2

    .line 1
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 4
    iput p1, p0, Lo/iHD;->e:I

    return-void
.end method
