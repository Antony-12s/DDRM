.class public Lo/dTt;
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

    fill-array-data v0, :array_52

    sput-object v0, Lo/dTt;->$$a:[B

    const/16 v0, 0x34

    sput v0, Lo/dTt;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dTt;->d:I

    const/4 v1, 0x0

    .line 7
    sput v1, Lo/dTt;->c:I

    sput v0, Lo/dTt;->e:I

    int-to-byte v2, v0

    int-to-byte v3, v2

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    :try_start_1a
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dTt;->b(IBS[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    int-to-byte v4, v3

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dTt;->b(IBS[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_1a .. :try_end_40} :catchall_49

    .line 8
    sget v0, Lo/dTt;->d:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_49
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :array_52
    .array-data 1
        0xbt
        0x59t
        0x43t
        -0x5et
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data
.end method

.method static native a(J)J
.end method

.method private static b(IBS[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x63

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    .line 0
    sget-object v1, Lo/dTt;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_16

    move v3, p2

    move v4, v2

    goto :goto_2c

    :cond_16
    move v3, v2

    :goto_17
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_24
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, p0

    move p0, v4

    move v4, v5

    :goto_2c
    neg-int p0, p0

    add-int/lit8 p2, p2, 0x1

    add-int/2addr v3, p0

    add-int/lit8 p0, v3, -0x5

    move v3, v4

    goto :goto_17
.end method
