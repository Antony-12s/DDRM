.class final Lo/iGt$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo/bsk;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo/iGt$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lo/bsk;Lo/bsk;)I
    .registers 5

    .line 1
    iget v0, p2, Lo/bsk;->e:I

    .line 3
    iget v1, p1, Lo/bsk;->e:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_11

    .line 8
    invoke-static {p2}, Lo/iCz;->e(Lo/bsk;)I

    move-result p2

    .line 12
    invoke-static {p1}, Lo/iCz;->e(Lo/bsk;)I

    move-result p1

    sub-int v0, p2, p1

    :cond_11
    return v0
.end method

.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 18
    check-cast p1, Lo/bsk;

    check-cast p2, Lo/bsk;

    invoke-virtual {p0, p1, p2}, Lo/iGt$e;->c(Lo/bsk;Lo/bsk;)I

    move-result p1

    return p1
.end method
