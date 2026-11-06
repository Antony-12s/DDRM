.class public Lo/dSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static b:I

.field static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_4c

    sput-object v0, Lo/dSL;->$$a:[B

    const/16 v0, 0x81

    sput v0, Lo/dSL;->$$b:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSL;->c:I

    const/4 v2, 0x1

    sput v2, Lo/dSL;->b:I

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    int-to-byte v3, v0

    int-to-byte v4, v3

    :try_start_18
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lo/dSL;->d(ISS[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    int-to-byte v3, v1

    int-to-byte v4, v3

    int-to-byte v5, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/dSL;->d(ISS[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_18 .. :try_end_3c} :catchall_43

    const/16 v0, 0x47

    .line 8
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_43
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :array_4c
    .array-data 1
        0x6dt
        0x3at
        -0x69t
        0x6t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public static native a()J
.end method

.method private static d(ISS[Ljava/lang/Object;)V
    .registers 8

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    .line 0
    sget-object v0, Lo/dSL;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_16

    move v3, p1

    move p1, p2

    goto :goto_2a

    :cond_16
    :goto_16
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_28

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_28
    aget-byte v3, v0, p0

    :goto_2a
    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x5

    goto :goto_16
.end method
