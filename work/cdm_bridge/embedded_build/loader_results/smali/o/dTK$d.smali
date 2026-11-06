.class public final Lo/dTK$d;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTK;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x1

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private static d([B)Lo/dTK;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTK;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 40
    rem-int v1, v0, v0

    .line 39
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 40
    new-instance v2, Lo/dTK;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lo/dTK;-><init>(Ljava/math/BigInteger;[BB)V

    sget p0, Lo/dTK$d;->c:I

    or-int/lit8 v1, p0, 0x31

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 p0, p0, 0x31

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dTK$d;->d:I

    rem-int/2addr v1, v0

    return-object v2
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 31
    rem-int v0, p1, p1

    sget v0, Lo/dTK$d;->d:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTK$d;->c:I

    rem-int/2addr v0, p1

    if-eqz v0, :cond_13

    invoke-static {p2}, Lo/dTK$d;->d([B)Lo/dTK;

    move-result-object p1

    return-object p1

    :cond_13
    invoke-static {p2}, Lo/dTK$d;->d([B)Lo/dTK;

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
