.class public final Lo/dTJ;
.super Lo/dTH;
.source ""

# interfaces
.implements Lo/dTL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTJ$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTH<",
        "Ljava/util/Set<",
        "Lo/dTH;",
        ">;>;",
        "Lo/dTL;"
    }
.end annotation


# static fields
.field private static b:I = 0x1

.field private static c:I


# instance fields
.field private a:[B

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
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

.method private constructor <init>(Ljava/util/Set;[B)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lo/dTH;",
            ">;[B)V"
        }
    .end annotation

    .line 20
    sget-object v0, Lo/dTE;->j:Lo/dTE;

    invoke-direct {p0, v0}, Lo/dTH;-><init>(Lo/dTE;)V

    .line 21
    iput-object p1, p0, Lo/dTJ;->e:Ljava/util/Set;

    .line 22
    iput-object p2, p0, Lo/dTJ;->a:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Set;[BB)V
    .registers 4

    .line 15
    invoke-direct {p0, p1, p2}, Lo/dTJ;-><init>(Ljava/util/Set;[B)V

    return-void
.end method

.method private c()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lo/dTH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 32
    rem-int v1, v0, v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lo/dTJ;->e:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget v2, Lo/dTJ;->b:I

    or-int/lit8 v3, v2, 0x47

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x47

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTJ;->c:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_1b

    return-object v1

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    .line 15
    rem-int v1, v0, v0

    sget v1, Lo/dTJ;->b:I

    xor-int/lit8 v2, v1, 0x5

    and-int/lit8 v1, v1, 0x5

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTJ;->c:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_18

    invoke-direct {p0}, Lo/dTJ;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-direct {p0}, Lo/dTJ;->c()Ljava/util/Set;

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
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

    .line 36
    rem-int v1, v0, v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lo/dTJ;->e:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget v2, Lo/dTJ;->c:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTJ;->b:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
