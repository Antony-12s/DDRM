.class public Lo/dTd;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_5a

    sput-object v0, Lo/dTd;->$$a:[B

    const/16 v0, 0x5e

    sput v0, Lo/dTd;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dTd;->b:I

    int-to-byte v1, v0

    int-to-byte v2, v1

    neg-int v3, v2

    int-to-byte v3, v3

    .line 7
    :try_start_14
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dTd;->a(BBB[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    int-to-byte v4, v3

    add-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTd;->a(BBB[Ljava/lang/Object;)V

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_14 .. :try_end_3b} :catchall_51

    .line 8
    sget v1, Lo/dTd;->b:I

    xor-int/lit8 v2, v1, 0x5d

    and-int/lit8 v1, v1, 0x5d

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4b

    return-void

    :cond_4b
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :catchall_51
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0

    :array_5a
    .array-data 1
        0x1at
        0x65t
        -0x20t
        0x5at
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method private static a(BBB[Ljava/lang/Object;)V
    .registers 8

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x63

    .line 0
    sget-object v0, Lo/dTd;->$$a:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_13

    move v3, p1

    goto :goto_27

    :cond_13
    :goto_13
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_25

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_25
    aget-byte v3, v0, p2

    :goto_27
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x5

    goto :goto_13
.end method

.method public static native e(Ljava/lang/String;)Ljava/lang/String;
.end method
