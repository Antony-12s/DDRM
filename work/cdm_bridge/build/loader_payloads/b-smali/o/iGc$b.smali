.class public Lo/iGc$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lo/iCT;

.field public e:I


# direct methods
.method public constructor <init>(Lo/iCT;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGc$b;->b:Lo/iCT;

    .line 6
    iput p2, p0, Lo/iGc$b;->e:I

    return-void
.end method
