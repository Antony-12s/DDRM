.class public Lo/dTm;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static c:I

.field static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_52

    sput-object v0, Lo/dTm;->$$a:[B

    const/16 v1, 0x48

    sput v1, Lo/dTm;->$$b:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dTm;->d:I

    const/4 v2, 0x1

    sput v2, Lo/dTm;->c:I

    :try_start_13
    aget-byte v3, v0, v1

    int-to-byte v3, v3

    int-to-byte v4, v3

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTm;->a(BBI[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v0, v0, v1

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    int-to-byte v0, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v0, v2}, Lo/dTm;->a(BBI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_13 .. :try_end_42} :catchall_49

    const/16 v0, 0x3d

    .line 8
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_49
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :array_52
    .array-data 1
        0x1t
        0x5t
        0x40t
        -0x64t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a(BBI[Ljava/lang/Object;)V
    .registers 10

    .line 0
    sget-object v0, Lo/dTm;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x7

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6f

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_30

    :cond_17
    move v3, v2

    :goto_18
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move v3, v5

    :goto_30
    add-int/2addr v3, p1

    add-int/lit8 p1, v3, -0x5

    move v3, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_18
.end method

.method static native b([[Ljava/lang/String;)J
.end method
