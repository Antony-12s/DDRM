.class public Lo/iHR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static b(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;
    .registers 10

    const/4 v4, 0x0

    .line 71
    invoke-virtual {p0}, Lo/iFS;->a()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    move-result-object v0

    .line 1001
    iget-object v5, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->streamSelectorType:Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 71
    invoke-static/range {v0 .. v5}, Lo/iHR;->e(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lcom/netflix/mediaclient/service/player/PlayerTestInterface$StreamSelectorType;)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector;
    .registers 12

    .line 1
    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    sget-object v0, Lo/iHR$3;->a:[I

    .line 6
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    .line 10
    aget p5, v0, p5

    packed-switch p5, :pswitch_data_46

    .line 17
    new-instance p4, Lo/iHK;

    invoke-direct {p4, p0, p1, p2, p3}, Lo/iHK;-><init>(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lo/iCX;)V

    return-object p4

    .line 28
    :pswitch_14
    new-instance p5, Lo/iHH;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lo/iHH;-><init>(Lo/iFS;Lo/iDa;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V

    return-object p5

    .line 35
    :pswitch_20
    new-instance p0, Lo/iHD;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lo/iHD;-><init>(Z)V

    return-object p0

    .line 42
    :pswitch_27
    new-instance p0, Lo/iHD;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lo/iHD;-><init>(Z)V

    return-object p0

    .line 48
    :pswitch_2e
    new-instance p0, Lo/iHI;

    invoke-direct {p0}, Lo/iHI;-><init>()V

    return-object p0

    .line 54
    :pswitch_34
    new-instance p0, Lo/iHM;

    invoke-direct {p0}, Lo/iHM;-><init>()V

    return-object p0

    .line 60
    :pswitch_3a
    new-instance p0, Lo/iHJ;

    invoke-direct {p0}, Lo/iHJ;-><init>()V

    return-object p0

    .line 66
    :pswitch_40
    new-instance p0, Lo/iHF;

    invoke-direct {p0}, Lo/iHF;-><init>()V

    return-object p0

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_27
        :pswitch_20
        :pswitch_14
    .end packed-switch
.end method
