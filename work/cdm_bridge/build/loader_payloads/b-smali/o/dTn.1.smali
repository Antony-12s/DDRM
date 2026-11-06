.class public Lo/dTn;
.super Ljava/lang/Object;
.source ""


# static fields
.field static a:I = 0x1

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 7
    invoke-static {}, Lo/dSr;->c()V

    const/16 v0, 0x49

    .line 8
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public static native a([[Ljava/lang/String;)J
.end method
