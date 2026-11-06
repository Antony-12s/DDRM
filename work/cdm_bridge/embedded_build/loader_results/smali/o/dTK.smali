.class public final Lo/dTK;
.super Lo/dTQ;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTK$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTQ<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Ljava/math/BigInteger;[B)V
    .registers 4

    .line 22
    sget-object v0, Lo/dTE;->b:Lo/dTE;

    invoke-direct {p0, v0, p2}, Lo/dTQ;-><init>(Lo/dTE;[B)V

    .line 23
    iput-object p1, p0, Lo/dTK;->a:Ljava/math/BigInteger;

    return-void
.end method

.method synthetic constructor <init>(Ljava/math/BigInteger;[BB)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2}, Lo/dTK;-><init>(Ljava/math/BigInteger;[B)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/math/BigInteger;
    .registers 5

    const/4 v0, 0x2

    .line 28
    rem-int v1, v0, v0

    sget v1, Lo/dTK;->c:I

    xor-int/lit8 v2, v1, 0x47

    and-int/lit8 v3, v1, 0x47

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTK;->b:I

    rem-int/2addr v2, v0

    iget-object v2, p0, Lo/dTK;->a:Ljava/math/BigInteger;

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTK;->b:I

    rem-int/2addr v1, v0

    return-object v2
.end method

.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 9
    rem-int v1, v0, v0

    sget v1, Lo/dTK;->b:I

    or-int/lit8 v2, v1, 0x3b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x3b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTK;->c:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_2e

    invoke-virtual {p0}, Lo/dTK;->a()Ljava/math/BigInteger;

    move-result-object v1

    sget v2, Lo/dTK;->b:I

    xor-int/lit8 v3, v2, 0x17

    and-int/lit8 v2, v2, 0x17

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTK;->c:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_28

    return-object v1

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_2e
    invoke-virtual {p0}, Lo/dTK;->a()Ljava/math/BigInteger;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
