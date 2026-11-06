.class final Lo/iHb$b$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iHb$b$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo/mVS<",
        "Lo/nbH;",
        "Lo/mUJ<",
        "-",
        "Lo/mTa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field final synthetic b:Lo/mWy$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mWy$b<",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field g:I


# direct methods
.method public constructor <init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mWy$b<",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$b$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$b$2$3;->b:Lo/mWy$b;

    .line 3
    iput-object p2, p0, Lo/iHb$b$2$3;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lo/iHb$b$2$3;->e:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lo/iHb$b$2$3;->c:Ljava/lang/String;

    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method


# virtual methods
.method public final b(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nbH;",
            "Lo/mUJ<",
            "-",
            "Lo/mTa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;

    move-result-object p1

    .line 5
    check-cast p1, Lo/iHb$b$2$3;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/mUJ<",
            "*>;)",
            "Lo/mUJ<",
            "Lo/mTa;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v1, p0, Lo/iHb$b$2$3;->b:Lo/mWy$b;

    .line 5
    iget-object v2, p0, Lo/iHb$b$2$3;->d:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lo/iHb$b$2$3;->e:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo/iHb$b$2$3;->c:Ljava/lang/String;

    .line 12
    new-instance p1, Lo/iHb$b$2$3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/iHb$b$2$3;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$b$2$3;->b(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, p0, Lo/iHb$b$2$3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_11

    .line 10
    iget-object v0, p0, Lo/iHb$b$2$3;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Lo/mWy$b;

    .line 14
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_38

    .line 20
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 25
    :cond_18
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lo/iHb$b$2$3;->b:Lo/mWy$b;

    .line 30
    invoke-static {}, Lo/iHb;->d()Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb;->n()Lo/iZq;

    move-result-object v1

    .line 38
    iget-object v3, p0, Lo/iHb$b$2$3;->d:Ljava/lang/String;

    .line 40
    iget-object v4, p0, Lo/iHb$b$2$3;->e:Ljava/lang/String;

    .line 42
    iget-object v5, p0, Lo/iHb$b$2$3;->c:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lo/iHb$b$2$3;->a:Ljava/lang/Object;

    .line 46
    iput v2, p0, Lo/iHb$b$2$3;->g:I

    .line 48
    invoke-interface {v1, v3, v4, v5, p0}, Lo/iZq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_36
    move-object v0, p1

    move-object p1, v1

    .line 58
    :goto_38
    iput-object p1, v0, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 60
    sget-object p1, Lo/mTa;->b:Lo/mTa;

    return-object p1
.end method
