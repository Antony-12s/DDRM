.class final Lo/dTE$10;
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
        "Lo/dTS;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lo/dTN;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 37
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
            "Lo/dTS;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 40
    rem-int v1, v0, v0

    new-instance v1, Lo/dTS$b;

    invoke-direct {v1, p1}, Lo/dTS$b;-><init>(Lo/dRU;)V

    const/16 p1, 0x11

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    return-object v1
.end method
