.class public Lo/dSv;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field static b:I

.field static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_60

    sput-object v0, Lo/dSv;->$$a:[B

    const/16 v0, 0xdf

    sput v0, Lo/dSv;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dSv;->a:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSv;->b:I

    sput v0, Lo/dSv;->c:I

    int-to-byte v2, v1

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    int-to-byte v4, v3

    :try_start_1a
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dSv;->d(BII[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xdf

    and-int/2addr v3, v0

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dSv;->d(BII[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_1a .. :try_end_43} :catchall_57

    .line 8
    sget v0, Lo/dSv;->a:I

    and-int/lit8 v1, v0, 0x33

    or-int/lit8 v0, v0, 0x33

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_51

    return-void

    :cond_51
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :catchall_57
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :array_60
    .array-data 1
        0x1ct
        -0x41t
        0x35t
        0x7t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method public static native c()J
.end method

.method private static d(BII[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x5

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    .line 0
    sget-object v1, Lo/dSv;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x7

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v3, p2

    move v4, v2

    goto :goto_30

    :cond_18
    move v3, v2

    :goto_19
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_28

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_28
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, v3

    move v3, p2

    move p2, v4

    move v4, v5

    :goto_30
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x5

    move p2, v3

    move v3, v4

    goto :goto_19
.end method
