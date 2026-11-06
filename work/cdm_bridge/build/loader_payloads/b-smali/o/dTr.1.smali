.class public Lo/dTr;
.super Ljava/lang/Object;
.source ""


# static fields
.field static b:I = 0x0

.field private static c:I = 0x1

.field static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 8
    invoke-static {}, Lo/dSr;->c()V

    .line 9
    sget v0, Lo/dTr;->c:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v0, v0, 0x2b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method static native b()J
.end method
