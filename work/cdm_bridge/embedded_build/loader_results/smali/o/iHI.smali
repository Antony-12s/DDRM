.class Lo/iHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;


# instance fields
.field c:I

.field private final e:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    iput-object v0, p0, Lo/iHI;->e:Ljava/util/Random;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo/iHI;->c:I

    return-void
.end method


# virtual methods
.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 9

    .line 1
    iget p1, p0, Lo/iHI;->c:I

    if-lez p1, :cond_11

    .line 5
    iget-object p2, p0, Lo/iHI;->e:Ljava/util/Random;

    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 13
    invoke-static {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    .line 19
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
    iput p1, p0, Lo/iHI;->c:I

    return-void
.end method
