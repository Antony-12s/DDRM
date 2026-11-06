.class final Lo/dTE$4;
.super Lo/dTE;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTE<",
        "Lo/dTP;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lo/dTN;)V
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0x10

    .line 91
    invoke-direct {p0, v0, v1, p1}, Lo/dTE;-><init>(IILo/dTN;)V

    return-void
.end method


# virtual methods
.method public final b(Lo/dRU;)Lo/dRT;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dRU;",
            ")",
            "Lo/dRT<",
            "Lo/dTP;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 94
    rem-int v1, v0, v0

    new-instance v1, Lo/dTP$c;

    invoke-direct {v1, p1}, Lo/dTP$c;-><init>(Lo/dRU;)V

    const/16 p1, 0x43

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    return-object v1
.end method
