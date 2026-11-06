.class public Lo/dSx;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static c:I

.field private static d:I

.field static e:I


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0xb

    sget-object v1, Lo/dSx;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x66

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0xa

    const/4 v2, 0x0

    if-nez v1, :cond_19

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_29

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_29
    add-int/2addr p2, v4

    add-int/lit8 p2, p2, 0x2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1a
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_68

    sput-object v0, Lo/dSx;->$$a:[B

    const/16 v1, 0xa7

    sput v1, Lo/dSx;->$$b:I

    const-class v1, Lo/dSx;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "e431"

    :try_start_19
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x4

    aget-byte v0, v0, v4

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/dSx;->$$c(SII)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_19 .. :try_end_42} :catchall_5f

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v4, Lo/dSx;->d:I

    .line 7
    sput v7, Lo/dSx;->e:I

    sput v4, Lo/dSx;->c:I

    invoke-static {}, Lo/dSr;->c()V

    .line 8
    sget v0, Lo/dSx;->d:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_59

    return-void

    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_5f
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_67

    throw v1

    :cond_67
    throw v0

    :array_68
    .array-data 1
        0x29t
        -0x43t
        0x4at
        0x37t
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

.method static native d()J
.end method

.method public static native v(I)J
.end method
