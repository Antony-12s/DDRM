.class public Lo/dTj;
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

    sput-object v0, Lo/dTj;->$$a:[B

    const/16 v0, 0xf2

    sput v0, Lo/dTj;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dTj;->e:I

    const/4 v1, 0x0

    .line 13
    sput v1, Lo/dTj;->a:I

    sput v0, Lo/dTj;->c:I

    int-to-byte v2, v0

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    :try_start_1c
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dTj;->b(SII[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dTj;->b(SII[Ljava/lang/Object;)V

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_1c .. :try_end_44} :catchall_52

    .line 14
    sget v1, Lo/dTj;->e:I

    or-int/lit8 v2, v1, 0x31

    shl-int/lit8 v0, v2, 0x1

    xor-int/lit8 v1, v1, 0x31

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_52
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    nop

    :array_5c
    .array-data 1
        0x78t
        -0x32t
        -0x23t
        0x13t
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method private static b(SII[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    .line 0
    sget-object v0, Lo/dTj;->$$a:[B

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x6f

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p0

    move v4, v2

    goto :goto_31

    :cond_16
    move v3, v2

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1a
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2b

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2b
    aget-byte v4, v0, p1

    move v5, v3

    move v3, p1

    move p1, v4

    move v4, v5

    :goto_31
    neg-int p1, p1

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x5

    move p1, v3

    move v3, v4

    goto :goto_1a
.end method

.method public static native d(J[[Ljava/lang/String;)J
.end method
