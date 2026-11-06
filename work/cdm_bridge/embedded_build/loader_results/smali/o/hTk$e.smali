.class public final Lo/hTk$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/hTg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/hTk;->b(Lo/nbH;Ljava/util/Map;Lo/ncx;)Lo/hTg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic c:Lo/ncx;

.field final synthetic e:Lo/nbH;


# direct methods
.method public constructor <init>(Lo/nbH;Ljava/util/Map;Lo/ncx;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nbH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;",
            "Lo/ncx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/hTk$e;->e:Lo/nbH;

    .line 3
    iput-object p2, p0, Lo/hTk$e;->b:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lo/hTk$e;->c:Lo/ncx;

    .line 7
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

    .line 1
    iget-object v0, p0, Lo/hTk$e;->e:Lo/nbH;

    .line 5
    iget-object v1, p0, Lo/hTk$e;->b:Ljava/util/Map;

    .line 7
    iget-object v2, p0, Lo/hTk$e;->c:Lo/ncx;

    .line 10
    new-instance v3, Lo/hTk$e$e;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lo/hTk$e$e;-><init>(Ljava/util/Map;Lo/ncx;Lo/mUJ;)V

    const/4 v1, 0x3

    .line 14
    invoke-static {v0, v4, v4, v3, v1}, Lo/nbi;->d(Lo/nbH;Lo/mUN;Lkotlinx/coroutines/CoroutineStart;Lo/mVS;I)Lo/nbQ;

    move-result-object v0

    return-object v0
.end method
