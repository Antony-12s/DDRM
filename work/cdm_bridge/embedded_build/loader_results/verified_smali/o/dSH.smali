.class public Lo/dSH;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/dSH;->$$a:[B

    const/16 v0, 0x91

    sput v0, Lo/dSH;->$$b:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSH;->d:I

    const/4 v2, 0x1

    sput v2, Lo/dSH;->a:I

    int-to-byte v3, v1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    :try_start_18
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSH;->b(SII[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Lo/dSH;->b(SII[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_18 .. :try_end_40} :catchall_47

    const/16 v0, 0x63

    .line 8
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_47
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :array_50
    .array-data 1
        0x47t
        0x51t
        0x4ft
        0x13t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method private static b(SII[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x8

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x6f

    .line 0
    sget-object v1, Lo/dSH;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_16

    move v3, p2

    move v4, v2

    goto :goto_2f

    :cond_16
    move v3, v2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1a
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, v3

    move v3, p0

    move p0, v4

    move v4, v5

    :goto_2f
    neg-int p0, p0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 p0, v3, 0x1

    move v3, v4

    goto :goto_1a
.end method

.method public static native e()J
.end method
