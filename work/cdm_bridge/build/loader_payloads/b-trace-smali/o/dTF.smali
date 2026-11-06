.class public Lo/dTF;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field static c:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_5c

    sput-object v0, Lo/dTF;->$$a:[B

    const/16 v0, 0xd

    sput v0, Lo/dTF;->$$b:I

    const/4 v1, 0x1

    sput v1, Lo/dTF;->e:I

    const/4 v2, 0x0

    .line 7
    sput v2, Lo/dTF;->c:I

    sput v1, Lo/dTF;->a:I

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    int-to-byte v3, v0

    int-to-byte v4, v3

    :try_start_1a
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lo/dTF;->d(IBS[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    int-to-byte v3, v2

    int-to-byte v4, v3

    int-to-byte v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTF;->d(IBS[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_1a .. :try_end_3e} :catchall_53

    .line 8
    sget v0, Lo/dTF;->e:I

    xor-int/lit8 v2, v0, 0x6f

    and-int/lit8 v0, v0, 0x6f

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4d

    return-void

    :cond_4d
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :catchall_53
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0

    :array_5c
    .array-data 1
        0x4at
        -0x44t
        0x27t
        -0x3at
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method static native b(J[[Ljava/lang/String;)J
.end method

.method private static d(IBS[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    .line 0
    sget-object v1, Lo/dTF;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x8

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x63

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_17

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_2c

    :cond_17
    move v3, v2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1b
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2a

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2a
    aget-byte v3, v1, p2

    :goto_2c
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, -0x5

    move v3, v4

    goto :goto_1b
.end method
