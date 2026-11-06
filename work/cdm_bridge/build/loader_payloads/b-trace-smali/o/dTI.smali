.class public final Lo/dTI;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static d(B)I
    .registers 6

    const/4 v0, 0x2

    .line 31
    rem-int v1, v0, v0

    sget v1, Lo/dTI;->d:I

    and-int/lit8 v2, v1, 0x3b

    or-int/lit8 v1, v1, 0x3b

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTI;->b:I

    rem-int/2addr v2, v0

    const/16 v2, 0xc0

    and-int/2addr p0, v2

    const/4 v3, 0x1

    if-eqz p0, :cond_3c

    const/16 v4, 0x40

    if-eq p0, v4, :cond_30

    const/16 v3, 0x80

    if-eq p0, v3, :cond_27

    if-ne p0, v2, :cond_21

    const/4 p0, 0x4

    return p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_27
    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dTI;->d:I

    rem-int/2addr v1, v0

    const/4 p0, 0x3

    return p0

    :cond_30
    or-int/lit8 p0, v1, 0x21

    shl-int/2addr p0, v3

    xor-int/lit8 v1, v1, 0x21

    sub-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dTI;->d:I

    rem-int/2addr p0, v0

    return v0

    :cond_3c
    or-int/lit8 p0, v1, 0x57

    shl-int/2addr p0, v3

    xor-int/lit8 v1, v1, 0x57

    sub-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dTI;->d:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_4a

    return v3

    :cond_4a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method
