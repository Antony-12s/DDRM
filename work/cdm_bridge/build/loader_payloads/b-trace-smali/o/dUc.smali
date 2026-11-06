.class public final Lo/dUc;
.super Lo/dTY;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dUc$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTY<",
        "[B>;"
    }
.end annotation


# static fields
.field private static b:I = 0x1

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dTE;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "*>;[B)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Lo/dTY;-><init>(Lo/dTE;[B)V

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 9
    rem-int v1, v0, v0

    sget v1, Lo/dUc;->b:I

    and-int/lit8 v2, v1, 0x77

    or-int/lit8 v1, v1, 0x77

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dUc;->c:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_27

    invoke-virtual {p0}, Lo/dUc;->c()[B

    move-result-object v1

    sget v2, Lo/dUc;->c:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dUc;->b:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_21

    return-object v1

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_27
    invoke-virtual {p0}, Lo/dUc;->c()[B

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final c()[B
    .registers 5

    const/4 v0, 0x2

    .line 20
    rem-int v1, v0, v0

    sget v1, Lo/dUc;->b:I

    xor-int/lit8 v2, v1, 0x5f

    and-int/lit8 v1, v1, 0x5f

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dUc;->c:I

    rem-int/2addr v2, v0

    iget-object v1, p0, Lo/dTY;->e:[B

    iget-object v2, p0, Lo/dTY;->e:[B

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    sget v2, Lo/dUc;->c:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dUc;->b:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_26

    return-object v1

    :cond_26
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
