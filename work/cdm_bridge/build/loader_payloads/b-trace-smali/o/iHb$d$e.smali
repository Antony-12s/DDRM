.class final Lo/iHb$d$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iHb$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo/mVS<",
        "Lo/iZx;",
        "Lo/mUJ<",
        "-",
        "Lo/mTa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lo/mWy$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mWy$b<",
            "Ljava/util/Queue<",
            "Lo/iZx;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lo/mWy$c;

.field synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/mWy$b;Lo/mWy$c;Lo/mUJ;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mWy$b<",
            "Ljava/util/Queue<",
            "Lo/iZx;",
            ">;>;",
            "Lo/mWy$c;",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$d$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$d$e;->b:Lo/mWy$b;

    .line 3
    iput-object p2, p0, Lo/iHb$d$e;->c:Lo/mWy$c;

    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method


# virtual methods
.method public final a(Lo/iZx;Lo/mUJ;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iZx;",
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
    check-cast p1, Lo/iHb$d$e;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 6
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
    iget-object v0, p0, Lo/iHb$d$e;->b:Lo/mWy$b;

    .line 5
    iget-object v1, p0, Lo/iHb$d$e;->c:Lo/mWy$c;

    .line 7
    new-instance v2, Lo/iHb$d$e;

    invoke-direct {v2, v0, v1, p2}, Lo/iHb$d$e;-><init>(Lo/mWy$b;Lo/mWy$c;Lo/mUJ;)V

    .line 10
    iput-object p1, v2, Lo/iHb$d$e;->e:Ljava/lang/Object;

    return-object v2
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/iZx;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$d$e;->a(Lo/iZx;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lo/iHb$d$e;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo/iZx;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v1, p0, Lo/iHb$d$e;->a:I

    if-nez v1, :cond_35

    .line 11
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lo/iHb$d$e;->b:Lo/mWy$b;

    .line 16
    iget-object p1, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/util/Queue;

    .line 20
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lo/iHb$d$e;->b:Lo/mWy$b;

    .line 25
    iget-object p1, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 27
    check-cast p1, Ljava/util/Queue;

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_32

    .line 36
    iget-object p1, p0, Lo/iHb$d$e;->c:Lo/mWy$c;

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 42
    sget-object v2, Lo/iHb;->d:Lo/iHb;

    .line 44
    invoke-virtual {v2}, Lo/iHb;->e()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 49
    iput-wide v2, p1, Lo/mWy$c;->e:J

    .line 51
    :cond_32
    sget-object p1, Lo/mTa;->b:Lo/mTa;

    return-object p1

    .line 56
    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
