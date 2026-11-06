.class final Lo/dSw$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/dSw$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dSw;->c(IJLo/dSw$a;IZZ)[Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic c:Lo/dSw$a;


# direct methods
.method constructor <init>(Lo/dSw$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 235
    iput-object p1, p0, Lo/dSw$5;->c:Lo/dSw$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    .line 241
    rem-int v1, v0, v0

    const/16 v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    .line 240
    iget-object v0, p0, Lo/dSw$5;->c:Lo/dSw$a;

    invoke-interface {v0, p1}, Lo/dSw$a;->b([Ljava/lang/Object;)V

    return-void
.end method
