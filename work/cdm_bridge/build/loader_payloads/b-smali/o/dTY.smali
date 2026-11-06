.class public abstract Lo/dTY;
.super Lo/dTH;
.source ""

# interfaces
.implements Lo/dTL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo/dTH<",
        "TT;>;",
        "Lo/dTL;"
    }
.end annotation


# static fields
.field private static a:I = 0x1


# instance fields
.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dTE;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "*>;[B)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Lo/dTH;-><init>(Lo/dTE;)V

    .line 23
    iput-object p2, p0, Lo/dTY;->e:[B

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/dTH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 34
    rem-int v1, v0, v0

    sget v1, Lo/dTY;->a:I

    and-int/lit8 v2, v1, 0x1f

    or-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    rem-int/2addr v2, v0

    if-nez v2, :cond_5a

    .line 28
    iget-object v1, p0, Lo/dTH;->d:Lo/dTE;

    invoke-virtual {v1}, Lo/dTE;->b()Lo/dTN;

    move-result-object v1

    sget-object v2, Lo/dTN;->e:Lo/dTN;

    if-ne v1, v2, :cond_3d

    .line 29
    sget-object v1, Lo/dTE;->h:Lo/dTE;

    new-instance v2, Lo/dTG;

    invoke-direct {v2}, Lo/dTG;-><init>()V

    .line 30
    invoke-virtual {v1, v2}, Lo/dTE;->b(Lo/dRU;)Lo/dRT;

    move-result-object v1

    sget-object v2, Lo/dTE;->h:Lo/dTE;

    iget-object v3, p0, Lo/dTY;->e:[B

    .line 31
    invoke-virtual {v1, v2, v3}, Lo/dRT;->e(Lo/dTE;[B)Lo/dTH;

    move-result-object v1

    check-cast v1, Lo/dTP;

    .line 32
    invoke-virtual {v1}, Lo/dTP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 34
    sget v2, Lo/dTY;->a:I

    and-int/lit8 v3, v2, 0x11

    or-int/lit8 v2, v2, 0x11

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    rem-int/2addr v3, v0

    return-object v1

    :cond_3d
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget v2, Lo/dTY;->a:I

    xor-int/lit8 v3, v2, 0xb

    and-int/lit8 v2, v2, 0xb

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    rem-int/2addr v3, v0

    if-nez v3, :cond_54

    return-object v1

    :cond_54
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_5a
    iget-object v0, p0, Lo/dTH;->d:Lo/dTE;

    invoke-virtual {v0}, Lo/dTE;->b()Lo/dTN;

    sget-object v0, Lo/dTN;->e:Lo/dTN;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
