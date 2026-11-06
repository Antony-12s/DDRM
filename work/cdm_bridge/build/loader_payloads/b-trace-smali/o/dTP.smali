.class public final Lo/dTP;
.super Lo/dTH;
.source ""

# interfaces
.implements Lo/dTL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTP$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTH<",
        "Ljava/util/List<",
        "Lo/dTH;",
        ">;>;",
        "Lo/dTL;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private a:[B

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/dTH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/dTH;",
            ">;[B)V"
        }
    .end annotation

    .line 20
    sget-object v0, Lo/dTE;->h:Lo/dTE;

    invoke-direct {p0, v0}, Lo/dTH;-><init>(Lo/dTE;)V

    .line 21
    iput-object p1, p0, Lo/dTP;->e:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lo/dTP;->a:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;[BB)V
    .registers 4

    .line 15
    invoke-direct {p0, p1, p2}, Lo/dTP;-><init>(Ljava/util/List;[B)V

    return-void
.end method


# virtual methods
.method public final a(I)Lo/dTH;
    .registers 5

    const/4 v0, 0x2

    .line 45
    rem-int v1, v0, v0

    sget v1, Lo/dTP;->b:I

    or-int/lit8 v2, v1, 0x3b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x3b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTP;->c:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_25

    iget-object v1, p0, Lo/dTP;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dTH;

    sget v1, Lo/dTP;->c:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTP;->b:I

    rem-int/2addr v1, v0

    return-object p1

    :cond_25
    iget-object v0, p0, Lo/dTP;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dTH;

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x2

    .line 15
    rem-int v1, v0, v0

    sget v1, Lo/dTP;->c:I

    or-int/lit8 v2, v1, 0x39

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x39

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTP;->b:I

    rem-int/2addr v2, v0

    .line 1032
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lo/dTP;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget v2, Lo/dTP;->b:I

    and-int/lit8 v3, v2, 0x39

    or-int/lit8 v4, v2, 0x39

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTP;->c:I

    rem-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x19

    .line 15
    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTP;->c:I

    rem-int/2addr v2, v0

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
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

    .line 37
    rem-int v1, v0, v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lo/dTP;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget v2, Lo/dTP;->c:I

    and-int/lit8 v3, v2, 0x5f

    or-int/lit8 v2, v2, 0x5f

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTP;->b:I

    rem-int/2addr v3, v0

    return-object v1
.end method
