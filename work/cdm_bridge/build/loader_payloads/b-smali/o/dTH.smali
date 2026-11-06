.class public abstract Lo/dTH;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static e:I = 0x1


# instance fields
.field public d:Lo/dTE;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method protected constructor <init>(Lo/dTE;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lo/dTH;->d:Lo/dTE;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final e()Lo/dTE;
    .registers 5

    const/4 v0, 0x2

    .line 35
    rem-int v1, v0, v0

    sget v1, Lo/dTH;->b:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTH;->e:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lo/dTH;->d:Lo/dTE;

    or-int/lit8 v3, v2, 0x69

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x69

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTH;->b:I

    rem-int/2addr v3, v0

    return-object v1

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x2

    .line 21
    rem-int v1, v0, v0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1f

    sget p1, Lo/dTH;->b:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dTH;->e:I

    rem-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/dTH;->b:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_19

    return v1

    :cond_19
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_1f
    const/4 v2, 0x0

    if-eqz p1, :cond_8a

    sget v3, Lo/dTH;->b:I

    add-int/lit8 v3, v3, 0x5

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTH;->e:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_84

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_38

    goto :goto_8a

    .line 18
    :cond_38
    check-cast p1, Lo/dTH;

    .line 20
    iget-object v3, p0, Lo/dTH;->d:Lo/dTE;

    iget-object v4, p1, Lo/dTH;->d:Lo/dTE;

    if-eq v3, v4, :cond_4f

    .line 21
    sget p1, Lo/dTH;->b:I

    or-int/lit8 v3, p1, 0x57

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 p1, p1, 0x57

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTH;->e:I

    rem-int/2addr v1, v0

    return v2

    :cond_4f
    invoke-virtual {p0}, Lo/dTH;->b()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_70

    sget v2, Lo/dTH;->b:I

    or-int/lit8 v3, v2, 0x37

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 v2, v2, 0x37

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTH;->e:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lo/dTH;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lo/dTH;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_70
    invoke-virtual {p1}, Lo/dTH;->b()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_83

    sget p1, Lo/dTH;->e:I

    and-int/lit8 v2, p1, 0x17

    or-int/lit8 p1, p1, 0x17

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/dTH;->b:I

    rem-int/2addr v2, v0

    return v1

    :cond_83
    return v2

    :cond_84
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_8a
    :goto_8a
    sget p1, Lo/dTH;->e:I

    or-int/lit8 v3, p1, 0x5

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 p1, p1, 0x5

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTH;->b:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x2

    .line 27
    rem-int v1, v0, v0

    sget v1, Lo/dTH;->e:I

    or-int/lit8 v2, v1, 0x6b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x6b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTH;->b:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1a

    .line 26
    iget-object v0, p0, Lo/dTH;->d:Lo/dTE;

    invoke-virtual {v0}, Lo/dTE;->e()I

    move-result v0

    return v0

    .line 27
    :cond_1a
    iget-object v0, p0, Lo/dTH;->d:Lo/dTE;

    invoke-virtual {v0}, Lo/dTE;->e()I

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
