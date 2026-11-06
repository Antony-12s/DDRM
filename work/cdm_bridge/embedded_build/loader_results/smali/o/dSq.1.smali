.class public Lo/dSq;
.super Ljava/lang/Object;

# interfaces
.implements Lo/dSn$b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSq;->$$a:[B

    const/16 v0, 0x2d

    sput v0, Lo/dSq;->$$b:I

    return-void

    :array_e
    .array-data 1
        0x34t
        0x54t
        -0x58t
        -0x75t
        0x41t
        -0x40t
        -0x3t
        0x2et
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo/dSq;->a:I

    return-void
.end method

.method private static b(SSS[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x5

    .line 0
    sget-object v1, Lo/dSq;->$$a:[B

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x6f

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_19

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_31

    :cond_19
    move v3, v2

    :goto_1a
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2b

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2b
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move v3, v5

    :goto_31
    neg-int p0, p0

    add-int/2addr p0, v3

    move v3, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1a
.end method


# virtual methods
.method public d([Ljava/lang/Object;)V
    .registers 11

    .line 12
    sput-object p1, Lo/dSn;->c:[Ljava/lang/Object;

    .line 15
    :try_start_2
    const-string v0, "android.os.SystemClock"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "elapsedRealtime"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 22
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_21} :catch_b2

    sput-wide v0, Lo/dSn;->a:J

    const/16 v4, 0xc

    shr-long/2addr v0, v4

    .line 27
    sput-wide v0, Lo/dSn;->d:J

    const/4 v0, 0x3

    .line 44
    aget-object v1, p1, v0

    check-cast v1, [I

    aget v1, v1, v2

    const/4 v4, 0x2

    .line 52
    aget-object v5, p1, v4

    check-cast v5, [I

    aget v5, v5, v2

    if-eq v5, v1, :cond_b1

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aget-object p1, p1, v2

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_4f

    move v7, v2

    .line 73
    :goto_44
    array-length v8, p1

    if-ge v7, v8, :cond_4f

    .line 76
    aget-object v8, p1, v7

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_4f
    xor-int p1, v1, v5

    int-to-long v5, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    const-wide v7, 0x55a0a4000000000L

    xor-long/2addr v5, v7

    .line 106
    :try_start_5e
    new-array p1, v4, [Ljava/lang/Object;

    const-wide/32 v7, 0x5580a40

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, p1, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v2

    sget v1, Lo/dSq;->$$b:I

    and-int/2addr v0, v1

    int-to-byte v0, v0

    add-int/lit8 v1, v0, -0x1

    int-to-byte v1, v1

    int-to-byte v5, v1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v6}, Lo/dSq;->b(SSS[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    int-to-byte v1, v2

    add-int/lit8 v5, v1, 0x1

    int-to-byte v5, v5

    int-to-byte v6, v5

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v6, v8}, Lo/dSq;->b(SSS[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v7

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a7
    .catchall {:try_start_5e .. :try_end_a7} :catchall_a8

    goto :goto_b1

    :catchall_a8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b0

    throw v0

    :cond_b0
    throw p1

    :cond_b1
    :goto_b1
    return-void

    .line 35
    :catch_b2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 44
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
