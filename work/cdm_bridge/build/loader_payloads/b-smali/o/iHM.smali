.class Lo/iHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;


# instance fields
.field private a:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lo/iHM;->c:Z

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo/iHM;->a:I

    return-void
.end method


# virtual methods
.method public b(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;IJJJ)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;
    .registers 9

    const/4 p1, 0x1

    const/4 p3, -0x1

    if-ne p2, p3, :cond_7

    .line 5
    iget p2, p0, Lo/iHM;->a:I

    goto :goto_e

    .line 8
    :cond_7
    iget-boolean p4, p0, Lo/iHM;->c:Z

    if-eqz p4, :cond_d

    add-int/2addr p2, p3

    goto :goto_e

    :cond_d
    add-int/2addr p2, p1

    .line 17
    :goto_e
    iget p4, p0, Lo/iHM;->a:I

    if-le p2, p4, :cond_17

    add-int/lit8 p2, p4, -0x1

    .line 23
    iput-boolean p1, p0, Lo/iHM;->c:Z

    goto :goto_1c

    :cond_17
    if-gtz p2, :cond_1c

    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p0, Lo/iHM;->c:Z

    .line 31
    :cond_1c
    :goto_1c
    invoke-static {p2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;->create(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/StreamSelection;

    move-result-object p1

    return-object p1
.end method

.method public e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_11

    .line 5
    aget-object v1, p1, v0

    .line 7
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->c:I

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_11

    .line 13
    iput v0, p0, Lo/iHM;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 18
    :cond_11
    iget v0, p0, Lo/iHM;->a:I

    if-nez v0, :cond_1a

    .line 22
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 25
    iput p1, p0, Lo/iHM;->a:I

    :cond_1a
    return-void
.end method
