.class public Lo/dSM;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static b:I

.field static d:I

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_56

    sput-object v0, Lo/dSM;->$$a:[B

    const/16 v1, 0x90

    sput v1, Lo/dSM;->$$b:I

    const/4 v1, 0x1

    sput v1, Lo/dSM;->b:I

    const/4 v2, 0x0

    .line 7
    sput v2, Lo/dSM;->e:I

    sput v1, Lo/dSM;->d:I

    :try_start_15
    aget-byte v3, v0, v1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSM;->a(BSI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v0, v0, v1

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v1}, Lo/dSM;->a(BSI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_15 .. :try_end_44} :catchall_4d

    .line 8
    sget v0, Lo/dSM;->b:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_4d
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :array_56
    .array-data 1
        0x5et
        0x0t
        -0x66t
        0x5bt
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a(BSI[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    .line 0
    sget-object v0, Lo/dSM;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2c

    :cond_17
    move v3, v2

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1b
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_28

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_28
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    :goto_2c
    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1b
.end method

.method public static native c([[Ljava/lang/String;)J
.end method
