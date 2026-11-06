.class public final Lo/dTW;
.super Lo/dTQ;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTW$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTQ<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x1

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    sput-object v0, Lo/dTW;->b:[B

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x4d

    const/4 v1, 0x1

    and-int/lit8 v2, v1, 0x4d

    shl-int/lit8 v1, v2, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 13
    sget-object v0, Lo/dTE;->d:Lo/dTE;

    sget-object v1, Lo/dTW;->b:[B

    invoke-direct {p0, v0, v1}, Lo/dTQ;-><init>(Lo/dTE;[B)V

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    .line 8
    rem-int v1, v0, v0

    const/16 v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x67

    rem-int/2addr v1, v0

    const/16 v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    const/4 v0, 0x0

    return-object v0
.end method
