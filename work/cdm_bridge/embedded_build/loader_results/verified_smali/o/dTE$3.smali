.class final Lo/dTE$3;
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
        "Lo/dTM;",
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
    .registers 3

    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0, v0, p1}, Lo/dTE;-><init>(IILo/dTN;)V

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
            "Lo/dTM;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 33
    rem-int v1, v0, v0

    new-instance v1, Lo/dTM$a;

    invoke-direct {v1, p1}, Lo/dTM$a;-><init>(Lo/dRU;)V

    sget p1, Lo/dTE$3;->g:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v2, p1, 0x80

    rem-int/2addr p1, v0

    if-nez p1, :cond_12

    return-object v1

    :cond_12
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
