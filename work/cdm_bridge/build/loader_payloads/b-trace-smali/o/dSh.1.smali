.class public Lo/dSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static c:I

.field static d:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_52

    sput-object v0, Lo/dSh;->$$a:[B

    const/16 v0, 0x2f

    sput v0, Lo/dSh;->$$b:I

    const/4 v0, 0x0

    .line 14
    sput v0, Lo/dSh;->c:I

    const/4 v1, 0x1

    sput v1, Lo/dSh;->d:I

    const/4 v2, -0x1

    int-to-byte v2, v2

    neg-int v3, v2

    int-to-byte v3, v3

    int-to-byte v4, v3

    :try_start_18
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dSh;->b(BII[Ljava/lang/Object;)V

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x2f

    and-int/lit8 v3, v3, 0x3

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x3

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v1}, Lo/dSh;->b(BII[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_18 .. :try_end_42} :catchall_49

    const/16 v0, 0x3f

    .line 15
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_49
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :array_52
    .array-data 1
        0x34t
        -0x6ct
        0x43t
        -0x68t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method public static native a(I)J
.end method

.method private static b(BII[Ljava/lang/Object;)V
    .registers 10

    add-int/lit8 p0, p0, 0x4

    .line 0
    sget-object v0, Lo/dSh;->$$a:[B

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x63

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_15

    move v3, p2

    move v5, v2

    move p2, p1

    goto :goto_29

    :cond_15
    move v3, v2

    :goto_16
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v3, v0, p0

    :goto_29
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x5

    move v3, v5

    goto :goto_16
.end method
