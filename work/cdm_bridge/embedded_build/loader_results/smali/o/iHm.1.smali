.class public final synthetic Lo/iHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/mVI;


# instance fields
.field public final synthetic a:Lo/iHh;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lo/iHh;B)V
    .registers 3

    .line 1
    iput-byte p2, p0, Lo/iHm;->c:B

    .line 3
    iput-object p1, p0, Lo/iHm;->a:Lo/iHh;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-byte v0, p0, Lo/iHm;->c:B

    .line 3
    iget-object v1, p0, Lo/iHm;->a:Lo/iHh;

    if-eqz v0, :cond_b

    .line 8
    invoke-static {v1}, Lo/iHh;->d(Lo/iHh;)Lo/mTa;

    move-result-object v0

    return-object v0

    .line 13
    :cond_b
    invoke-static {v1}, Lo/iHh;->a(Lo/iHh;)Lo/mTa;

    move-result-object v0

    return-object v0
.end method
