.class public Lo/dTB;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field private static c:I

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_5c

    sput-object v0, Lo/dTB;->$$a:[B

    const/16 v0, 0x40

    sput v0, Lo/dTB;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dTB;->c:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dTB;->e:I

    sput v0, Lo/dTB;->a:I

    int-to-byte v2, v1

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    :try_start_1c
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dTB;->b(IBS[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v0

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTB;->b(IBS[Ljava/lang/Object;)V

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_1c .. :try_end_44} :catchall_52

    .line 8
    sget v1, Lo/dTB;->c:I

    xor-int/lit8 v2, v1, 0x4b

    and-int/lit8 v1, v1, 0x4b

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    rem-int/lit8 v2, v2, 0x2

    return-void

    :catchall_52
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    nop

    :array_5c
    .array-data 1
        0x74t
        0xet
        -0x13t
        -0x56t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public static native I(I)I
.end method

.method public static native a()J
.end method

.method private static b(IBS[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x5

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x63

    .line 0
    sget-object v1, Lo/dTB;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x4

    const/4 v2, -0x1

    if-nez v1, :cond_19

    move p1, p0

    move v3, v2

    move v2, p2

    goto :goto_2f

    :cond_19
    :goto_19
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_29

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_29
    aget-byte v3, v1, p2

    move v4, v2

    move v2, p2

    move p2, v3

    move v3, v4

    :goto_2f
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x5

    add-int/lit8 p2, v2, 0x1

    move v2, v3

    goto :goto_19
.end method

.method public static native c()J
.end method
