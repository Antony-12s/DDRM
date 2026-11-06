.class public Lo/dSb;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field static a:I

.field private static c:I

.field static d:I

.field private static e:[B


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .registers 9

    sget-object v0, Lo/dSb;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x66

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0xb

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p1

    move v4, v2

    goto :goto_2d

    :cond_16
    move v3, v2

    :goto_17
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_22

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_22
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_2d
    neg-int p0, p0

    add-int/2addr p1, p0

    add-int/lit8 p0, p1, 0x2

    move p1, v3

    move v3, v4

    goto :goto_17
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_64

    sput-object v0, Lo/dSb;->$$a:[B

    const/16 v1, 0xc7

    sput v1, Lo/dSb;->$$b:I

    const-class v1, Lo/dSb;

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

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    int-to-byte v0, v0

    add-int/lit8 v5, v0, 0x1

    int-to-byte v5, v5

    invoke-static {v4, v0, v5}, Lo/dSb;->$$c(SSI)Ljava/lang/String;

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
    :try_end_45
    .catchall {:try_start_19 .. :try_end_45} :catchall_5b

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v4, Lo/dSb;->c:I

    sput v7, Lo/dSb;->d:I

    sput v4, Lo/dSb;->a:I

    invoke-static {}, Lo/dSb;->a()V

    .line 15
    invoke-static {}, Lo/dSr;->c()V

    const/16 v0, 0x23

    .line 16
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_5b
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    :array_64
    .array-data 1
        0x4bt
        0x4et
        0xdt
        0x74t
        -0x1t
        -0x3t
        0xct
        0x1at
        -0x1bt
        0x9t
        -0xet
        0x13t
        -0xft
        -0x5t
    .end array-data
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSb;->e:[B

    return-void

    :array_a
    .array-data 1
        0x79t
        -0x16t
        0x26t
        0x7dt
        -0x15t
        0x5ct
        0x10t
        0x3t
    .end array-data
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 46
    rem-int v1, v0, v0

    sget v1, Lo/dSb;->a:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSb;->d:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_17

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1f

    .line 43
    :cond_17
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    :goto_1f
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lo/dSb;->d:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSb;->a:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_2f

    return-object p0

    :cond_2f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 19

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dSb;->c:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    if-nez v1, :cond_f1

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 54
    new-instance v2, Lo/dRP;

    invoke-direct {v2}, Lo/dRP;-><init>()V

    .line 56
    sget-object v3, Lo/dSb;->e:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v5, 0x3

    const/4 v7, 0x5

    shl-int/2addr v5, v7

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v0

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x3

    aget-byte v12, v3, v11

    and-int/lit16 v12, v12, 0xff

    ushr-int/lit8 v13, v12, 0x3

    shl-int/2addr v12, v7

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x18

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x4

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    ushr-int/lit8 v13, v12, 0x3

    shl-int/2addr v12, v7

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    aget-byte v12, v3, v7

    and-int/lit16 v12, v12, 0xff

    ushr-int/lit8 v13, v12, 0x3

    shl-int/2addr v12, v7

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x28

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x6

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    ushr-int/lit8 v13, v12, 0x3

    shl-int/2addr v12, v7

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x30

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x7

    aget-byte v3, v3, v12

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v12, v3, 0x3

    shl-int/2addr v3, v7

    or-int/2addr v3, v12

    int-to-byte v3, v3

    int-to-long v12, v3

    and-long v7, v12, v8

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 67
    iput v3, v2, Lo/dRP;->b:I

    .line 70
    array-length v3, v1

    new-array v7, v3, [J

    .line 73
    iput v4, v2, Lo/dRP;->e:I

    :goto_a0
    iget v8, v2, Lo/dRP;->e:I

    array-length v9, v1

    if-ge v8, v9, :cond_c3

    .line 74
    iget v8, v2, Lo/dRP;->e:I

    iget v9, v2, Lo/dRP;->e:I

    aget-char v9, v1, v9

    int-to-long v12, v9

    iget v9, v2, Lo/dRP;->e:I

    int-to-long v14, v9

    iget v9, v2, Lo/dRP;->b:I

    move-object/from16 p0, v1

    int-to-long v0, v9

    mul-long/2addr v14, v0

    xor-long v0, v12, v14

    xor-long/2addr v0, v5

    aput-wide v0, v7, v8

    .line 73
    iget v0, v2, Lo/dRP;->e:I

    add-int/2addr v0, v10

    iput v0, v2, Lo/dRP;->e:I

    move-object/from16 v1, p0

    const/4 v0, 0x2

    goto :goto_a0

    :cond_c3
    move-object/from16 p0, v1

    .line 80
    new-array v0, v3, [C

    .line 81
    iput v4, v2, Lo/dRP;->e:I

    :goto_c9
    iget v1, v2, Lo/dRP;->e:I

    move-object/from16 v3, p0

    array-length v5, v3

    if-ge v1, v5, :cond_e9

    .line 85
    sget v1, Lo/dSb;->c:I

    add-int/2addr v1, v11

    rem-int/lit16 v5, v1, 0x80

    const/4 v5, 0x2

    rem-int/2addr v1, v5

    .line 82
    iget v1, v2, Lo/dRP;->e:I

    iget v6, v2, Lo/dRP;->e:I

    aget-wide v8, v7, v6

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, v0, v1

    .line 81
    iget v1, v2, Lo/dRP;->e:I

    add-int/2addr v1, v10

    iput v1, v2, Lo/dRP;->e:I

    move-object/from16 p0, v3

    goto :goto_c9

    .line 85
    :cond_e9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v4

    return-void

    :cond_f1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public static native d(J[[Ljava/lang/String;)J
.end method

.method public static d(Ljava/lang/Class;)J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)J"
        }
    .end annotation

    const/4 v0, 0x2

    .line 29
    rem-int v1, v0, v0

    sget v1, Lo/dSb;->d:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSb;->a:I

    rem-int/2addr v1, v0

    .line 21
    const-class v1, Ljava/lang/Class;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const v3, 0x9311

    sub-int/2addr v3, v2

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u5d4b\uce5b\u7b75\ue45f\u110a\u8219\u2f21\u583d"

    invoke-static {v5, v3, v4}, Lo/dSb;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, p0, v4}, Lo/dSb;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xb1dd

    sub-int/2addr v5, v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u5d4b\uec97\u3eed\u48fe\u9a32\u2412\u7664"

    invoke-static {v4, v5, v2}, Lo/dSb;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, p0, v2}, Lo/dSb;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide v3, 0xffffffffffffL

    and-long/2addr v1, v3

    sget p0, Lo/dSb;->a:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lo/dSb;->d:I

    rem-int/2addr p0, v0

    return-wide v1
.end method

.method public static native y(JI)J
.end method
