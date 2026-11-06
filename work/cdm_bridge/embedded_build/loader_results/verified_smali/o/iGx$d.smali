.class Lo/iGx$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iGx;-><init>(Lo/iCX;Lo/iGj;Lo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iDa;Lo/iDb;Lo/iFS;Lo/iGm;Lo/iGA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lo/iGu;

.field final synthetic b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

.field final synthetic c:Lo/iGj;

.field final synthetic d:Lo/iCX;

.field final synthetic e:Lo/iGx;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lo/iGx;ILo/iGu;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;Lo/iGj;Lo/iCX;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iGx$d;->e:Lo/iGx;

    .line 3
    iput p2, p0, Lo/iGx$d;->g:I

    .line 5
    iput-object p3, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 7
    iput-object p4, p0, Lo/iGx$d;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 9
    iput-object p5, p0, Lo/iGx$d;->c:Lo/iGj;

    .line 11
    iput-object p6, p0, Lo/iGx$d;->d:Lo/iCX;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->h()I

    move-result v0

    return v0
.end method

.method public b()I
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iGx$d;->c:Lo/iGj;

    .line 3
    invoke-interface {v0}, Lo/bzB;->e()J

    move-result-wide v0

    long-to-int v0, v0

    .line 8
    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGx$d;->g:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->g()I

    move-result v0

    return v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->n()I

    move-result v0

    return v0
.end method

.method public g()F
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 3
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->i()F

    move-result v0

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->k()I

    move-result v0

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->m()I

    move-result v0

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->a:Lo/iGu;

    .line 3
    invoke-virtual {v0}, Lo/iGu;->l()I

    move-result v0

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->d:Lo/iCX;

    .line 3
    invoke-interface {v0}, Lo/iCX;->f()Z

    move-result v0

    return v0
.end method

.method public m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lo/iCT;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iGx$d;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;

    .line 3
    invoke-interface {v0}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/aseinterface/IAsePlayerState;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->c:Lo/iGj;

    .line 3
    invoke-interface {v0}, Lo/iGj;->d()I

    move-result v0

    return v0
.end method

.method public o()Lo/iGR;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGx$d;->c:Lo/iGj;

    .line 3
    invoke-interface {v0}, Lo/iGj;->a()Lo/iGR;

    move-result-object v0

    return-object v0
.end method
