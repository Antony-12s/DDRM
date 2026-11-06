.class public final Lo/dTT;
.super Lo/dTY;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTT$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTY<",
        "[Z>;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private a:[Z

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lo/dTE;[BI)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "Lo/dTT;",
            ">;[BI)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Lo/dTY;-><init>(Lo/dTE;[B)V

    .line 21
    iput p3, p0, Lo/dTT;->b:I

    const/4 p1, 0x2

    .line 1074
    rem-int p2, p1, p1

    sget p2, Lo/dTT;->c:I

    add-int/lit8 p2, p2, 0x2f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dTT;->g:I

    rem-int/2addr p2, p1

    const/4 p3, 0x1

    if-eqz p2, :cond_1c

    .line 1070
    invoke-direct {p0}, Lo/dTT;->d()I

    move-result p2

    new-array p2, p2, [Z

    const/4 v0, 0x0

    goto :goto_23

    .line 1074
    :cond_1c
    invoke-direct {p0}, Lo/dTT;->d()I

    move-result p2

    new-array p2, p2, [Z

    move v0, p3

    .line 1071
    :goto_23
    array-length v1, p2

    if-lt v0, v1, :cond_29

    .line 22
    iput-object p2, p0, Lo/dTT;->a:[Z

    return-void

    .line 1074
    :cond_29
    sget v1, Lo/dTT;->c:I

    and-int/lit8 v2, v1, 0x23

    or-int/lit8 v1, v1, 0x23

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTT;->g:I

    rem-int/2addr v2, p1

    if-eqz v2, :cond_46

    .line 1072
    invoke-direct {p0, v0}, Lo/dTT;->e(I)Z

    move-result v1

    aput-boolean v1, p2, v0

    or-int/lit8 v1, v0, -0x4

    shl-int/2addr v1, p3

    xor-int/lit8 v0, v0, -0x4

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x5

    goto :goto_23

    .line 1074
    :cond_46
    invoke-direct {p0, v0}, Lo/dTT;->e(I)Z

    move-result v1

    aput-boolean v1, p2, v0

    xor-int/lit8 v1, v0, -0x2e

    and-int/lit8 v0, v0, -0x2e

    shl-int/2addr v0, p3

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x79

    shl-int/2addr v0, p3

    xor-int/lit8 v1, v1, 0x79

    sub-int/2addr v0, v1

    goto :goto_23
.end method

.method synthetic constructor <init>(Lo/dTE;[BIB)V
    .registers 5

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lo/dTT;-><init>(Lo/dTE;[BI)V

    return-void
.end method

.method private a()[Z
    .registers 4

    const/4 v0, 0x2

    .line 79
    rem-int v1, v0, v0

    sget v1, Lo/dTT;->c:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTT;->g:I

    rem-int/2addr v1, v0

    iget-object v0, p0, Lo/dTT;->a:[Z

    if-eqz v1, :cond_16

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    return-object v0

    :cond_16
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private d()I
    .registers 5

    const/4 v0, 0x2

    .line 104
    rem-int v1, v0, v0

    sget v1, Lo/dTT;->c:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTT;->g:I

    rem-int/2addr v1, v0

    iget-object v1, p0, Lo/dTY;->e:[B

    array-length v1, v1

    shl-int/lit8 v1, v1, 0x3

    iget v2, p0, Lo/dTT;->b:I

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    sget v1, Lo/dTT;->c:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTT;->g:I

    rem-int/2addr v1, v0

    return v3
.end method

.method private e(I)Z
    .registers 6

    const/4 v0, 0x2

    .line 99
    rem-int v1, v0, v0

    sget v1, Lo/dTT;->g:I

    or-int/lit8 v2, v1, 0x6d

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTT;->c:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_23

    div-int/lit8 v1, p1, 0x28

    iget-object v2, p0, Lo/dTY;->e:[B

    aget-byte v1, v2, v1

    add-int/lit8 p1, p1, -0x44

    mul-int/lit8 p1, p1, 0x47

    div-int p1, v3, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_44

    goto :goto_36

    .line 94
    :cond_23
    div-int/lit8 v1, p1, 0x8

    .line 95
    iget-object v2, p0, Lo/dTY;->e:[B

    aget-byte v1, v2, v1

    .line 96
    rem-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    and-int/lit8 v2, p1, 0x7

    or-int/lit8 p1, p1, 0x7

    add-int/2addr v2, p1

    shl-int p1, v3, v2

    and-int/2addr p1, v1

    if-eqz p1, :cond_44

    .line 99
    :goto_36
    sget p1, Lo/dTT;->g:I

    xor-int/lit8 v1, p1, 0x75

    and-int/lit8 p1, p1, 0x75

    shl-int/2addr p1, v3

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTT;->c:I

    rem-int/2addr v1, v0

    return v3

    :cond_44
    sget p1, Lo/dTT;->c:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dTT;->g:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_51

    const/4 p1, 0x0

    return p1

    :cond_51
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 14
    rem-int v1, v0, v0

    sget v1, Lo/dTT;->g:I

    xor-int/lit8 v2, v1, 0x27

    and-int/lit8 v1, v1, 0x27

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTT;->c:I

    rem-int/2addr v2, v0

    invoke-direct {p0}, Lo/dTT;->a()[Z

    move-result-object v1

    sget v2, Lo/dTT;->g:I

    or-int/lit8 v3, v2, 0x7d

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x7d

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTT;->c:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_26

    return-object v1

    :cond_26
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
