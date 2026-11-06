.class final Lo/iHb$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iHb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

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

.field c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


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
            "Lo/iHb$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$b;->b:Lo/mWy$b;

    .line 3
    iput-object p2, p0, Lo/iHb$b;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lo/iHb$b;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lo/iHb$b;->a:Ljava/lang/String;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;

    move-result-object p1

    .line 5
    check-cast p1, Lo/iHb$b;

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
    iget-object v1, p0, Lo/iHb$b;->b:Lo/mWy$b;

    .line 5
    iget-object v2, p0, Lo/iHb$b;->e:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lo/iHb$b;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo/iHb$b;->a:Ljava/lang/String;

    .line 12
    new-instance p1, Lo/iHb$b;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/iHb$b;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$b;->b(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, p0, Lo/iHb$b;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v2, :cond_d

    .line 10
    :try_start_9
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_c} :catch_36

    return-object p1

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
    :try_start_17
    sget-object p1, Lo/iHb;->d:Lo/iHb;

    .line 26
    invoke-virtual {p1}, Lo/iHb;->b()J

    move-result-wide v3

    .line 30
    new-instance p1, Lo/iHb$b$2;

    .line 32
    iget-object v6, p0, Lo/iHb$b;->b:Lo/mWy$b;

    .line 34
    iget-object v7, p0, Lo/iHb$b;->e:Ljava/lang/String;

    .line 36
    iget-object v8, p0, Lo/iHb$b;->d:Ljava/lang/String;

    .line 38
    iget-object v9, p0, Lo/iHb$b;->a:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, p1

    .line 41
    invoke-direct/range {v5 .. v10}, Lo/iHb$b$2;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    .line 44
    iput v2, p0, Lo/iHb$b;->c:I

    .line 46
    invoke-static {v3, v4, p1, p0}, Lo/ncZ;->a(JLo/mVS;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1
    :try_end_32
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_17 .. :try_end_32} :catch_36

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    return-object p1

    :catch_36
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
