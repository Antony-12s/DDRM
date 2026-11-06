.class final Lo/dSk$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/dSk$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/dSk$b;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Lo/dSk$b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1082
    iput-object p1, p0, Lo/dSk$1;->a:Lo/dSk$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    .line 1088
    rem-int v1, v0, v0

    sget v1, Lo/dSk$1;->c:I

    or-int/lit8 v2, v1, 0x19

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x19

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    rem-int/2addr v2, v0

    if-nez v2, :cond_17

    .line 1087
    iget-object v0, p0, Lo/dSk$1;->a:Lo/dSk$b;

    invoke-interface {v0, p1}, Lo/dSk$b;->b([Ljava/lang/Object;)V

    return-void

    .line 1088
    :cond_17
    iget-object v0, p0, Lo/dSk$1;->a:Lo/dSk$b;

    invoke-interface {v0, p1}, Lo/dSk$b;->b([Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
