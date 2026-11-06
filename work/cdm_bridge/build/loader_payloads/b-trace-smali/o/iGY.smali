.class public Lo/iGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:Ljava/lang/String;

.field final g:Ljava/lang/String;

.field final h:Lo/iCX;

.field final i:Lo/iHc;

.field final j:Lo/iCZ;

.field final k:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;


# direct methods
.method public constructor <init>(Lo/iCZ;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iCX;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "net"

    iput-object v0, p0, Lo/iGY;->a:Ljava/lang/String;

    .line 12
    const-string v0, "oca"

    iput-object v0, p0, Lo/iGY;->f:Ljava/lang/String;

    .line 17
    const-string v0, "ip"

    iput-object v0, p0, Lo/iGY;->b:Ljava/lang/String;

    .line 21
    const-string v0, "-net"

    iput-object v0, p0, Lo/iGY;->d:Ljava/lang/String;

    .line 25
    const-string v0, "-oca"

    iput-object v0, p0, Lo/iGY;->g:Ljava/lang/String;

    .line 29
    const-string v0, "-ip"

    iput-object v0, p0, Lo/iGY;->c:Ljava/lang/String;

    .line 34
    const-string v0, "no_network"

    iput-object v0, p0, Lo/iGY;->e:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lo/iGY;->j:Lo/iCZ;

    .line 38
    iput-object p2, p0, Lo/iGY;->k:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 40
    iput-object p3, p0, Lo/iGY;->h:Lo/iCX;

    .line 44
    new-instance p1, Lo/iHc;

    invoke-direct {p1}, Lo/iHc;-><init>()V

    .line 47
    iput-object p1, p0, Lo/iGY;->i:Lo/iHc;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGY;->j:Lo/iCZ;

    .line 3
    invoke-interface {v0}, Lo/iCZ;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGY;->k:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 3
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->f()Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    .line 15
    :cond_b
    const-string v0, "unknownIP"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iGY;->h:Lo/iCX;

    .line 3
    invoke-interface {v0}, Lo/iCX;->d()Lo/iCS;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 9
    iget-object v1, v0, Lo/iCS;->e:Ljava/lang/String;

    .line 11
    instance-of v2, v0, Lo/iDe;

    if-eqz v2, :cond_34

    .line 15
    check-cast v0, Lo/iDe;

    .line 17
    iget-object v0, v0, Lo/iDe;->c:Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;

    .line 19
    sget-object v2, Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;->NR:Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 29
    const-string v0, "5g"

    goto :goto_43

    .line 30
    :cond_1d
    sget-object v2, Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;->LTE:Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 40
    const-string v0, "4g"

    goto :goto_43

    .line 41
    :cond_28
    invoke-static {v0}, Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;->d(Lcom/netflix/mediaclient/platformnetwork/api/NetworkType;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 49
    const-string v0, "3g"

    goto :goto_43

    .line 52
    :cond_31
    const-string v0, "2g"

    goto :goto_43

    .line 53
    :cond_34
    instance-of v2, v0, Lo/iDk;

    if-eqz v2, :cond_41

    .line 57
    check-cast v0, Lo/iDk;

    .line 59
    iget v0, v0, Lo/iDk;->b:I

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    .line 66
    :cond_41
    const-string v0, "X"

    .line 70
    :goto_43
    const-string v2, "-"

    invoke-static {v1, v2, v0}, Lo/bWF;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 78
    :cond_4a
    const-string v0, "no_network"

    return-object v0
.end method

.method public getThroughputHistoryFeatures()Lo/iGZ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGY;->i:Lo/iHc;

    .line 3
    invoke-virtual {v0}, Lo/iHc;->b()Lo/iGZ;

    move-result-object v0

    return-object v0
.end method
