.class public final Lo/hTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo/nbH;Ljava/util/Map;Lo/ncx;)Lo/hTg;
    .registers 5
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
            ")",
            "Lo/hTg;"
        }
    .end annotation

    .line 12
    new-instance v0, Lo/hTk$e;

    invoke-direct {v0, p1, p2, p3}, Lo/hTk$e;-><init>(Lo/nbH;Ljava/util/Map;Lo/ncx;)V

    return-object v0
.end method

.method public final c(Lo/nbH;Ljava/util/Map;)Lo/hTg;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nbH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;)",
            "Lo/hTg;"
        }
    .end annotation

    .line 9
    new-instance v0, Lo/hTk$c;

    invoke-direct {v0, p2, p1}, Lo/hTk$c;-><init>(Ljava/util/Map;Lo/nbH;)V

    return-object v0
.end method

.method public final e()Lo/ncx;
    .registers 2
    .annotation runtime Lo/mSv;
    .end annotation

    .line 1
    invoke-static {}, Lo/nby;->b()Lo/nbw;

    move-result-object v0

    return-object v0
.end method
