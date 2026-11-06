.class public final Lo/hTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/mRb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/mRb<",
        "Lo/hTg;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lo/mRg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mRg<",
            "Lo/nbH;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lo/hTk;


# direct methods
.method public static d(Lo/hTk;Lo/nbH;Ljava/util/Map;)Lo/hTg;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/hTk;",
            "Lo/nbH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/mSu<",
            "Lo/hTg;",
            ">;>;)",
            "Lo/hTg;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/hTk;->c(Lo/nbH;Ljava/util/Map;)Lo/hTg;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/mRc;->e(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final e()Lo/hTg;
    .registers 2

    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final synthetic get()Ljava/lang/Object;
    .registers 2

    .line 24
    invoke-virtual {p0}, Lo/hTr;->e()Lo/hTg;

    move-result-object v0

    return-object v0
.end method
