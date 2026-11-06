.class public Lo/dSg;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static c:I

.field private static d:I

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_4e

    sput-object v0, Lo/dSg;->$$a:[B

    const/16 v0, 0xa

    sput v0, Lo/dSg;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dSg;->d:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dSg;->e:I

    sput v0, Lo/dSg;->c:I

    int-to-byte v2, v1

    int-to-byte v3, v2

    int-to-byte v4, v3

    :try_start_18
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dSg;->b(BIB[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v0

    int-to-byte v4, v3

    int-to-byte v5, v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dSg;->b(BIB[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_18 .. :try_end_3c} :catchall_45

    .line 8
    sget v0, Lo/dSg;->d:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_45
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :array_4e
    .array-data 1
        0x32t
        0x29t
        0x2et
        0x76t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method public static native a(Ljava/lang/String;)J
.end method

.method private static b(BIB[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6f

    .line 0
    sget-object v0, Lo/dSg;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x5

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v4, p1

    move v3, v2

    goto :goto_2a

    :cond_18
    move v3, v2

    :goto_19
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_2a
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 p0, p0, 0x1

    goto :goto_19
.end method

.method public static native c(Ljava/lang/String;)J
.end method

.method public static native d(Ljava/lang/String;)J
.end method
