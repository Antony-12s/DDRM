.class public final Lo/dRE;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x66

    sget-object v0, Lo/dRE;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_27

    :cond_17
    move v3, v2

    :goto_18
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v3, v0, p0

    :goto_27
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x2

    move v3, v4

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/dRE;->$$a:[B

    const/16 v1, 0x94

    sput v1, Lo/dRE;->$$b:I

    const-class v1, Lo/dRE;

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

    invoke-static {v0, v5, v6}, Lo/dRE;->$$c(SBI)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_46

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_46
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    nop

    :array_50
    .array-data 1
        0x70t
        0x14t
        0x6et
        -0x59t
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

.method public static c(IIZI[I[[I[I)V
    .registers 21

    move-object/from16 v0, p4

    if-nez p2, :cond_7

    .line 34
    invoke-static/range {p4 .. p4}, Lo/dRE;->c([I)V

    :cond_7
    const/4 v1, 0x0

    move v2, p0

    move v3, p1

    move v4, v1

    :goto_b
    const/4 v5, 0x2

    const/4 v6, 0x1

    move/from16 v7, p3

    if-ge v4, v7, :cond_3b

    .line 37
    aget v8, v0, v4

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x18

    ushr-int/lit8 v9, v2, 0x10

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v2, 0x8

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v11, v2, 0xff

    .line 1078
    aget-object v12, p5, v1

    aget v8, v12, v8

    aget-object v6, p5, v6

    aget v6, v6, v9

    add-int/2addr v8, v6

    aget-object v5, p5, v5

    aget v5, v5, v10

    xor-int/2addr v5, v8

    const/4 v6, 0x3

    aget-object v6, p5, v6

    aget v6, v6, v11

    add-int/2addr v5, v6

    xor-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    move v13, v3

    move v3, v2

    move v2, v13

    goto :goto_b

    .line 46
    :cond_3b
    array-length v4, v0

    sub-int/2addr v4, v5

    aget v4, v0, v4

    xor-int/2addr v2, v4

    .line 47
    array-length v4, v0

    sub-int/2addr v4, v6

    aget v4, v0, v4

    xor-int/2addr v3, v4

    if-nez p2, :cond_4a

    .line 49
    invoke-static/range {p4 .. p4}, Lo/dRE;->c([I)V

    .line 51
    :cond_4a
    aput v3, p6, v1

    .line 52
    aput v2, p6, v6

    return-void
.end method

.method private static c([I)V
    .registers 4

    const/4 v0, 0x0

    .line 57
    :goto_1
    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_19

    .line 58
    aget v1, p0, v0

    .line 59
    array-length v2, p0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v2, p0, v2

    aput v2, p0, v0

    .line 60
    array-length v2, p0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    aput v1, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    return-void
.end method

.method public static native o(JI)J
.end method
