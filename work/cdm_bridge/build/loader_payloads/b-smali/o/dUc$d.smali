.class public final Lo/dUc$d;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dUc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dUc;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x1

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 36
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 6

    const/4 v0, 0x2

    .line 33
    rem-int v1, v0, v0

    sget v1, Lo/dUc$d;->e:I

    and-int/lit8 v2, v1, 0x5f

    or-int/lit8 v1, v1, 0x5f

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dUc$d;->c:I

    rem-int/2addr v2, v0

    .line 1042
    new-instance v1, Lo/dUc;

    invoke-direct {v1, p1, p2}, Lo/dUc;-><init>(Lo/dTE;[B)V

    sget p1, Lo/dUc$d;->c:I

    xor-int/lit8 p2, p1, 0x17

    and-int/lit8 v2, p1, 0x17

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr p2, v2

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lo/dUc$d;->e:I

    rem-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x19

    .line 33
    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dUc$d;->e:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_2c

    return-object v1

    :cond_2c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
