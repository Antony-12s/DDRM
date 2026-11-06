.class public final Lo/dTM$a;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTM;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 34
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private static a([B)Lo/dTM;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTM;"
        }
    .end annotation

    .line 39
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    move v0, v2

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lo/dTX;->a(Z)V

    .line 40
    new-instance v0, Lo/dTM;

    aget-byte v3, p0, v1

    if-eqz v3, :cond_12

    goto :goto_13

    :cond_12
    move v2, v1

    :goto_13
    invoke-direct {v0, p0, v2, v1}, Lo/dTM;-><init>([BZB)V

    return-object v0
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 32
    rem-int v0, p1, p1

    sget v0, Lo/dTM$a;->a:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    rem-int/2addr v0, p1

    if-nez v0, :cond_11

    invoke-static {p2}, Lo/dTM$a;->a([B)Lo/dTM;

    move-result-object p1

    return-object p1

    :cond_11
    invoke-static {p2}, Lo/dTM$a;->a([B)Lo/dTM;

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
