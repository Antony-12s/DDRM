.class public Lo/dSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 7
    invoke-static {}, Lo/dSr;->c()V

    .line 8
    sget v0, Lo/dSN;->d:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public static native d(Ljava/lang/String;)J
.end method
