.class public Lo/dTq;
.super Ljava/lang/Object;
.source ""


# static fields
.field static b:I = 0x0

.field static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method static native a(Ljava/lang/String;)J
.end method

.method public static c(I)V
    .registers 4

    const/4 v0, 0x2

    .line 14
    rem-int v1, v0, v0

    sget v1, Lo/dTq;->b:I

    xor-int/lit8 v2, v1, 0x51

    and-int/lit8 v1, v1, 0x51

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTq;->d:I

    rem-int/2addr v2, v0

    .line 13
    invoke-static {p0}, Lo/dTq;->e(I)V

    .line 14
    sget p0, Lo/dTq;->b:I

    and-int/lit8 v1, p0, 0x59

    or-int/lit8 p0, p0, 0x59

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dTq;->d:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_23

    return-void

    :cond_23
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private static native e(I)V
.end method
