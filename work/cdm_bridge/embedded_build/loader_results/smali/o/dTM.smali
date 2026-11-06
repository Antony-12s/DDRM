.class public final Lo/dTM;
.super Lo/dTQ;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTQ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x1

.field private static e:I


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>([BZ)V
    .registers 4

    .line 18
    sget-object v0, Lo/dTE;->e:Lo/dTE;

    invoke-direct {p0, v0, p1}, Lo/dTQ;-><init>(Lo/dTE;[B)V

    .line 19
    iput-boolean p2, p0, Lo/dTM;->b:Z

    return-void
.end method

.method synthetic constructor <init>([BZB)V
    .registers 4

    .line 8
    invoke-direct {p0, p1, p2}, Lo/dTM;-><init>([BZ)V

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 8
    rem-int v1, v0, v0

    sget v1, Lo/dTM;->e:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTM;->a:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lo/dTM;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget v2, Lo/dTM;->a:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTM;->e:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1e

    return-object v1

    :cond_1e
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {p0}, Lo/dTM;->c()Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 5

    const/4 v0, 0x2

    .line 24
    rem-int v1, v0, v0

    sget v1, Lo/dTM;->e:I

    and-int/lit8 v2, v1, 0x5

    or-int/lit8 v1, v1, 0x5

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTM;->a:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_26

    iget-boolean v1, p0, Lo/dTM;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget v2, Lo/dTM;->e:I

    xor-int/lit8 v3, v2, 0x5d

    and-int/lit8 v2, v2, 0x5d

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTM;->a:I

    rem-int/2addr v3, v0

    return-object v1

    :cond_26
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
