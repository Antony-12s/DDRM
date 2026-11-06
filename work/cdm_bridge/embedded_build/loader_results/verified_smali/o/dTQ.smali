.class public abstract Lo/dTQ;
.super Lo/dTH;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo/dTH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>(Lo/dTE;[B)V
    .registers 3

    .line 17
    invoke-direct {p0, p1}, Lo/dTH;-><init>(Lo/dTE;)V

    .line 18
    iput-object p2, p0, Lo/dTQ;->a:[B

    return-void
.end method
