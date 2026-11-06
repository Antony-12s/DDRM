.class public Lo/dSr;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:I

.field private static final b:[B

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-class v0, Lo/dSr;

    invoke-static {v0}, Lo/dRB;->b(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lo/dSr;->e:I

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_74

    sput-object v1, Lo/dSr;->b:[B

    const/16 v2, 0xb3

    sput v2, Lo/dSr;->a:I

    invoke-static {}, Lo/dSr;->e()V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "e431"

    const/16 v3, 0x44d

    .line 30
    invoke-static {v3}, Lo/dRB;->a(I)I

    .line 15
    :try_start_27
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x1

    aget-byte v1, v1, v4

    int-to-byte v1, v1

    int-to-byte v5, v1

    int-to-byte v6, v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6, v7}, Lo/dSr;->d(IIB[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v5, v7, v1

    check-cast v5, Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v0, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_53
    .catchall {:try_start_27 .. :try_end_53} :catchall_6b

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 30
    sget v0, Lo/dSr;->e:I

    const/16 v1, 0x59e

    invoke-static {v1}, Lo/dRB;->a(I)I

    move-result v1

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x4

    and-int/2addr v0, v4

    if-eqz v0, :cond_69

    return-void

    :cond_69
    const/4 v0, 0x0

    throw v0

    :catchall_6b
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_73

    throw v1

    :cond_73
    throw v0

    :array_74
    .array-data 1
        0x5et
        0x0t
        -0x66t
        0x5bt
        0x1t
        0x3t
        -0xct
        -0x1at
        0x1bt
        -0x9t
        0xet
        -0x13t
        0xft
        0x5t
    .end array-data
.end method

.method public static c()V
    .registers 0

    return-void
.end method

.method private static d(IIB[Ljava/lang/Object;)V
    .registers 9

    .line 0
    sget-object v0, Lo/dSr;->b:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x66

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_29

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v4, v0, p2

    :goto_29
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x2

    goto :goto_18
.end method

.method static e()V
    .registers 0

    return-void
.end method
