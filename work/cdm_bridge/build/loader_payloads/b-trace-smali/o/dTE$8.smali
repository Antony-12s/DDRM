.class final Lo/dTE$8;
.super Lo/dTE;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dTE;->a(Lo/dTN;)Lo/dTE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTE<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private synthetic f:Lo/dTE;


# direct methods
.method constructor <init>(Lo/dTE;IILo/dTN;Ljava/util/Set;)V
    .registers 12

    .line 152
    iput-object p1, p0, Lo/dTE$8;->f:Lo/dTE;

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lo/dTE;-><init>(IILo/dTN;Ljava/util/Set;B)V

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
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 155
    rem-int v1, v0, v0

    const/16 v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    iget-object v0, p0, Lo/dTE$8;->f:Lo/dTE;

    invoke-virtual {v0, p1}, Lo/dTE;->b(Lo/dRU;)Lo/dRT;

    move-result-object p1

    return-object p1
.end method
