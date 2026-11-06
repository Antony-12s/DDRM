.class public final Lo/dTN;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x1

.field public static final c:Lo/dTN;

.field public static final e:Lo/dTN;

.field private static g:I = 0x1


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 8
    new-instance v0, Lo/dTN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/dTN;-><init>(I)V

    sput-object v0, Lo/dTN;->c:Lo/dTN;

    .line 9
    new-instance v0, Lo/dTN;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lo/dTN;-><init>(I)V

    sput-object v0, Lo/dTN;->e:Lo/dTN;

    sget v0, Lo/dTN;->g:I

    and-int/lit8 v1, v0, 0x51

    or-int/lit8 v0, v0, 0x51

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private constructor <init>(I)V
    .registers 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lo/dTN;->d:I

    return-void
.end method

.method public static varargs c([Ljava/lang/Object;)Ljava/util/Set;
    .registers 4

    const/4 v0, 0x2

    .line 32
    rem-int v1, v0, v0

    .line 30
    new-instance v1, Ljava/util/HashSet;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 32
    sget p0, Lo/dTN;->a:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dTN;->b:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1c

    return-object v1

    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static d(B)Lo/dTN;
    .registers 5

    const/4 v0, 0x2

    .line 25
    rem-int v1, v0, v0

    sget v1, Lo/dTN;->b:I

    and-int/lit8 v2, v1, 0x4f

    or-int/lit8 v3, v1, 0x4f

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTN;->a:I

    rem-int/2addr v2, v0

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_29

    or-int/lit8 p0, v1, 0x4f

    shl-int/lit8 p0, p0, 0x1

    xor-int/lit8 v2, v1, 0x4f

    sub-int/2addr p0, v2

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dTN;->a:I

    rem-int/2addr p0, v0

    .line 23
    sget-object p0, Lo/dTN;->c:Lo/dTN;

    add-int/lit8 v1, v1, 0x5

    .line 25
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTN;->a:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_29
    sget-object p0, Lo/dTN;->e:Lo/dTN;

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTN;->a:I

    rem-int/2addr v1, v0

    return-object p0
.end method
