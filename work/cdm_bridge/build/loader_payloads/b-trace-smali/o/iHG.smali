.class public Lo/iHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lo/iCX;

.field private final b:Lo/iGv;

.field private c:I

.field private final e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;


# direct methods
.method public constructor <init>(Lo/iCX;Lo/iGv;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iHG;->a:Lo/iCX;

    .line 6
    iput-object p2, p0, Lo/iHG;->b:Lo/iGv;

    .line 8
    iput-object p3, p0, Lo/iHG;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lo/iHG;->c:I

    return-void
.end method


# virtual methods
.method public e(J)I
    .registers 7

    .line 1
    iget-object v0, p0, Lo/iHG;->b:Lo/iGv;

    .line 3
    invoke-virtual {v0}, Lo/iGv;->i()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-ltz p1, :cond_7a

    .line 13
    iget-object p1, p0, Lo/iHG;->a:Lo/iCX;

    .line 15
    invoke-interface {p1}, Lo/iCX;->k()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 21
    iget-object p1, p0, Lo/iHG;->b:Lo/iGv;

    .line 23
    invoke-virtual {p1}, Lo/iGv;->d()Z

    move-result p1

    if-eqz p1, :cond_7a

    .line 30
    :cond_1b
    iget-object p1, p0, Lo/iHG;->b:Lo/iGv;

    .line 32
    invoke-virtual {p1}, Lo/iGv;->c()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_7c

    goto :goto_54

    .line 51
    :sswitch_2c
    const-string v0, "maxStreamBitrate"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    move p1, v1

    goto :goto_55

    .line 62
    :sswitch_36
    const-string v0, "bandwidthEstimate"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    move p1, v2

    goto :goto_55

    .line 74
    :sswitch_40
    const-string v0, "networkInterfaceSpeed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    move p1, v3

    goto :goto_55

    .line 86
    :sswitch_4a
    const-string v0, "static"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    move p1, p2

    goto :goto_55

    :cond_54
    :goto_54
    const/4 p1, -0x1

    :goto_55
    if-eqz p1, :cond_73

    if-eq p1, v3, :cond_68

    if-eq p1, v2, :cond_61

    if-eq p1, v1, :cond_5e

    goto :goto_7a

    .line 98
    :cond_5e
    iget p1, p0, Lo/iHG;->c:I

    return p1

    .line 101
    :cond_61
    iget-object p1, p0, Lo/iHG;->e:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;

    .line 103
    invoke-interface {p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;->b()I

    move-result p1

    return p1

    .line 108
    :cond_68
    iget-object p1, p0, Lo/iHG;->a:Lo/iCX;

    .line 110
    invoke-interface {p1}, Lo/iCX;->e()Landroid/net/NetworkCapabilities;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p1

    return p1

    .line 119
    :cond_73
    iget-object p1, p0, Lo/iHG;->b:Lo/iGv;

    .line 121
    invoke-virtual {p1}, Lo/iGv;->h()I

    move-result p1

    return p1

    :cond_7a
    :goto_7a
    return p2

    nop

    :sswitch_data_7c
    .sparse-switch
        -0x35323192 -> :sswitch_4a
        -0x295f43a4 -> :sswitch_40
        -0x238ff707 -> :sswitch_36
        0x3ceec0c9 -> :sswitch_2c
    .end sparse-switch
.end method

.method public e([Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHG;->b:Lo/iGv;

    .line 3
    invoke-virtual {v0}, Lo/iGv;->c()Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "maxStreamBitrate"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    .line 17
    :goto_f
    array-length v1, p1

    if-ge v0, v1, :cond_1f

    .line 20
    aget-object v1, p1, v0

    .line 22
    iget v1, v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    .line 24
    iget v2, p0, Lo/iHG;->c:I

    if-le v1, v2, :cond_1c

    .line 28
    iput v1, p0, Lo/iHG;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1f
    return-void
.end method
