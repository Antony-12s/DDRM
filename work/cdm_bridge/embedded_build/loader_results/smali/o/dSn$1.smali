.class final Lo/dSn$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/dSn$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lo/dSn$b;


# direct methods
.method constructor <init>(Lo/dSn$b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lo/dSn$1;->a:Lo/dSn$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x2

    .line 106
    rem-int v1, v0, v0

    const/16 v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x67

    rem-int/2addr v1, v0

    .line 105
    iget-object v1, p0, Lo/dSn$1;->a:Lo/dSn$b;

    invoke-interface {v1, p1}, Lo/dSn$b;->d([Ljava/lang/Object;)V

    const/16 p1, 0x1f

    .line 106
    rem-int/lit16 v1, p1, 0x80

    rem-int/2addr p1, v0

    return-void
.end method
