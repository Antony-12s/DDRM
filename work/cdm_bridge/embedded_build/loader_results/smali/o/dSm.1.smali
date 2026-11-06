.class public Lo/dSm;
.super Ljava/lang/Object;

# interfaces
.implements Lo/dSa$c;


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSm;->$$a:[B

    const/16 v0, 0xb0

    sput v0, Lo/dSm;->$$b:I

    return-void

    :array_e
    .array-data 1
        0x11t
        0x42t
        0x15t
        -0x4bt
        -0x40t
        0x3ft
        -0x1et
        0x16t
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo/dSm;->c:I

    return-void
.end method

.method private static b(SIS[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p2, p2, 0xb

    rsub-int/lit8 p2, p2, 0x6f

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    .line 0
    sget-object v0, Lo/dSm;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p1

    move v4, v2

    goto :goto_28

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p1, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    aget-byte v3, v0, p0

    :goto_28
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x1

    move v3, v4

    goto :goto_15
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .registers 10

    const/4 v0, 0x3

    .line 20
    aget-object v1, p1, v0

    check-cast v1, [I

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 30
    aget-object v3, p1, v2

    check-cast v3, [I

    aget v3, v3, v2

    if-eq v3, v1, :cond_8c

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    aget-object p1, p1, v5

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_28

    move v6, v2

    .line 52
    :goto_1d
    array-length v7, p1

    if-ge v6, v7, :cond_28

    aget-object v7, p1, v6

    .line 61
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_28
    xor-int p1, v1, v3

    int-to-long v3, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    const-wide v6, 0x39d374c000000000L    # 3.83703022820269E-30

    xor-long/2addr v3, v6

    .line 81
    :try_start_37
    new-array p1, v5, [Ljava/lang/Object;

    const-wide/32 v6, 0x39d37440

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, p1, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v2

    const/4 v1, -0x1

    int-to-byte v1, v1

    neg-int v3, v1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v7}, Lo/dSm;->b(SIS[Ljava/lang/Object;)V

    aget-object v1, v7, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    int-to-byte v0, v0

    add-int/lit8 v3, v0, -0x3

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v7}, Lo/dSm;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v7, v2

    check-cast v0, Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v6

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_37 .. :try_end_82} :catchall_83

    goto :goto_8c

    :catchall_83
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8b

    throw v0

    :cond_8b
    throw p1

    :cond_8c
    :goto_8c
    return-void
.end method
