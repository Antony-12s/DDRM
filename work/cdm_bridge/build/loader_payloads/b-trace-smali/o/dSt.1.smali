.class public Lo/dSt;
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

    fill-array-data v0, :array_4c

    sput-object v0, Lo/dSt;->$$a:[B

    const/16 v0, 0x15

    sput v0, Lo/dSt;->$$b:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSt;->c:I

    const/4 v2, 0x1

    sput v2, Lo/dSt;->d:I

    int-to-byte v3, v1

    int-to-byte v4, v3

    int-to-byte v5, v4

    :try_start_16
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSt;->a(SBS[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    int-to-byte v4, v0

    int-to-byte v5, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Lo/dSt;->a(SBS[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_16 .. :try_end_3c} :catchall_43

    const/16 v0, 0x53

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
        0x41t
        -0x19t
        -0x5bt
        0x34t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method private static a(SBS[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x5

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    .line 0
    sget-object v0, Lo/dSt;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p2

    move v5, v2

    goto :goto_28

    :cond_16
    move v3, v2

    :goto_17
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    aget-byte v3, v0, p1

    :goto_28
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, -0x5

    move v3, v5

    goto :goto_17
.end method

.method public static native c()J
.end method
