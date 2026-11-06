.class public final Lo/fZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/gnE;
.implements Lo/hTg;


# instance fields
.field public final synthetic b:Lo/gnH;


# direct methods
.method public constructor <init>(Lo/gnH;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/fZx;->b:Lo/gnH;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 6

    .line 1
    sget-object v0, Lo/fZp;->b:Lo/fZp;

    .line 3
    iget-object v1, p0, Lo/fZx;->b:Lo/gnH;

    .line 5
    invoke-interface {v1}, Lo/gnF;->d()I

    move-result v2

    .line 9
    invoke-interface {v1}, Lo/gnF;->e()Lo/gnB;

    move-result-object v3

    .line 13
    invoke-interface {v1}, Lo/gnF;->a()Lo/gnD;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v3, v1, p1}, Lo/fZp;->d(ILo/gnB;Lo/gnD;Z)V

    return-void
.end method

.method public final c()V
    .registers 5

    .line 1
    sget-object v0, Lo/fZp;->b:Lo/fZp;

    .line 3
    iget-object v1, p0, Lo/fZx;->b:Lo/gnH;

    .line 5
    invoke-interface {v1}, Lo/gnF;->d()I

    move-result v2

    .line 9
    invoke-interface {v1}, Lo/gnF;->e()Lo/gnB;

    move-result-object v3

    .line 13
    invoke-interface {v1}, Lo/gnF;->a()Lo/gnD;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lo/fZp;->d(ILo/gnB;Lo/gnD;)V

    return-void
.end method

.method public final onInit()Lo/nbQ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/fZx;->b:Lo/gnH;

    .line 3
    invoke-interface {v0, p0}, Lo/gnF;->a(Lo/gnE;)V

    const/4 v0, 0x0

    return-object v0
.end method
