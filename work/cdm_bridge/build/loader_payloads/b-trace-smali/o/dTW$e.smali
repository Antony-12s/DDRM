.class public final Lo/dTW$e;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTW;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 28
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private static c([B)Lo/dTW;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTW;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 34
    rem-int v1, v0, v0

    sget v1, Lo/dTW$e;->c:I

    add-int/lit8 v2, v1, 0x1f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTW$e;->a:I

    rem-int/2addr v2, v0

    .line 33
    array-length p0, p0

    const/4 v2, 0x1

    if-nez p0, :cond_18

    add-int/lit8 v1, v1, 0x51

    .line 34
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dTW$e;->a:I

    rem-int/2addr v1, v0

    goto :goto_24

    :cond_18
    xor-int/lit8 p0, v1, 0x25

    and-int/lit8 v1, v1, 0x25

    shl-int/2addr v1, v2

    add-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dTW$e;->a:I

    rem-int/2addr p0, v0

    const/4 v2, 0x0

    .line 33
    :goto_24
    invoke-static {v2}, Lo/dTX;->a(Z)V

    .line 34
    new-instance p0, Lo/dTW;

    invoke-direct {p0}, Lo/dTW;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 26
    rem-int v0, p1, p1

    sget v0, Lo/dTW$e;->c:I

    or-int/lit8 v1, v0, 0x69

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x69

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dTW$e;->a:I

    rem-int/2addr v1, p1

    if-nez v1, :cond_2e

    invoke-static {p2}, Lo/dTW$e;->c([B)Lo/dTW;

    move-result-object p2

    sget v0, Lo/dTW$e;->a:I

    or-int/lit8 v1, v0, 0x75

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x75

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dTW$e;->c:I

    rem-int/2addr v1, p1

    if-eqz v1, :cond_28

    return-object p2

    :cond_28
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_2e
    invoke-static {p2}, Lo/dTW$e;->c([B)Lo/dTW;

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
