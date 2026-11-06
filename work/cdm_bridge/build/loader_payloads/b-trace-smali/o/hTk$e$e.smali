.class final Lo/hTk$e$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/hTk$e;->onInit()Lo/nbQ;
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
.field final synthetic a:Lo/ncx;

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;"
        }
    .end annotation
.end field

.field c:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lo/ncx;Lo/mUJ;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;",
            "Lo/ncx;",
            "Lo/mUJ<",
            "-",
            "Lo/hTk$e$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/hTk$e$e;->b:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lo/hTk$e$e;->a:Lo/ncx;

    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 5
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
    iget-object p1, p0, Lo/hTk$e$e;->b:Ljava/util/Map;

    .line 5
    iget-object v0, p0, Lo/hTk$e$e;->a:Lo/ncx;

    .line 7
    new-instance v1, Lo/hTk$e$e;

    invoke-direct {v1, p1, v0, p2}, Lo/hTk$e$e;-><init>(Ljava/util/Map;Lo/ncx;Lo/mUJ;)V

    return-object v1
.end method

.method public final e(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;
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
    check-cast p1, Lo/hTk$e$e;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/hTk$e$e;->e(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, p0, Lo/hTk$e$e;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_17

    if-ne v1, v2, :cond_10

    .line 13
    :try_start_c
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_8b

    goto :goto_81

    .line 24
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 29
    :cond_17
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_43

    .line 33
    :cond_1b
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lo/hTk$e$e;->b:Ljava/util/Map;

    .line 38
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_43

    .line 44
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 48
    const-string v1, "robolectric"

    invoke-static {p1, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    .line 54
    sget-object p1, Lo/gae;->b:Lo/mSG;

    .line 56
    sget-object p1, Lo/mZc;->c:Lo/mZc$c;

    .line 59
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x5

    .line 61
    invoke-static {v1, p1}, Lo/mZf;->e(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    .line 65
    iput v3, p0, Lo/hTk$e$e;->c:I

    .line 67
    invoke-static {v4, v5, p0}, Lo/nbU;->b(JLo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_80

    .line 74
    :cond_43
    :goto_43
    :try_start_43
    sget-object p1, Lo/hTu;->d:Lo/hTu$c;

    .line 76
    iget-object v1, p0, Lo/hTk$e$e;->b:Ljava/util/Map;

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 91
    :cond_54
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 103
    sget-object v5, Lo/hTu;->d:Lo/hTu$c;

    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 116
    check-cast v4, Lo/mSu;

    .line 121
    invoke-static {v5, v4}, Lo/hTu$c;->b(Ljava/lang/String;Lo/mSu;)Lo/nbQ;

    move-result-object v4

    if-eqz v4, :cond_54

    .line 127
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 131
    :cond_78
    iput v2, p0, Lo/hTk$e$e;->c:I

    .line 133
    invoke-virtual {p1, v3, p0}, Lo/hTu$c;->c(Ljava/util/List;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_81

    :cond_80
    return-object v0

    .line 140
    :cond_81
    :goto_81
    iget-object p1, p0, Lo/hTk$e$e;->a:Lo/ncx;

    .line 145
    check-cast p1, Lo/nbw;

    .line 147
    sget-object v0, Lo/mTa;->b:Lo/mTa;

    .line 149
    invoke-interface {p1, v0}, Lo/nbw;->a_(Ljava/lang/Object;)Z
    :try_end_8a
    .catchall {:try_start_43 .. :try_end_8a} :catchall_8b

    return-object v0

    :catchall_8b
    move-exception p1

    .line 153
    iget-object v0, p0, Lo/hTk$e$e;->a:Lo/ncx;

    .line 158
    check-cast v0, Lo/nbw;

    .line 160
    invoke-interface {v0, p1}, Lo/nbw;->d(Ljava/lang/Throwable;)Z

    .line 163
    throw p1
.end method
