.class public Lo/dSi;
.super Ljava/lang/Object;

# interfaces
.implements Lo/dSk$b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSi;->$$a:[B

    const/4 v0, 0x1

    sput v0, Lo/dSi;->$$b:I

    return-void

    nop

    :array_e
    .array-data 1
        0x2ct
        -0x18t
        0x61t
        -0x30t
        0x40t
        -0x3ft
        -0x1t
        0x11t
        0x35t
        -0x3et
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo/dSi;->e:I

    return-void
.end method

.method private static a(IBS[Ljava/lang/Object;)V
    .registers 10

    .line 0
    sget-object v0, Lo/dSi;->$$a:[B

    mul-int/lit8 p2, p2, 0xb

    rsub-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0xa

    mul-int/lit8 p1, p1, 0x6

    rsub-int/lit8 v1, p1, 0x7

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_19

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_30

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_30
    neg-int p0, p0

    add-int/2addr v3, p0

    add-int/lit8 p0, p2, 0x1

    add-int/lit8 p2, v3, -0x1

    move v3, v4

    goto :goto_1a
.end method


# virtual methods
.method public b([Ljava/lang/Object;)V
    .registers 11

    .line 19
    sput-object p1, Lo/dSk;->c:[Ljava/lang/Object;

    :try_start_2
    const-string v0, "android.os.SystemClock"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 28
    const-string v1, "elapsedRealtime"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_21} :catch_b1

    .line 40
    sput-wide v0, Lo/dSk;->d:J

    const/16 v4, 0xc

    shr-long/2addr v0, v4

    .line 45
    sput-wide v0, Lo/dSk;->a:J

    const/4 v0, 0x3

    .line 47
    aget-object v0, p1, v0

    check-cast v0, [I

    aget v0, v0, v2

    const/4 v1, 0x2

    aget-object v4, p1, v1

    check-cast v4, [I

    aget v4, v4, v2

    if-eq v4, v0, :cond_b0

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    aget-object p1, p1, v2

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_4f

    move v6, v2

    .line 70
    :goto_44
    array-length v7, p1

    if-ge v6, v7, :cond_4f

    .line 74
    aget-object v7, p1, v6

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_4f
    xor-int p1, v0, v4

    int-to-long v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide v6, -0x6deacd9f00000000L

    xor-long/2addr v4, v6

    .line 93
    :try_start_5e
    new-array p1, v1, [Ljava/lang/Object;

    const-wide/32 v6, -0x6deacda0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, p1, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    sget v0, Lo/dSi;->$$b:I

    int-to-byte v4, v0

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    int-to-byte v7, v5

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lo/dSi;->a(IBS[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    add-int/lit8 v5, v0, -0x1

    int-to-byte v5, v5

    int-to-byte v0, v0

    int-to-byte v7, v0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lo/dSi;->a(IBS[Ljava/lang/Object;)V

    aget-object v0, v8, v2

    check-cast v0, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v6

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_5e .. :try_end_a6} :catchall_a7

    goto :goto_b0

    :catchall_a7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_af

    throw v0

    :cond_af
    throw p1

    :cond_b0
    :goto_b0
    return-void

    .line 45
    :catch_b1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
