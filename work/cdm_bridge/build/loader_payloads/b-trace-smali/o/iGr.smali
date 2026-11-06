.class public final Lo/iGr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic b(Lo/bst;)Lo/bsk;
    .registers 2

    .line 1001
    iget v0, p0, Lo/bst;->c:I

    if-lez v0, :cond_a

    .line 1006
    iget-object p0, p0, Lo/bst;->b:[Lo/bsk;

    const/4 v0, 0x0

    .line 1008
    aget-object p0, p0, v0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method
