.class public final Lo/dTR$c;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTR;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x1

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 65
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private a(Lo/dTE;[B)Lo/dTR;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "Lo/dTR;",
            ">;[B)",
            "Lo/dTR;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 70
    rem-int v1, v0, v0

    new-instance v1, Lo/dTR;

    iget-object v2, p0, Lo/dRT;->b:Lo/dRU;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lo/dTR;-><init>(Lo/dTE;[BLo/dRU;B)V

    sget p1, Lo/dTR$c;->d:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dTR$c;->e:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_17

    return-object v1

    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 6

    const/4 v0, 0x2

    .line 62
    rem-int v1, v0, v0

    sget v1, Lo/dTR$c;->e:I

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTR$c;->d:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_24

    invoke-direct {p0, p1, p2}, Lo/dTR$c;->a(Lo/dTE;[B)Lo/dTR;

    move-result-object p1

    sget p2, Lo/dTR$c;->d:I

    or-int/lit8 v1, p2, 0x59

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 p2, p2, 0x59

    sub-int/2addr v1, p2

    rem-int/lit16 p2, v1, 0x80

    sput p2, Lo/dTR$c;->e:I

    rem-int/2addr v1, v0

    return-object p1

    :cond_24
    invoke-direct {p0, p1, p2}, Lo/dTR$c;->a(Lo/dTE;[B)Lo/dTR;

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
