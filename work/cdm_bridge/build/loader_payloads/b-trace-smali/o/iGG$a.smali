.class Lo/iGG$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public c:J

.field final synthetic d:Lo/iGG;


# direct methods
.method public constructor <init>(Lo/iGG;JI)V
    .registers 5

    .line 1
    iput-object p1, p0, Lo/iGG$a;->d:Lo/iGG;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lo/iGG$a;->c:J

    .line 8
    iput p4, p0, Lo/iGG$a;->a:I

    return-void
.end method
