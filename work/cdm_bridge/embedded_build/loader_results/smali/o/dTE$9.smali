.class final Lo/dTE$9;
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
        "Lo/dTK;",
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

.method constructor <init>(Lo/dTN;)V
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0xa

    .line 77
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
            "Lo/dTK;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 80
    rem-int v1, v0, v0

    new-instance v1, Lo/dTK$d;

    invoke-direct {v1, p1}, Lo/dTK$d;-><init>(Lo/dRU;)V

    sget p1, Lo/dTE$9;->g:I

    xor-int/lit8 v2, p1, 0x2b

    and-int/lit8 p1, p1, 0x2b

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    rem-int/2addr v2, v0

    return-object v1
.end method
