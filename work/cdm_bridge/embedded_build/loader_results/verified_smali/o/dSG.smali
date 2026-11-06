.class public Lo/dSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/dSG;->$$a:[B

    const/16 v0, 0x2b

    sput v0, Lo/dSG;->$$b:I

    const/4 v1, 0x1

    sput v1, Lo/dSG;->e:I

    const/4 v2, 0x0

    .line 7
    sput v2, Lo/dSG;->d:I

    sput v1, Lo/dSG;->a:I

    int-to-byte v3, v2

    int-to-byte v4, v3

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    :try_start_1a
    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSG;->b(SBS[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    and-int/lit8 v0, v0, 0x5

    int-to-byte v0, v0

    int-to-byte v4, v0

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lo/dSG;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_1a .. :try_end_42} :catchall_4a

    .line 8
    sget v0, Lo/dSG;->e:I

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_4a
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    nop

    :array_54
    .array-data 1
        0x41t
        -0x19t
        -0x5bt
        0x34t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static b(SBS[Ljava/lang/Object;)V
    .registers 10

    .line 0
    sget-object v0, Lo/dSG;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x5

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x7

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x6f

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v3, p2

    move v4, v2

    goto :goto_34

    :cond_18
    move v3, v2

    :goto_19
    move v5, p2

    move p2, p0

    move p0, v5

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_29

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_29
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_34
    add-int/2addr v3, p0

    add-int/lit8 p0, v3, -0x5

    move v3, v4

    goto :goto_19
.end method

.method public static native d()J
.end method
