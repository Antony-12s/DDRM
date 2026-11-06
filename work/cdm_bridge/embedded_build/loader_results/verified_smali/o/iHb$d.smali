.class final Lo/iHb$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo/mVS<",
        "Lo/nds<",
        "Lo/iZx;",
        ">;",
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

.field b:Ljava/lang/Object;

.field c:J

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/mUJ;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method


# virtual methods
.method public final c(Lo/nds;Lo/mUJ;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nds<",
            "Lo/iZx;",
            ">;",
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
    check-cast p1, Lo/iHb$d;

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
    new-instance v0, Lo/iHb$d;

    invoke-direct {v0, p2}, Lo/iHb$d;-><init>(Lo/mUJ;)V

    .line 6
    iput-object p1, v0, Lo/iHb$d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nds;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$d;->c(Lo/nds;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget-object v0, p0, Lo/iHb$d;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo/nds;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v2, p0, Lo/iHb$d;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_48

    if-eq v2, v5, :cond_3a

    if-eq v2, v4, :cond_2b

    if-ne v2, v3, :cond_25

    .line 21
    iget-object v2, p0, Lo/iHb$d;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, Lo/njs;

    .line 25
    iget-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 27
    check-cast v2, Lo/mWy$c;

    .line 29
    iget-object v7, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 31
    check-cast v7, Lo/mWy$b;

    .line 33
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    :cond_23
    move-object p1, v7

    goto :goto_58

    .line 40
    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    return-object v6

    .line 44
    :cond_2b
    iget-wide v7, p0, Lo/iHb$d;->c:J

    .line 46
    iget-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 48
    check-cast v2, Lo/mWy$c;

    .line 50
    iget-object v9, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 52
    check-cast v9, Lo/mWy$b;

    .line 54
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto/16 :goto_c3

    .line 59
    :cond_3a
    iget-wide v7, p0, Lo/iHb$d;->c:J

    .line 61
    iget-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 63
    check-cast v2, Lo/mWy$c;

    .line 65
    iget-object v9, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 67
    check-cast v9, Lo/mWy$b;

    .line 69
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_a1

    .line 73
    :cond_48
    invoke-static {p1}, Lo/xR;->c(Ljava/lang/Object;)Lo/mWy$b;

    move-result-object p1

    .line 79
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 82
    iput-object v2, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 86
    new-instance v2, Lo/mWy$c;

    invoke-direct {v2}, Lo/mWy$c;-><init>()V

    .line 89
    :goto_58
    iget-wide v7, v2, Lo/mWy$c;->e:J

    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 96
    iget-object v9, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 98
    check-cast v9, Ljava/util/Queue;

    .line 100
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    .line 104
    sget-object v10, Lo/iHb;->d:Lo/iHb;

    .line 106
    invoke-virtual {v10}, Lo/iHb;->c()I

    move-result v10

    if-ge v9, v10, :cond_82

    .line 112
    iget-object v9, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 114
    check-cast v9, Ljava/util/Collection;

    .line 116
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7f

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_82

    :cond_7f
    move-wide v8, v7

    move-object v7, p1

    goto :goto_c6

    .line 132
    :cond_82
    invoke-static {}, Lo/iHb;->d()Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    move-result-object v9

    .line 136
    invoke-virtual {v9}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb;->n()Lo/iZq;

    move-result-object v9

    .line 140
    iget-object v10, p1, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 142
    check-cast v10, Ljava/util/Collection;

    .line 144
    iput-object v0, p0, Lo/iHb$d;->g:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 148
    iput-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 150
    iput-object v6, p0, Lo/iHb$d;->d:Ljava/lang/Object;

    .line 152
    iput-wide v7, p0, Lo/iHb$d;->c:J

    .line 154
    iput v5, p0, Lo/iHb$d;->a:I

    .line 156
    invoke-interface {v9, v10, p0}, Lo/iZq;->e(Ljava/util/Collection;Lo/mUJ;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_105

    move-object v9, p1

    .line 165
    :goto_a1
    iget-object p1, v9, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 167
    check-cast p1, Ljava/util/Queue;

    .line 169
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 178
    iget-wide v10, v2, Lo/mWy$c;->e:J

    .line 190
    iget-object p1, v9, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 192
    check-cast p1, Ljava/util/Queue;

    .line 194
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 197
    sget-object p1, Lo/iHb;->d:Lo/iHb;

    .line 199
    iput-object v0, p0, Lo/iHb$d;->g:Ljava/lang/Object;

    .line 201
    iput-object v9, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 203
    iput-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 205
    iput-wide v7, p0, Lo/iHb$d;->c:J

    .line 207
    iput v4, p0, Lo/iHb$d;->a:I

    .line 209
    invoke-static {p1, p0}, Lo/iHb;->c(Lo/iHb;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_105

    :goto_c3
    move-wide v12, v7

    move-object v7, v9

    move-wide v8, v12

    .line 221
    :goto_c6
    invoke-interface {p0}, Lo/mUJ;->getContext()Lo/mUN;

    move-result-object p1

    .line 225
    new-instance v10, Lo/njs;

    invoke-direct {v10, p1}, Lo/njs;-><init>(Lo/mUN;)V

    .line 228
    invoke-interface {v0}, Lo/nds;->d()Lo/ndF;

    move-result-object p1

    .line 232
    iget-object p1, p1, Lo/ndF;->c:Lo/ndq;

    .line 234
    invoke-virtual {p1}, Lo/ndq;->b()Lo/nju;

    move-result-object p1

    .line 240
    new-instance v11, Lo/iHb$d$e;

    invoke-direct {v11, v7, v2, v6}, Lo/iHb$d$e;-><init>(Lo/mWy$b;Lo/mWy$c;Lo/mUJ;)V

    .line 243
    invoke-virtual {v10, p1, v11}, Lo/njs;->d(Lo/nju;Lo/mVS;)V

    .line 246
    iget-object p1, v7, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 248
    check-cast p1, Ljava/util/Collection;

    .line 250
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f3

    .line 258
    new-instance p1, Lo/iHb$d$d;

    invoke-direct {p1, v6}, Lo/iHb$d$d;-><init>(Lo/mUJ;)V

    .line 261
    invoke-static {v10, v8, v9, p1}, Lo/njm;->d(Lo/njs;JLo/mVH;)V

    .line 264
    :cond_f3
    iput-object v0, p0, Lo/iHb$d;->g:Ljava/lang/Object;

    .line 266
    iput-object v7, p0, Lo/iHb$d;->b:Ljava/lang/Object;

    .line 268
    iput-object v2, p0, Lo/iHb$d;->e:Ljava/lang/Object;

    .line 270
    iput-object v6, p0, Lo/iHb$d;->d:Ljava/lang/Object;

    .line 272
    iput-wide v8, p0, Lo/iHb$d;->c:J

    .line 274
    iput v3, p0, Lo/iHb$d;->a:I

    .line 276
    invoke-virtual {v10, p0}, Lo/njs;->b(Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_23

    :cond_105
    return-object v1
.end method
