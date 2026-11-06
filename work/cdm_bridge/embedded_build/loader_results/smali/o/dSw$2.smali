.class final Lo/dSw$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/dSw$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dSw;->d(Landroid/content/Context;IJLo/dSw$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lo/dSw$d;


# direct methods
.method constructor <init>(Lo/dSw$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1573
    iput-object p1, p0, Lo/dSw$2;->a:Lo/dSw$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)V
    .registers 7

    const/4 v0, 0x2

    .line 1579
    rem-int v1, v0, v0

    const/16 v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x23

    rem-int/2addr v1, v0

    .line 1576
    iget-object v1, p0, Lo/dSw$2;->a:Lo/dSw$d;

    if-eqz v1, :cond_27

    const/16 v2, 0x13

    .line 1579
    rem-int/lit16 v2, v2, 0x80

    const/16 v2, 0x13

    rem-int/2addr v2, v0

    const/4 v2, 0x4

    .line 1577
    aget-object v2, p1, v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v4, 0x3

    aget-object p1, p1, v4

    check-cast p1, [I

    aget p1, p1, v3

    invoke-interface {v1, v2, p1}, Lo/dSw$d;->e(II)V

    :cond_27
    const/4 p1, 0x7

    .line 1579
    rem-int/lit16 v1, p1, 0x80

    rem-int/2addr p1, v0

    return-void
.end method
