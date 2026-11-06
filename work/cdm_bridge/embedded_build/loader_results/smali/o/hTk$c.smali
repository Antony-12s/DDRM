.class public final Lo/hTk$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/hTg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/hTk;->c(Lo/nbH;Ljava/util/Map;)Lo/hTg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lo/nbH;

.field final synthetic c:Ljava/util/Map;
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


# direct methods
.method public constructor <init>(Ljava/util/Map;Lo/nbH;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;",
            "Lo/nbH;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/hTk$c;->c:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lo/hTk$c;->b:Lo/nbH;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit()Lo/nbQ;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/nbQ<",
            "Lo/mTa;",
            ">;"
        }
    .end annotation

    .line 7
    const-string v0, "MemberRejoinFlagsImpl"

    const-string v1, "RecordRdidManager"

    const-string v2, "AdsPlanApplicationStartupListener"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lo/mTu;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lo/hTk$c;->c:Ljava/util/Map;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    sget-object v4, Lo/hTu;->d:Lo/hTu$c;

    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 54
    check-cast v4, Lo/mSu;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v4}, Lo/hTu$c;->d(Lo/mSu;)Lo/nbQ;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 74
    :cond_48
    iget-object v0, p0, Lo/hTk$c;->b:Lo/nbH;

    .line 79
    new-instance v1, Lo/hTk$c$a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lo/hTk$c$a;-><init>(Ljava/util/List;Lo/mUJ;)V

    const/4 v2, 0x3

    .line 83
    invoke-static {v0, v3, v3, v1, v2}, Lo/nbi;->d(Lo/nbH;Lo/mUN;Lkotlinx/coroutines/CoroutineStart;Lo/mVS;I)Lo/nbQ;

    move-result-object v0

    return-object v0
.end method
