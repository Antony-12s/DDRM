.class final Lo/hTk$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/hTk$c;->onInit()Lo/nbQ;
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
.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/nbQ<",
            "Lo/mTa;",
            ">;>;"
        }
    .end annotation
.end field

.field d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lo/mUJ;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo/nbQ<",
            "Lo/mTa;",
            ">;>;",
            "Lo/mUJ<",
            "-",
            "Lo/hTk$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/hTk$c$a;->c:Ljava/util/List;

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method


# virtual methods
.method public final a(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;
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
    check-cast p1, Lo/hTk$c$a;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 4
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
    iget-object p1, p0, Lo/hTk$c$a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Lo/hTk$c$a;

    invoke-direct {v0, p1, p2}, Lo/hTk$c$a;-><init>(Ljava/util/List;Lo/mUJ;)V

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/hTk$c$a;->a(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, p0, Lo/hTk$c$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v2, :cond_d

    .line 10
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_24

    .line 16
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 21
    :cond_14
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lo/hTu;->d:Lo/hTu$c;

    .line 26
    iget-object v1, p0, Lo/hTk$c$a;->c:Ljava/util/List;

    .line 28
    iput v2, p0, Lo/hTk$c$a;->d:I

    .line 30
    invoke-virtual {p1, v1, p0}, Lo/hTu$c;->c(Ljava/util/List;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    return-object v0

    .line 37
    :cond_24
    :goto_24
    sget-object p1, Lo/mTa;->b:Lo/mTa;

    return-object p1
.end method
