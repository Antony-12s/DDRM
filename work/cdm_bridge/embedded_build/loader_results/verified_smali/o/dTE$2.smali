.class final Lo/dTE$2;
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


# direct methods
.method constructor <init>(Ljava/util/Set;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 56
    invoke-direct {p0, v0, v1, p1}, Lo/dTE;-><init>(IILjava/util/Set;)V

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
            "*>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 59
    rem-int v1, v0, v0

    new-instance v1, Lo/dUc$d;

    invoke-direct {v1, p1}, Lo/dUc$d;-><init>(Lo/dRU;)V

    const/16 p1, 0x57

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    return-object v1
.end method
