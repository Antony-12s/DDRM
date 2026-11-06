.class public final Lo/hTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/mRb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/mRb<",
        "Lo/ncx;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lo/hTk;


# direct methods
.method public static e(Lo/hTk;)Lo/ncx;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lo/hTk;->e()Lo/ncx;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/mRc;->e(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final d()Lo/ncx;
    .registers 2

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lo/hTp;->e(Lo/hTk;)Lo/ncx;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get()Ljava/lang/Object;
    .registers 2

    .line 8
    invoke-virtual {p0}, Lo/hTp;->d()Lo/ncx;

    move-result-object v0

    return-object v0
.end method
