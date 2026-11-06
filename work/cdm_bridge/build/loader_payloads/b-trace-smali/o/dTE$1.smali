.class final Lo/dTE$1;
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
        "Lo/dTT;",
        ">;"
    }
.end annotation


# static fields
.field private static g:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Lo/dTN;Ljava/util/Set;)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    .line 48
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
            "Lo/dTT;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 51
    rem-int v1, v0, v0

    new-instance v1, Lo/dTT$c;

    invoke-direct {v1, p1}, Lo/dTT$c;-><init>(Lo/dRU;)V

    sget p1, Lo/dTE$1;->g:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    return-object v1
.end method
