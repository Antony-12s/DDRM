.class public Lo/dSs;
.super Ljava/lang/Object;

# interfaces
.implements Lo/dSd$d;


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSs;->$$a:[B

    const/16 v0, 0x9d

    sput v0, Lo/dSs;->$$b:I

    return-void

    :array_e
    .array-data 1
        0x34t
        -0x7ft
        0x37t
        0x68t
        0x38t
        -0x3dt
        0x1t
        -0x27t
        0x49t
        -0x48t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(BSI[Ljava/lang/Object;)V
    .registers 11

    mul-int/lit8 p0, p0, 0xd

    rsub-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p2, p2, 0x6

    add-int/lit8 p2, p2, 0x4

    .line 0
    sget-object v0, Lo/dSs;->$$a:[B

    mul-int/lit8 p1, p1, 0x6

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p2

    move v4, v2

    goto :goto_2c

    :cond_16
    move v3, v2

    :goto_17
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move v3, v6

    :goto_2c
    neg-int p0, p0

    add-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x9

    add-int/lit8 p2, v3, 0x1

    move v3, v4

    goto :goto_17
.end method


# virtual methods
.method public a(I)V
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 12
    invoke-static {v2, p0, p1, v0, v1}, Lo/dSd;->b(Lo/dSd$b;Lo/dSd$d;IJ)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 18
    aget-object v1, p1, v0

    check-cast v1, [I

    aget v1, v1, v0

    const/4 v3, 0x2

    aget-object p1, p1, v3

    check-cast p1, [I

    aget p1, p1, v0

    if-eq p1, v1, :cond_7e

    xor-int/2addr p1, v1

    int-to-long v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide v6, -0x3f5b79ff00000000L    # -2627.001953125

    xor-long/2addr v4, v6

    .line 50
    :try_start_25
    new-array p1, v3, [Ljava/lang/Object;

    const-wide/32 v6, -0x3f5b59ff

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, p1, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    sget-object v1, Lo/dSs;->$$a:[B

    const/4 v4, 0x6

    aget-byte v5, v1, v4

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    int-to-byte v5, v5

    add-int/lit8 v8, v5, -0x1

    int-to-byte v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lo/dSs;->b(BSI[Ljava/lang/Object;)V

    aget-object v5, v9, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v1, v1, v4

    int-to-byte v4, v1

    add-int/lit8 v7, v4, -0x1

    int-to-byte v7, v7

    int-to-byte v1, v1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v1, v8}, Lo/dSs;->b(BSI[Ljava/lang/Object;)V

    aget-object v1, v8, v0

    check-cast v1, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v6

    invoke-virtual {v5, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_74
    .catchall {:try_start_25 .. :try_end_74} :catchall_75

    goto :goto_7e

    :catchall_75
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7d

    throw v0

    :cond_7d
    throw p1

    :cond_7e
    :goto_7e
    return-void
.end method
