.class public Lo/dTw;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field static b:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/dTw;->$$a:[B

    const/16 v0, 0x9d

    sput v0, Lo/dTw;->$$b:I

    const/4 v1, 0x1

    sput v1, Lo/dTw;->d:I

    const/4 v2, 0x0

    .line 7
    sput v2, Lo/dTw;->b:I

    sput v1, Lo/dTw;->a:I

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    int-to-byte v3, v0

    int-to-byte v4, v3

    :try_start_1a
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lo/dTw;->c(BSB[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    int-to-byte v3, v2

    int-to-byte v4, v3

    int-to-byte v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTw;->c(BSB[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_1a .. :try_end_3e} :catchall_4b

    .line 8
    sget v0, Lo/dTw;->d:I

    xor-int/lit8 v2, v0, 0x35

    and-int/lit8 v0, v0, 0x35

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    rem-int/lit8 v2, v2, 0x2

    return-void

    :catchall_4b
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :array_54
    .array-data 1
        0x43t
        -0x34t
        0x31t
        -0x5t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public static native G(Ljava/lang/Object;)I
.end method

.method private static c(BSB[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    .line 0
    sget-object v0, Lo/dTw;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_17

    move v3, v2

    move v2, p1

    move p1, p0

    goto :goto_30

    :cond_17
    :goto_17
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_29

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_29
    aget-byte v3, v0, p0

    move v4, p1

    move p1, p0

    move p0, v3

    move v3, v2

    move v2, v4

    :goto_30
    add-int/2addr v2, p0

    add-int/lit8 p0, v2, -0x5

    move v2, v3

    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_17
.end method

.method public static native d()J
.end method
