.class public Lo/dSU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:[Ljava/lang/Object; = null

.field private static b:[B = null

.field private static c:I = 0x0

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field private static e:[C = null

.field private static h:I = 0x1

.field private static i:I = 0x1

.field private static j:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lo/dSU;->a()V

    invoke-static {}, Lo/dSU;->b()V

    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lo/dSU;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 29
    sput-object v0, Lo/dSU;->a:[Ljava/lang/Object;

    sget v0, Lo/dSU;->i:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 204
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_23

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    invoke-static/range {v2 .. v8}, Lo/dSU;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lo/dSU;->h:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSU;->c:I

    rem-int/2addr p1, v0

    return-object p0

    :cond_23
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lo/dSU;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSU;->e:[C

    return-void

    :array_a
    .array-data 2
        0x1bfs
        0x22bs
        0x231s
        0x24as
        0x24bs
        0x24es
        0x22es
        0x234s
        0x24fs
        0x249s
        0x24ds
        0x24cs
        0x248s
        0x24fs
        0x235s
        0x221s
        0x23ds
        0x250s
        0x252s
        0x24fs
        0x24ds
        0x24bs
        0x249s
        0x24fs
        0x172s
        0x1a4s
        0x1a0s
        0x1a0s
        0x1a0s
        0x19fs
        0x1a2s
        0x197s
        0x199s
        0x1a5s
        0x19fs
        0x1a6s
    .end array-data
.end method

.method private static a(Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 433
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    .line 414
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xe29d

    add-int/2addr v1, v2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u57a2\ub52e\u929e\uf077\uddc1\u3abf\u181d"

    invoke-static {v4, v1, v3}, Lo/dSU;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    .line 416
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    return-void

    .line 420
    :cond_32
    instance-of v4, v3, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_70

    instance-of v4, v3, Ljava/lang/reflect/Proxy;

    if-nez v4, :cond_70

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    const v7, 0xf768

    sub-int/2addr v7, v6

    new-array v6, v2, [Ljava/lang/Object;

    const-string v8, "\u57c5"

    invoke-static {v8, v7, v6}, Lo/dSU;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_fa

    :cond_70
    const/4 v4, 0x4

    .line 425
    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v2, [I

    aput-object v5, v4, v2

    new-array v5, v2, [I

    aput-object v5, v4, v0

    new-array v5, v2, [I

    const/4 v6, 0x3

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    const/16 v7, 0x30

    invoke-static {p0, v7, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    rsub-int p0, p0, 0x4c56

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "\u57c5\u1bee"

    invoke-static {v8, p0, v7}, Lo/dSU;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v7, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/String;

    move-result-object p0

    aget-object v3, v4, v0

    check-cast v3, [I

    aput v1, v3, v1

    aget-object v3, v4, v6

    check-cast v3, [I

    const/16 v5, 0x15

    aput v5, v3, v1

    aput-object p0, v4, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int p0, v5

    not-int v3, p0

    const v5, -0x3ddc5cdd

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x1ccc5400

    or-int/2addr v5, v6

    const v6, 0x3dde7cdc

    or-int/2addr p0, v6

    not-int p0, p0

    or-int/2addr v5, p0

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0x2ca87724

    add-int/2addr v6, v5

    const v5, -0x211008dd

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr p0, v3

    mul-int/lit16 p0, p0, 0x1f6

    add-int/2addr v6, p0

    shl-int/lit8 p0, v6, 0xd

    xor-int/2addr p0, v6

    ushr-int/lit8 v3, p0, 0x11

    xor-int/2addr p0, v3

    shl-int/lit8 v3, p0, 0x5

    xor-int/2addr p0, v3

    aget-object v2, v4, v2

    check-cast v2, [I

    aput p0, v2, v1

    .line 425
    invoke-static {v4}, Lo/dSU;->d([Ljava/lang/Object;)V

    .line 433
    :cond_fa
    sget p0, Lo/dSU;->h:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSU;->c:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private static b(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 132
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v2, v1, 0x25

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSU;->c:I

    rem-int/2addr v2, v0

    .line 123
    array-length v2, p1

    const/4 v3, 0x0

    if-lez v2, :cond_4b

    add-int/lit8 v1, v1, 0x3d

    .line 132
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1d

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Class;

    goto :goto_20

    .line 125
    :cond_1d
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Class;

    .line 126
    :goto_20
    array-length v2, p1

    if-ge v3, v2, :cond_46

    .line 132
    sget v2, Lo/dSU;->c:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSU;->h:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_3e

    .line 127
    aget-object v2, p1, v3

    if-nez v2, :cond_35

    .line 128
    const-class v2, Ljava/lang/Object;

    goto :goto_39

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_39
    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 132
    :cond_3e
    aget-object p0, p1, v3

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 130
    :cond_46
    invoke-virtual {p0, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    .line 132
    :cond_4b
    new-array p1, v3, [Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method static b()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSU;->b:[B

    return-void

    :array_a
    .array-data 1
        0xft
        -0x46t
        0x1ft
        -0x5ct
        -0x53t
        0x29t
        0x10t
        0x61t
    .end array-data
.end method

.method private static c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    const/4 v0, 0x2

    .line 115
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    .line 111
    :try_start_c
    const-string v1, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001"

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/16 v4, 0xab

    const/16 v5, 0x15

    filled-new-array {v3, v2, v4, v5}, [I

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v3, v6}, Lo/dSU;->e(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v6, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    const/16 v6, 0xc

    const/16 v7, 0xb

    filled-new-array {v2, v6, v3, v7}, [I

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v6}, Lo/dSU;->e(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, p0, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_4c
    .catchall {:try_start_c .. :try_end_4c} :catchall_84

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7c

    .line 115
    sget v1, Lo/dSU;->c:I

    add-int/lit8 v2, v1, 0x49

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lo/dSU;->h:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_5c

    goto :goto_5d

    :cond_5c
    move v3, v5

    :goto_5d
    if-eqz v3, :cond_7c

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 p2, v1, 0x80

    sput p2, Lo/dSU;->h:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_70

    .line 113
    invoke-static {p0, v4, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 115
    :cond_70
    invoke-static {p0, v4, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_7c
    invoke-static {p0, p2, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_84
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8c

    throw p1

    :cond_8c
    throw p0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const/4 v0, 0x2

    .line 105
    rem-int v1, v0, v0

    .line 63
    invoke-static {p0}, Lo/dSX;->e(Ljava/lang/String;)Lo/dSS;

    move-result-object p0

    if-nez p0, :cond_a

    return-void

    .line 69
    :cond_a
    iget-object v1, p0, Lo/dSS;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 71
    iget-object v2, p0, Lo/dSS;->a:Ljava/lang/String;

    .line 72
    invoke-static {v1, p1, v2}, Lo/dSU;->b(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 76
    invoke-static {v1, p1, p2}, Lo/dSU;->c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iget-object v1, p0, Lo/dSS;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v1, 0x1

    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lo/dSS;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 105
    sget v2, Lo/dSU;->h:I

    add-int/lit8 v3, v2, 0x33

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSU;->c:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_54

    .line 91
    instance-of p1, p1, Ljava/lang/reflect/Proxy;

    if-eqz p1, :cond_4c

    goto :goto_5a

    :cond_4c
    add-int/lit8 v2, v2, 0x75

    .line 105
    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/dSU;->c:I

    rem-int/2addr v2, v0

    return-void

    :cond_54
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_5a
    :goto_5a
    const/4 p1, 0x4

    .line 95
    new-array p1, p1, [Ljava/lang/Object;

    new-array v2, v1, [I

    aput-object v2, p1, v1

    new-array v2, v1, [I

    aput-object v2, p1, v0

    new-array v2, v1, [I

    const/4 v3, 0x3

    aput-object v2, p1, v3

    iget-object p0, p0, Lo/dSS;->c:Ljava/lang/String;

    .line 102
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    aget-object p2, p1, v0

    check-cast p2, [I

    const/4 v0, 0x0

    aput v0, p2, v0

    aget-object p2, p1, v3

    check-cast p2, [I

    const/16 v2, 0x16

    aput v2, p2, v0

    aput-object p0, p1, v0

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const p2, 0x48e00e45

    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const p2, 0x1e857467

    or-int v2, p0, p2

    not-int v2, v2

    const v3, -0x3c255c76

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1d1

    const v4, 0x39fd0229

    add-int/2addr v4, v2

    or-int v2, v3, p0

    not-int v2, v2

    or-int/2addr p2, v2

    mul-int/lit16 p2, p2, 0x3a2

    add-int/2addr v4, p2

    const p2, -0x20200811

    or-int/2addr p0, p2

    mul-int/lit16 p0, p0, 0x1d1

    add-int/2addr v4, p0

    shl-int/lit8 p0, v4, 0xd

    xor-int/2addr p0, v4

    ushr-int/lit8 p2, p0, 0x11

    xor-int/2addr p0, p2

    shl-int/lit8 p2, p0, 0x5

    xor-int/2addr p0, p2

    aget-object p2, p1, v1

    check-cast p2, [I

    aput p0, p2, v0

    .line 95
    invoke-static {p1}, Lo/dSU;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 340
    rem-int v2, v1, v1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 291
    invoke-static {v0, v2, v3}, Lo/dSU;->c(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    invoke-static/range {p0 .. p0}, Lo/dSX;->e(Ljava/lang/String;)Lo/dSS;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3ea

    move-object/from16 v4, p1

    .line 300
    invoke-virtual {v2, v4}, Lo/dSS;->e(Ljava/lang/String;)Lo/dSY;

    move-result-object v2

    .line 301
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 302
    iget-object v5, v2, Lo/dSY;->e:Ljava/lang/String;

    iget-object v6, v2, Lo/dSY;->c:[Ljava/lang/Class;

    .line 303
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    .line 305
    invoke-static {v5, v7, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 308
    instance-of v6, v5, Landroid/os/Parcelable;

    const/4 v7, 0x1

    if-nez v6, :cond_ba

    .line 310
    instance-of v6, v5, Ljava/util/List;

    if-eq v6, v7, :cond_6f

    .line 316
    iget-object v6, v2, Lo/dSY;->b:Ljava/util/List;

    if-eqz v6, :cond_cb

    iget-object v6, v2, Lo/dSY;->b:Ljava/util/List;

    .line 317
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_cb

    .line 318
    iget-object v2, v2, Lo/dSY;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_53

    goto/16 :goto_cb

    .line 340
    :cond_53
    sget v6, Lo/dSU;->c:I

    add-int/lit8 v6, v6, 0x6f

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lo/dSU;->h:I

    rem-int/2addr v6, v1

    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    .line 319
    invoke-static {v6}, Lo/dSU;->a(Ljava/lang/Class;)V

    .line 340
    sget v6, Lo/dSU;->h:I

    add-int/lit8 v6, v6, 0x43

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lo/dSU;->c:I

    rem-int/2addr v6, v1

    goto :goto_4b

    .line 311
    :cond_6f
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7d

    goto :goto_cb

    .line 340
    :cond_7d
    sget v6, Lo/dSU;->c:I

    add-int/lit8 v6, v6, 0x5d

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lo/dSU;->h:I

    rem-int/2addr v6, v1

    if-eqz v6, :cond_b1

    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 312
    instance-of v8, v6, Landroid/os/Parcelable;

    if-nez v8, :cond_91

    goto :goto_76

    .line 340
    :cond_91
    sget v8, Lo/dSU;->c:I

    add-int/lit8 v8, v8, 0x41

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSU;->h:I

    rem-int/2addr v8, v1

    if-eqz v8, :cond_a4

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lo/dSU;->a(Ljava/lang/Class;)V

    goto :goto_76

    .line 340
    :cond_a4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lo/dSU;->a(Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_b1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_ba
    sget v2, Lo/dSU;->c:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lo/dSU;->h:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_3db

    .line 309
    move-object v2, v5

    check-cast v2, Landroid/os/Parcelable;

    invoke-static {v2}, Lo/dSU;->e(Landroid/os/Parcelable;)V

    .line 325
    :cond_cb
    :goto_cb
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v6, p6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    sget-object v6, Lo/dSU;->d:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_102

    .line 329
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 330
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_fb

    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 334
    :cond_fb
    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_116

    .line 340
    :cond_102
    sget v4, Lo/dSU;->h:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dSU;->c:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_3cc

    .line 327
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1442
    :goto_116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xab

    const/16 v6, 0x15

    const/4 v8, 0x0

    const/16 v9, 0x18

    .line 1443
    filled-new-array {v8, v9, v4, v6}, [I

    move-result-object v4

    new-array v6, v7, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v9, v4, v8, v6}, Lo/dSU;->e(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    .line 1444
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/reflect/Method;

    sget v4, Lo/dRV;->e:I

    or-int/lit8 v6, v4, 0x5b

    shl-int/2addr v6, v7

    xor-int/lit8 v4, v4, 0x5b

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lo/dRV;->c:I

    rem-int/2addr v6, v1

    const/4 v11, -0x1

    const/16 v12, 0x1d0

    const/16 v13, -0x1cf

    const/16 v14, 0x1d1

    const-wide/16 v7, 0x0

    if-nez v6, :cond_216

    invoke-static {}, Lo/dSB;->c()V

    invoke-static {v7, v8, v2, v3}, Lo/dRV;->d(J[Ljava/lang/reflect/Method;Ljava/util/List;)J

    move-result-wide v6

    const v8, -0x19011d4

    move-object/from16 p2, v2

    int-to-long v1, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v9, v14

    mul-long/2addr v9, v1

    int-to-long v13, v13

    mul-long/2addr v13, v6

    add-long/2addr v9, v13

    int-to-long v12, v12

    int-to-long v14, v11

    xor-long/2addr v6, v14

    move-object/from16 v16, v5

    int-to-long v4, v3

    xor-long v17, v4, v14

    or-long v19, v6, v17

    xor-long v19, v19, v14

    or-long v21, v6, v1

    xor-long v21, v21, v14

    or-long v19, v19, v21

    or-long v17, v17, v1

    xor-long v17, v17, v14

    or-long v17, v19, v17

    mul-long v17, v17, v12

    add-long v9, v9, v17

    move-wide/from16 v17, v12

    const/16 v3, -0x1d0

    int-to-long v11, v3

    xor-long v19, v1, v14

    or-long v19, v4, v19

    or-long v6, v19, v6

    mul-long/2addr v11, v6

    add-long/2addr v9, v11

    or-long/2addr v1, v4

    xor-long/2addr v1, v14

    or-long v1, v21, v1

    mul-long v12, v17, v1

    add-long/2addr v9, v12

    const v1, 0x5319ce85

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x240a1091

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v4, 0x47ae7ff6

    add-int/2addr v4, v3

    not-int v3, v2

    const v5, 0x1800104

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x26f

    add-int/2addr v4, v3

    const v3, 0x43e5cd64

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, 0x240a1090

    or-int/2addr v3, v5

    const v5, -0x666fdcf1

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x26f

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v9

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, -0x10000102

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x4145a884

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x1dc

    const v7, 0x47d921e9

    add-int/2addr v7, v6

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v7, v5

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1dc

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    if-nez v2, :cond_20b

    move/from16 v23, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v0

    :goto_207
    move/from16 v0, v23

    goto/16 :goto_2d8

    :cond_20b
    const/4 v3, 0x2

    move/from16 v23, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v0

    :goto_212
    move/from16 v0, v23

    goto/16 :goto_2f2

    :cond_216
    move-object/from16 p2, v2

    move-object/from16 v16, v5

    invoke-static {}, Lo/dSB;->c()V

    const/4 v1, 0x0

    invoke-static {v7, v8, v2, v1}, Lo/dRV;->d(J[Ljava/lang/reflect/Method;Ljava/util/List;)J

    move-result-wide v3

    const v1, 0x205d3e38

    int-to-long v5, v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    int-to-long v7, v14

    mul-long/2addr v7, v5

    int-to-long v9, v13

    mul-long/2addr v9, v3

    add-long/2addr v7, v9

    int-to-long v9, v12

    int-to-long v11, v11

    xor-long/2addr v3, v11

    int-to-long v13, v1

    xor-long v17, v13, v11

    or-long v19, v3, v17

    xor-long v19, v19, v11

    or-long v21, v3, v5

    xor-long v21, v21, v11

    or-long v19, v19, v21

    or-long v17, v17, v5

    xor-long v17, v17, v11

    or-long v17, v19, v17

    mul-long v17, v17, v9

    add-long v7, v7, v17

    move-object/from16 p2, v0

    const/16 v1, -0x1d0

    int-to-long v0, v1

    xor-long v17, v5, v11

    or-long v17, v13, v17

    or-long v3, v17, v3

    mul-long/2addr v0, v3

    add-long/2addr v7, v0

    or-long v0, v5, v13

    xor-long/2addr v0, v11

    or-long v0, v21, v0

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    const v0, 0x312c7e79

    int-to-long v0, v0

    add-long/2addr v7, v0

    const/16 v0, 0x20

    shr-long v0, v7, v0

    long-to-int v0, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x61572c71

    or-int/2addr v3, v1

    not-int v3, v3

    not-int v4, v1

    const v5, -0xbacd6c6

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x710

    const v5, 0x4bd5ac5a    # 2.800658E7f

    add-int/2addr v5, v3

    const v3, -0x60532831

    or-int/2addr v3, v1

    not-int v3, v3

    const v6, 0x61572c70

    or-int/2addr v6, v4

    const v9, -0xaa8d286

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v5, v3

    const v3, 0xbacd6c5

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x1040440

    or-int/2addr v1, v3

    not-int v3, v6

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x388

    add-int/2addr v5, v1

    and-int/2addr v0, v5

    long-to-int v1, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x314426c0

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x442429

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xf5

    const v6, -0xd342f6e

    add-int/2addr v6, v4

    or-int/2addr v3, v5

    not-int v3, v3

    mul-int/lit16 v4, v3, -0xf5

    add-int/2addr v6, v4

    const v4, 0x79118396

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v6, v3

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x3f

    const v3, 0xffffff

    and-int/2addr v0, v3

    if-nez v1, :cond_2ec

    move/from16 v23, v1

    move v1, v0

    goto/16 :goto_207

    :goto_2d8
    sget v3, Lo/dRV;->e:I

    or-int/lit8 v4, v3, 0xb

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit8 v3, v3, 0xb

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dRV;->c:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    move v4, v1

    const/4 v5, 0x1

    move v1, v0

    const/4 v0, 0x0

    goto :goto_2ff

    :cond_2ec
    const/4 v3, 0x2

    move/from16 v23, v1

    move v1, v0

    goto/16 :goto_212

    :goto_2f2
    sget v4, Lo/dRV;->c:I

    add-int/lit8 v4, v4, 0x45

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dRV;->e:I

    rem-int/2addr v4, v3

    move v4, v1

    const/4 v5, 0x1

    move v1, v0

    const/4 v0, 0x1

    :goto_2ff
    if-eq v0, v5, :cond_303

    :goto_301
    const/4 v3, 0x0

    goto :goto_310

    :cond_303
    sget v5, Lo/dRV;->c:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dRV;->e:I

    rem-int/2addr v5, v3

    if-nez v5, :cond_30f

    goto :goto_301

    :cond_30f
    const/4 v3, 0x1

    :goto_310
    const/4 v5, 0x3

    if-nez v0, :cond_314

    goto :goto_34a

    :cond_314
    sget v0, Lo/dRV;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lo/dRV;->e:I

    const/4 v6, 0x2

    rem-int/2addr v0, v6

    array-length v0, v2

    if-lt v4, v0, :cond_322

    goto :goto_34a

    :cond_322
    sget v0, Lo/dRV;->c:I

    and-int/lit8 v6, v0, 0x37

    or-int/lit8 v0, v0, 0x37

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lo/dRV;->e:I

    const/4 v0, 0x2

    rem-int/2addr v6, v0

    if-eqz v6, :cond_3c4

    aget-object v0, v2, v4

    if-eqz v0, :cond_34a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lo/dRV;->c:I

    xor-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v5

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dRV;->e:I

    const/4 v2, 0x2

    rem-int/2addr v4, v2

    move-object/from16 v2, p2

    goto :goto_34d

    :cond_34a
    :goto_34a
    move-object/from16 v2, p2

    const/4 v0, 0x0

    :goto_34d
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x6

    mul-int/2addr v1, v3

    if-eqz v1, :cond_3b9

    const/4 v0, 0x0

    .line 1447
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x4

    .line 1448
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v4, v3, [I

    const/4 v6, 0x2

    aput-object v4, v0, v6

    new-array v6, v3, [I

    aput-object v6, v0, v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    check-cast v4, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    check-cast v6, [I

    aput v1, v6, v3

    aput-object v2, v0, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const v2, 0xb428c5d

    or-int v3, v1, v2

    not-int v3, v3

    const v4, -0x4f6acc80

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x131

    const v4, 0x602da95a

    add-int/2addr v4, v3

    not-int v1, v1

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, -0x4f684480

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x131

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    invoke-static {v0}, Lo/dSU;->d([Ljava/lang/Object;)V

    .line 1450
    sget v0, Lo/dSU;->c:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSU;->h:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    goto :goto_3ba

    :cond_3b9
    const/4 v1, 0x2

    :goto_3ba
    sget v0, Lo/dSU;->h:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v0, v1

    return-object v16

    .line 1444
    :cond_3c4
    aget-object v0, v2, v4

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 340
    :cond_3cc
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3db
    move-object/from16 v16, v5

    move-object/from16 v5, v16

    check-cast v5, Landroid/os/Parcelable;

    invoke-static {v5}, Lo/dSU;->e(Landroid/os/Parcelable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_3ea
    move-object v0, v3

    return-object v0
.end method

.method public static d()V
    .registers 4

    const/4 v0, 0x2

    .line 361
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v2, v1, 0x79

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSU;->c:I

    rem-int/2addr v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_19

    .line 360
    sput-object v3, Lo/dSU;->a:[Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x11

    .line 361
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    return-void

    :cond_19
    sput-object v3, Lo/dSU;->a:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static d(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    .line 45
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    .line 44
    invoke-static {p0, p1, v1}, Lo/dSU;->c(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    sget p0, Lo/dSU;->c:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSU;->h:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_1c

    return-void

    :cond_1c
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static d([Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x2

    .line 356
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->h:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->c:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_11

    .line 355
    sput-object p0, Lo/dSU;->a:[Ljava/lang/Object;

    return-void

    .line 356
    :cond_11
    sput-object p0, Lo/dSU;->a:[Ljava/lang/Object;

    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static e(Landroid/os/Parcelable;)V
    .registers 11

    const/4 v0, 0x2

    .line 409
    rem-int v1, v0, v0

    if-nez p0, :cond_17

    sget p0, Lo/dSU;->c:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSU;->h:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 375
    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lo/dSU;->a(Ljava/lang/Class;)V

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_29
    if-ge v4, v2, :cond_d1

    .line 409
    sget v5, Lo/dSU;->c:I

    add-int/lit8 v5, v5, 0x4f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSU;->h:I

    rem-int/2addr v5, v0

    .line 377
    aget-object v5, v1, v4

    const/4 v6, 0x1

    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 380
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 383
    instance-of v7, v5, Landroid/os/Parcelable;

    if-eqz v7, :cond_49

    .line 385
    check-cast v5, Landroid/os/Parcelable;

    invoke-static {v5}, Lo/dSU;->e(Landroid/os/Parcelable;)V

    goto/16 :goto_c4

    .line 386
    :cond_49
    instance-of v7, v5, Ljava/util/List;

    if-eq v7, v6, :cond_8d

    if-eqz v5, :cond_c4

    .line 409
    sget v6, Lo/dSU;->h:I

    add-int/lit8 v6, v6, 0x69

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSU;->c:I

    rem-int/2addr v6, v0

    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_c4

    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_8c

    .line 396
    const-class v7, Landroid/os/Parcelable;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_75

    return-void

    .line 400
    :cond_75
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    move v7, v3

    :goto_7a
    if-ge v7, v6, :cond_c4

    .line 402
    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    .line 403
    instance-of v9, v8, Landroid/os/Parcelable;

    if-eqz v9, :cond_89

    .line 404
    check-cast v8, Landroid/os/Parcelable;

    invoke-static {v8}, Lo/dSU;->e(Landroid/os/Parcelable;)V

    :cond_89
    add-int/lit8 v7, v7, 0x1

    goto :goto_7a

    :cond_8c
    return-void

    .line 388
    :cond_8d
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_93
    :goto_93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c4

    .line 409
    sget v6, Lo/dSU;->h:I

    add-int/lit8 v6, v6, 0x69

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSU;->c:I

    rem-int/2addr v6, v0

    if-nez v6, :cond_bb

    .line 388
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 389
    instance-of v7, v6, Landroid/os/Parcelable;

    if-eqz v7, :cond_93

    .line 409
    sget v7, Lo/dSU;->c:I

    add-int/lit8 v7, v7, 0x35

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSU;->h:I

    rem-int/2addr v7, v0

    .line 390
    check-cast v6, Landroid/os/Parcelable;

    invoke-static {v6}, Lo/dSU;->e(Landroid/os/Parcelable;)V

    goto :goto_93

    .line 409
    :cond_bb
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_c4
    :goto_c4
    add-int/lit8 v4, v4, 0x1

    sget v5, Lo/dSU;->c:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSU;->h:I

    rem-int/2addr v5, v0

    goto/16 :goto_29

    :cond_d1
    return-void
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->j:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    if-nez v1, :cond_e5

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 54
    new-instance v2, Lo/dRP;

    invoke-direct {v2}, Lo/dRP;-><init>()V

    .line 56
    sget-object v3, Lo/dSU;->b:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v5, 0x3

    const/4 v7, 0x5

    shl-int/2addr v5, v7

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v0

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x3

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x4

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v7

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x28

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x6

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x30

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x7

    aget-byte v3, v3, v11

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v11, v3, 0x3

    shl-int/2addr v3, v7

    or-int/2addr v3, v11

    int-to-byte v3, v3

    int-to-long v11, v3

    and-long v7, v11, v8

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 67
    iput v3, v2, Lo/dRP;->b:I

    .line 70
    array-length v3, v1

    new-array v7, v3, [J

    .line 73
    iput v4, v2, Lo/dRP;->e:I

    .line 85
    sget v8, Lo/dSU;->j:I

    add-int/lit8 v8, v8, 0x39

    rem-int/lit16 v9, v8, 0x80

    rem-int/2addr v8, v0

    .line 73
    :goto_a7
    iget v0, v2, Lo/dRP;->e:I

    array-length v8, v1

    if-ge v0, v8, :cond_c4

    .line 74
    iget v0, v2, Lo/dRP;->e:I

    iget v8, v2, Lo/dRP;->e:I

    aget-char v8, v1, v8

    int-to-long v8, v8

    iget v11, v2, Lo/dRP;->e:I

    int-to-long v11, v11

    iget v13, v2, Lo/dRP;->b:I

    int-to-long v13, v13

    mul-long/2addr v11, v13

    xor-long/2addr v8, v11

    xor-long/2addr v8, v5

    aput-wide v8, v7, v0

    .line 73
    iget v0, v2, Lo/dRP;->e:I

    add-int/2addr v0, v10

    iput v0, v2, Lo/dRP;->e:I

    goto :goto_a7

    .line 80
    :cond_c4
    new-array v0, v3, [C

    .line 81
    iput v4, v2, Lo/dRP;->e:I

    :goto_c8
    iget v3, v2, Lo/dRP;->e:I

    array-length v5, v1

    if-ge v3, v5, :cond_dd

    .line 82
    iget v3, v2, Lo/dRP;->e:I

    iget v5, v2, Lo/dRP;->e:I

    aget-wide v5, v7, v5

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v0, v3

    .line 81
    iget v3, v2, Lo/dRP;->e:I

    add-int/2addr v3, v10

    iput v3, v2, Lo/dRP;->e:I

    goto :goto_c8

    .line 85
    :cond_dd
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v4

    return-void

    :cond_e5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static e(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
    .registers 21

    const-string v0, "ISO-8859-1"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    check-cast v0, [B

    .line 162
    new-instance v1, Lo/dRM;

    invoke-direct {v1}, Lo/dRM;-><init>()V

    const/4 v2, 0x0

    .line 165
    aget v3, p1, v2

    const/4 v4, 0x1

    .line 166
    aget v5, p1, v4

    const/4 v6, 0x2

    .line 167
    aget v7, p1, v6

    const/4 v8, 0x3

    .line 168
    aget v8, p1, v8

    .line 170
    sget-object v9, Lo/dSU;->e:[C

    if-eqz v9, :cond_36

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v2

    :goto_23
    if-ge v12, v10, :cond_35

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_35
    move-object v9, v11

    .line 171
    :cond_36
    new-array v10, v5, [C

    .line 173
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_6f

    .line 177
    new-array v3, v5, [C

    .line 180
    iput v2, v1, Lo/dRM;->e:I

    move v9, v2

    :goto_42
    iget v11, v1, Lo/dRM;->e:I

    if-ge v11, v5, :cond_6e

    .line 181
    iget v11, v1, Lo/dRM;->e:I

    aget-byte v11, v0, v11

    if-ne v11, v4, :cond_59

    .line 182
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    add-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    goto :goto_64

    .line 184
    :cond_59
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    .line 187
    :goto_64
    iget v9, v1, Lo/dRM;->e:I

    aget-char v9, v3, v9

    .line 180
    iget v11, v1, Lo/dRM;->e:I

    add-int/2addr v11, v4

    iput v11, v1, Lo/dRM;->e:I

    goto :goto_42

    :cond_6e
    move-object v10, v3

    :cond_6f
    if-lez v8, :cond_7e

    .line 195
    new-array v0, v5, [C

    .line 197
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v5, v8

    .line 198
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7e
    if-eqz p2, :cond_9a

    .line 204
    new-array v0, v5, [C

    .line 206
    iput v2, v1, Lo/dRM;->e:I

    :goto_84
    iget v3, v1, Lo/dRM;->e:I

    if-ge v3, v5, :cond_99

    .line 207
    iget v3, v1, Lo/dRM;->e:I

    iget v8, v1, Lo/dRM;->e:I

    sub-int v8, v5, v8

    sub-int/2addr v8, v4

    aget-char v8, v10, v8

    aput-char v8, v0, v3

    .line 206
    iget v3, v1, Lo/dRM;->e:I

    add-int/2addr v3, v4

    iput v3, v1, Lo/dRM;->e:I

    goto :goto_84

    :cond_99
    move-object v10, v0

    :cond_9a
    if-lez v7, :cond_b4

    .line 215
    iput v2, v1, Lo/dRM;->e:I

    :goto_9e
    iget v0, v1, Lo/dRM;->e:I

    if-ge v0, v5, :cond_b4

    .line 216
    iget v0, v1, Lo/dRM;->e:I

    iget v3, v1, Lo/dRM;->e:I

    aget-char v3, v10, v3

    aget v7, p1, v6

    sub-int/2addr v3, v7

    int-to-char v3, v3

    aput-char v3, v10, v0

    .line 215
    iget v0, v1, Lo/dRM;->e:I

    add-int/2addr v0, v4

    iput v0, v1, Lo/dRM;->e:I

    goto :goto_9e

    .line 220
    :cond_b4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v2

    return-void
.end method

.method public static e()[Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x2

    .line 350
    rem-int v1, v0, v0

    sget v1, Lo/dSU;->c:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSU;->h:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v0, Lo/dSU;->a:[Ljava/lang/Object;

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
