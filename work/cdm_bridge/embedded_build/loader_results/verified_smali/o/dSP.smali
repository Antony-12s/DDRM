.class public final Lo/dSP;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static c:I


# direct methods
.method private static $$c(ISB)Ljava/lang/String;
    .registers 9

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/dSP;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0xb

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x66

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2e

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p2, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_2e
    add-int/2addr v3, p0

    add-int/lit8 p0, v3, 0x2

    move v3, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_56

    sput-object v0, Lo/dSP;->$$a:[B

    const/16 v1, 0xc8

    sput v1, Lo/dSP;->$$b:I

    const-class v1, Lo/dSP;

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

    neg-int v0, v0

    int-to-byte v0, v0

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    invoke-static {v0, v4, v5}, Lo/dSP;->$$c(ISB)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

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
    :try_end_44
    .catchall {:try_start_19 .. :try_end_44} :catchall_4c

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSP;->c:I

    sput v4, Lo/dSP;->a:I

    return-void

    :catchall_4c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    nop

    :array_56
    .array-data 1
        0x35t
        0x33t
        0x51t
        -0x48t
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

.method public static a(Ljava/lang/String;)J
    .registers 10

    const/4 v0, 0x2

    .line 36
    rem-int v1, v0, v0

    sget v1, Lo/dSP;->a:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSP;->c:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_95

    const-wide/16 v3, 0x0

    if-nez p0, :cond_27

    or-int/lit8 p0, v2, 0x19

    shl-int/lit8 p0, p0, 0x1

    xor-int/lit8 v1, v2, 0x19

    sub-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSP;->a:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_21

    return-wide v3

    :cond_21
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_27
    const/4 v1, 0x0

    .line 30
    :goto_28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_45

    .line 36
    sget p0, Lo/dSP;->c:I

    xor-int/lit8 v1, p0, 0x47

    and-int/lit8 p0, p0, 0x47

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dSP;->a:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_3f

    return-wide v3

    :cond_3f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_45
    sget v2, Lo/dSP;->c:I

    or-int/lit8 v5, v2, 0x2b

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v2, v2, 0x2b

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dSP;->a:I

    rem-int/2addr v5, v0

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    and-int/lit8 v5, v1, -0x3e

    or-int/lit8 v1, v1, -0x3e

    add-int/2addr v5, v1

    or-int/lit8 v1, v5, 0x3f

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v5, v5, 0x3f

    sub-int/2addr v1, v5

    .line 1049
    sget v5, Lo/dSP;->c:I

    add-int/lit8 v6, v5, 0x53

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSP;->a:I

    rem-int/2addr v6, v0

    const-wide/32 v7, -0x8000000

    if-eqz v6, :cond_7e

    and-long v6, v3, v7

    const/4 v8, 0x5

    shl-long/2addr v3, v8

    const/16 v8, 0x1b

    shr-long/2addr v6, v8

    xor-long/2addr v3, v6

    int-to-long v6, v2

    xor-long v2, v3, v6

    move-wide v3, v2

    goto :goto_88

    :cond_7e
    rem-long v6, v3, v7

    const/4 v8, 0x4

    ushr-long/2addr v3, v8

    const/16 v8, 0x39

    shl-long/2addr v6, v8

    sub-long/2addr v3, v6

    int-to-long v6, v2

    div-long/2addr v3, v6

    :goto_88
    or-int/lit8 v2, v5, 0xf

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v5, v5, 0xf

    sub-int/2addr v2, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lo/dSP;->a:I

    rem-int/2addr v2, v0

    goto :goto_28

    .line 36
    :cond_95
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static c(Ljava/lang/String;II)I
    .registers 32

    move/from16 v0, p1

    const/4 v1, 0x2

    .line 121
    rem-int v2, v1, v1

    sget v2, Lo/dSP;->c:I

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSP;->a:I

    rem-int/2addr v2, v1

    .line 106
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    neg-int v3, v0

    mul-int/lit16 v4, v3, -0x299

    mul-int/lit16 v5, v2, 0x14e

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v3

    mul-int/lit16 v7, v4, -0x14d

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v0

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v7, v2, v0

    and-int v9, v2, v0

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x14d

    add-int/2addr v8, v4

    not-int v4, v3

    xor-int v7, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x14d

    xor-int v4, v8, v2

    and-int/2addr v2, v8

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    const/4 v2, 0x0

    if-ltz v4, :cond_16a

    .line 121
    sget v7, Lo/dSP;->c:I

    add-int/lit8 v7, v7, 0x19

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSP;->a:I

    rem-int/2addr v7, v1

    move v7, v2

    :goto_5b
    if-le v7, v4, :cond_6a

    sget v0, Lo/dSP;->c:I

    and-int/lit8 v3, v0, 0x67

    or-int/lit8 v0, v0, 0x67

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lo/dSP;->a:I

    rem-int/2addr v3, v1

    return v2

    :cond_6a
    sget v8, Lo/dSP;->c:I

    or-int/lit8 v9, v8, 0x39

    shl-int/2addr v9, v5

    xor-int/lit8 v8, v8, 0x39

    sub-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lo/dSP;->a:I

    rem-int/2addr v9, v1

    neg-int v8, v3

    or-int v9, v7, v8

    shl-int/2addr v9, v5

    xor-int/2addr v8, v7

    sub-int/2addr v9, v8

    move-object/from16 v8, p0

    .line 115
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget v10, Lo/dTy;->b:I

    add-int/lit8 v10, v10, 0x5d

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dTy;->a:I

    rem-int/2addr v10, v1

    const v10, 0xe389b

    invoke-static {v9, v10}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v9

    const v11, -0x15e96d56

    int-to-long v11, v11

    const/16 v13, -0x7b7

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const/16 v15, 0x3dd

    move/from16 v16, v3

    int-to-long v2, v15

    mul-long/2addr v2, v9

    add-long/2addr v13, v2

    const/16 v2, 0x3dc

    int-to-long v2, v2

    move/from16 v17, v6

    int-to-long v5, v0

    const/4 v15, -0x1

    move-wide/from16 v18, v2

    int-to-long v1, v15

    xor-long v20, v11, v1

    or-long v20, v20, v9

    xor-long v20, v20, v1

    or-long v22, v5, v20

    mul-long v22, v22, v18

    add-long v13, v13, v22

    const/16 v3, -0x7b8

    move/from16 v22, v4

    int-to-long v3, v3

    xor-long v23, v9, v1

    or-long v25, v23, v11

    xor-long v25, v25, v1

    xor-long v27, v5, v1

    or-long v11, v27, v11

    xor-long/2addr v11, v1

    or-long v11, v25, v11

    mul-long/2addr v3, v11

    add-long/2addr v13, v3

    or-long v3, v23, v5

    xor-long/2addr v3, v1

    or-long v3, v20, v3

    or-long v5, v27, v9

    xor-long/2addr v1, v5

    or-long/2addr v1, v3

    mul-long v2, v18, v1

    add-long/2addr v13, v2

    const v1, 0x1ca68e81

    int-to-long v1, v1

    add-long/2addr v13, v1

    const/16 v1, 0x20

    shr-long v1, v13, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x3b1ddbc

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x595c3367

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x207

    const v6, -0x56a955fc

    add-int/2addr v6, v4

    const v4, 0x5bfdffff

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x2a1cc99

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x207

    add-int/2addr v6, v3

    or-int/2addr v2, v5

    not-int v2, v2

    const v3, -0x3b1ddbd

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x207

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v13

    const v3, 0x7acb5f23

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x2f8a4b32

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xbf

    const v5, -0x301c741d

    add-int/2addr v5, v4

    or-int v3, v17, v3

    not-int v3, v3

    const v4, 0x5000010

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xbf

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v3, v2, 0x79

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTy;->a:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-eqz v3, :cond_164

    move/from16 v2, p2

    if-eq v1, v2, :cond_158

    add-int/lit8 v7, v7, 0x1

    .line 121
    sget v1, Lo/dSP;->c:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dSP;->a:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    move v1, v3

    move/from16 v3, v16

    move/from16 v6, v17

    move/from16 v4, v22

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5b

    :cond_158
    const/4 v3, 0x2

    sget v0, Lo/dSP;->c:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSP;->a:I

    rem-int/2addr v0, v3

    const/4 v0, 0x1

    return v0

    .line 115
    :cond_164
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 121
    :cond_16a
    sget v0, Lo/dSP;->c:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSP;->a:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v0, 0x0

    return v0
.end method

.method public static native f(II)I
.end method
