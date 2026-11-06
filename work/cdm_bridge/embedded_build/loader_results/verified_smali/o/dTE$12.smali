.class final Lo/dTE$12;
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
        "Lo/dTW;",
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

    const/4 v1, 0x5

    .line 63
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
            "Lo/dTW;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 66
    rem-int v1, v0, v0

    new-instance v1, Lo/dTW$e;

    invoke-direct {v1, p1}, Lo/dTW$e;-><init>(Lo/dRU;)V

    sget p1, Lo/dTE$12;->g:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    if-nez p1, :cond_12

    return-object v1

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
