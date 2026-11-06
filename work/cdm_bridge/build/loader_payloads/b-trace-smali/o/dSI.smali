.class public Lo/dSI;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:[B

.field public static b:J

.field public static c:J

.field private static d:[C

.field public static e:[Ljava/lang/Object;

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:[C

.field private static j:I

.field private static l:I


# direct methods
.method private static $$c(SSB)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x66

    sget-object v0, Lo/dSI;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2a

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2a
    add-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_84

    sput-object v0, Lo/dSI;->$$a:[B

    const/16 v1, 0x20

    sput v1, Lo/dSI;->$$b:I

    const-class v1, Lo/dSI;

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

    invoke-static {v0, v5, v6}, Lo/dSI;->$$c(SSB)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_7b

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSI;->g:I

    sput v4, Lo/dSI;->l:I

    sput v4, Lo/dSI;->j:I

    sput v7, Lo/dSI;->h:I

    sput v4, Lo/dSI;->f:I

    invoke-static {}, Lo/dSI;->b()V

    invoke-static {}, Lo/dSI;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    const-wide/16 v0, -0x1

    .line 64
    sput-wide v0, Lo/dSI;->c:J

    const-wide/16 v0, 0x0

    .line 69
    sput-wide v0, Lo/dSI;->b:J

    const/4 v0, 0x0

    .line 74
    sput-object v0, Lo/dSI;->e:[Ljava/lang/Object;

    sget v0, Lo/dSI;->j:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_75

    return-void

    :cond_75
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :catchall_7b
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_83

    throw v1

    :cond_83
    throw v0

    :array_84
    .array-data 1
        0x63t
        -0x4bt
        -0x41t
        0x19t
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

.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native J(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;ILjava/lang/Object;)I
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x91

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lo/dSI;->d:[C

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a8

    sput-object v0, Lo/dSI;->a:[B

    return-void

    :array_12
    .array-data 2
        0x189s
        0x1d5s
        0x1d5s
        0x1bas
        0x1b6s
        0x1d9s
        0x1d8s
        0x1d7s
        0x1des
        0x1ccs
        0x1bcs
        0x1b9s
        0x150s
        0x187s
        0x1a2s
        0x1a5s
        0x1acs
        0x1afs
        0x1afs
        0x18as
        0x183s
        0x19ds
        0x19bs
        0x1a1s
        0x1aas
        0x1a2s
        0x19bs
        0x1a2s
        0x1a7s
        0x1a4s
        0x1a5s
        0x1acs
        0x150s
        0x182s
        0x1a2s
        0x1a7s
        0x186s
        0x181s
        0x1a0s
        0x1a6s
        0x1a7s
        0x1a2s
        0x182s
        0x180s
        0x1a0s
        0x1a2s
        0x1a4s
        0x1a9s
        0x1a5s
        0x19fs
        0x182s
        0x182s
        0x1a5s
        0x1a4s
        0x19fs
        0x186s
        0x189s
        0x1aas
        0x1a1s
        0x19bs
        0x19ds
        0x183s
        0x18bs
        0x1aas
        0x187s
        0x182s
        0x19bs
        0x1a3s
        0x1a3s
        0x181s
        0x182s
        0x19bs
        0x1a3s
        0x1a3s
        0x150s
        0x183s
        0x1a5s
        0x1a4s
        0x182s
        0x185s
        0x1a4s
        0x1a4s
        0x1a7s
        0x18as
        0x18as
        0x1a7s
        0x1a7s
        0x1a3s
        0x1a0s
        0x187s
        0x189s
        0x1a6s
        0x150s
        0x150s
        0x188s
        0x1a1s
        0x19bs
        0x1a0s
        0x19fs
        0x19ds
        0x19fs
        0x188s
        0x187s
        0x1a2s
        0x1a7s
        0x186s
        0x183s
        0x1a4s
        0x1a8s
        0x1a4s
        0x1a2s
        0x1a1s
        0x156s
        0x188s
        0x19fs
        0x19ds
        0x19fs
        0x1a0s
        0x19bs
        0x1a1s
        0x188s
        0x182s
        0x19fs
        0x1a5s
        0x1a9s
        0x1a4s
        0x1a2s
        0x1a0s
        0x180s
        0x186s
        0x1a7s
        0x1a2s
        0x1a9s
        0x217s
        0x21fs
        0x21fs
        0x215s
        0x21es
        0x220s
        0x217s
        0x215s
        0x213s
        0x218s
        0x220s
        0x21es
    .end array-data

    nop

    :array_a8
    .array-data 1
        0x60t
        0x7bt
        0x7bt
        0x7bt
    .end array-data
.end method

.method private static a(Landroid/content/Context;I)[Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    const/4 v2, 0x2

    .line 289
    rem-int v3, v2, v2

    sget v3, Lo/dSI;->f:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSI;->h:I

    rem-int/2addr v3, v2

    const/16 v3, 0xd

    const/16 v4, 0x17

    const/4 v5, 0x0

    .line 246
    :try_start_15
    filled-new-array {v5, v4, v5, v3}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v1, v6, v7, v8}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001"

    const/4 v9, 0x3

    const/16 v10, 0xe

    filled-new-array {v4, v10, v5, v9}, [I

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v8, v10, v7, v11}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v0, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 247
    filled-new-array {v5, v4, v5, v3}, [I

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v7, v4}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v4, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    const/16 v4, 0x25

    const/16 v8, 0x12

    const/16 v11, 0x30

    filled-new-array {v4, v8, v11, v2}, [I

    move-result-object v4

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v8}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v0, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;
    :try_end_7a
    .catchall {:try_start_15 .. :try_end_7a} :catchall_169

    .line 250
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_152

    .line 289
    sget v3, Lo/dSI;->f:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSI;->h:I

    rem-int/2addr v3, v2

    .line 256
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const/16 v4, 0x10

    const v6, -0x2b446d72

    .line 257
    invoke-static {v3, v4, v6}, Lo/dSP;->c(Ljava/lang/String;II)I

    move-result v3

    xor-int/lit8 v4, p1, 0x14

    neg-int v6, v3

    or-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0x1f

    not-int v6, v3

    and-int v6, p1, v6

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    xor-int v6, p1, p1

    neg-int v8, v6

    or-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0x1f

    not-int v8, v6

    and-int/2addr v3, v8

    and-int v6, p1, v6

    or-int/2addr v3, v6

    .line 267
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const/4 v8, 0x6

    const v10, -0x7cf0fb1a

    .line 268
    invoke-static {v6, v8, v10}, Lo/dSP;->c(Ljava/lang/String;II)I

    move-result v6

    neg-int v8, v6

    or-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0x1f

    not-int v8, v6

    and-int v8, p1, v8

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    xor-int v8, p1, v3

    neg-int v10, v8

    or-int/2addr v8, v10

    shr-int/lit8 v8, v8, 0x1f

    not-int v10, v8

    and-int/2addr v6, v10

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    .line 273
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    xor-int/lit8 v8, v1, -0x1

    neg-int v10, v8

    or-int/2addr v8, v10

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v1, v8

    .line 274
    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x5c

    .line 276
    filled-new-array {v6, v7, v5, v5}, [I

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    const-string v10, "\u0001"

    invoke-static {v6, v10, v5, v8}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 278
    array-length v6, v1

    .line 289
    sget v8, Lo/dSI;->f:I

    add-int/lit8 v8, v8, 0x6b

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lo/dSI;->h:I

    rem-int/2addr v8, v2

    move v8, v5

    :goto_f6
    if-ge v8, v6, :cond_154

    .line 278
    aget-object v10, v1, v8

    .line 279
    const-string v11, "\u000f\u0011\uffe2"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v12, v12, v14

    add-int/lit8 v12, v12, 0x66

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    add-int/2addr v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    rsub-int/lit8 v15, v15, 0x3

    new-array v9, v7, [Ljava/lang/Object;

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 281
    array-length v9, v9

    if-le v9, v7, :cond_14e

    .line 289
    sget v9, Lo/dSI;->f:I

    add-int/lit8 v9, v9, 0x47

    rem-int/lit16 v11, v9, 0x80

    sput v11, Lo/dSI;->h:I

    rem-int/2addr v9, v2

    if-nez v9, :cond_145

    .line 282
    invoke-static {v10}, Lo/dSI;->e(Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr v9, v7

    if-eq v9, v7, :cond_14e

    xor-int v9, p1, v3

    neg-int v10, v9

    or-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1f

    not-int v10, v9

    and-int/2addr v10, v4

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    goto :goto_14e

    .line 289
    :cond_145
    invoke-static {v10}, Lo/dSI;->e(Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_14e
    :goto_14e
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x3

    goto :goto_f6

    :cond_152
    move/from16 v3, p1

    :cond_154
    new-array v1, v2, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v1, v7

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v2, v1, v7

    check-cast v2, [I

    aput v3, v2, v5

    aput-object v0, v1, v5

    return-object v1

    :catchall_169
    move-exception v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_171

    throw v1

    :cond_171
    throw v0
.end method

.method static b()V
    .registers 1

    const/16 v0, 0xa9

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSI;->i:[C

    return-void

    :array_a
    .array-data 2
        0x16bs
        0x1a5s
        0x1aas
        0x1a7s
        0x1a2s
        0x181s
        0x182s
        0x19fs
        0x1a5s
        0x1a9s
        0x1a4s
        0x1a2s
        0x1a0s
        0x1a3s
        0x1afs
        0x1a7s
        0x1a5s
        0x1aas
        0x1a7s
        0x192s
        0x171s
        0x18as
        0x1aas
        0x173s
        0x1a5s
        0x19fs
        0x19fs
        0x1a2s
        0x1a0s
        0x190s
        0x192s
        0x19fs
        0x19ds
        0x19fs
        0x1a0s
        0x19bs
        0x191s
        0x184s
        0x1d3s
        0x1d4s
        0x1cfs
        0x1d5s
        0x1c3s
        0x1c1s
        0x1d9s
        0x1d7s
        0x1d3s
        0x1cfs
        0x1cbs
        0x1d3s
        0x1d7s
        0x1d5s
        0x1d7s
        0x1c4s
        0x1c4s
        0x173s
        0x1a5s
        0x1a2s
        0x199s
        0x195s
        0x1a4s
        0x1ads
        0x1a8s
        0x19fs
        0x19ds
        0x19fs
        0x19fs
        0x1a5s
        0x19cs
        0x19fs
        0x1afs
        0x18ds
        0x1e8s
        0x1eas
        0x1ecs
        0x1f1s
        0x1eds
        0x1e7s
        0x1cas
        0x1c8s
        0x1e9s
        0x1f1s
        0x1d0s
        0x1c8s
        0x1e3s
        0x1e9s
        0x1ecs
        0x1ecs
        0x1cfs
        0x1bas
        0x1d5s
        0x1ees
        0x1f0s
        0x1e7s
        0x1e5s
        0x1dbs
        0x1e0s
        0x1ees
        0x1ebs
        0x1e7s
        0x1efs
        0x1e4s
        0x1d8s
        0x1e8s
        0x1e8s
        0x1e5s
        0x1e7s
        0x1ecs
        0x1cbs
        0x25cs
        0x262s
        0x250s
        0x248s
        0x261s
        0x264s
        0x265s
        0x263s
        0x249s
        0x248s
        0x25es
        0x261s
        0x261s
        0x266s
        0x172s
        0x1a4s
        0x1a2s
        0x1a0s
        0x19cs
        0x1a2s
        0x1a0s
        0x190s
        0x19as
        0x1aas
        0x1a2s
        0x1a2s
        0x1a7s
        0x1a8s
        0x1a7s
        0x1a7s
        0x192s
        0x171s
        0x18as
        0x1aas
        0x1a2s
        0x1a5s
        0x1aas
        0x1a7s
        0x1a2s
        0x181s
        0x182s
        0x19fs
        0x1a5s
        0x1c5s
        0x24cs
        0x249s
        0x24cs
        0x24as
        0x23cs
        0x245s
        0x254s
        0x24bs
        0x24ds
        0x23bs
        0x23as
        0x252s
        0x24es
        0x250s
        0x243s
        0x243s
    .end array-data
.end method

.method private static b([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .registers 20

    const/4 v0, 0x2

    .line 220
    rem-int v1, v0, v0

    sget v1, Lo/dSI;->g:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSI;->l:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, "ISO-8859-1"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v1, [B

    .line 162
    new-instance v2, Lo/dRM;

    invoke-direct {v2}, Lo/dRM;-><init>()V

    const/4 v3, 0x0

    .line 165
    aget v4, p0, v3

    const/4 v5, 0x1

    .line 166
    aget v6, p0, v5

    .line 167
    aget v7, p0, v0

    const/4 v8, 0x3

    .line 168
    aget v8, p0, v8

    .line 170
    sget-object v9, Lo/dSI;->d:[C

    if-eqz v9, :cond_62

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v3

    :goto_2e
    if-ge v12, v10, :cond_5e

    .line 220
    sget v13, Lo/dSI;->g:I

    add-int/lit8 v13, v13, 0x29

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSI;->l:I

    rem-int/2addr v13, v0

    const-wide v14, -0x30589ca269770139L    # -5.28937964882886E75

    if-nez v13, :cond_4e

    aget-char v13, v9, v12

    move-object/from16 p1, v1

    int-to-long v0, v13

    or-long/2addr v0, v14

    long-to-int v0, v0

    int-to-char v0, v0

    aput-char v0, v11, v12

    move-object/from16 v1, p1

    move v12, v3

    goto :goto_5c

    :cond_4e
    move-object/from16 p1, v1

    .line 170
    aget-char v0, v9, v12

    int-to-long v0, v0

    add-long/2addr v0, v14

    long-to-int v0, v0

    int-to-char v0, v0

    aput-char v0, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    :goto_5c
    const/4 v0, 0x2

    goto :goto_2e

    :cond_5e
    move-object/from16 p1, v1

    move-object v9, v11

    goto :goto_64

    :cond_62
    move-object/from16 p1, v1

    .line 171
    :goto_64
    new-array v0, v6, [C

    .line 173
    invoke-static {v9, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p1, :cond_c9

    .line 220
    sget v1, Lo/dSI;->g:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSI;->l:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    if-nez v1, :cond_7d

    new-array v1, v6, [C

    iput v5, v2, Lo/dRM;->e:I

    move v4, v5

    goto :goto_82

    .line 177
    :cond_7d
    new-array v1, v6, [C

    .line 180
    iput v3, v2, Lo/dRM;->e:I

    move v4, v3

    :goto_82
    iget v9, v2, Lo/dRM;->e:I

    if-ge v9, v6, :cond_c8

    .line 181
    iget v9, v2, Lo/dRM;->e:I

    aget-byte v9, p1, v9

    if-ne v9, v5, :cond_b3

    .line 220
    sget v9, Lo/dSI;->g:I

    add-int/lit8 v9, v9, 0x15

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSI;->l:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    if-nez v9, :cond_a6

    iget v9, v2, Lo/dRM;->e:I

    iget v10, v2, Lo/dRM;->e:I

    aget-char v10, v0, v10

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v5

    rem-int/2addr v10, v4

    int-to-char v4, v10

    aput-char v4, v1, v9

    goto :goto_be

    .line 182
    :cond_a6
    iget v9, v2, Lo/dRM;->e:I

    iget v10, v2, Lo/dRM;->e:I

    aget-char v10, v0, v10

    shl-int/2addr v10, v5

    add-int/2addr v10, v5

    sub-int/2addr v10, v4

    int-to-char v4, v10

    aput-char v4, v1, v9

    goto :goto_be

    .line 184
    :cond_b3
    iget v9, v2, Lo/dRM;->e:I

    iget v10, v2, Lo/dRM;->e:I

    aget-char v10, v0, v10

    shl-int/2addr v10, v5

    sub-int/2addr v10, v4

    int-to-char v4, v10

    aput-char v4, v1, v9

    .line 187
    :goto_be
    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v1, v4

    .line 180
    iget v9, v2, Lo/dRM;->e:I

    add-int/2addr v9, v5

    iput v9, v2, Lo/dRM;->e:I

    goto :goto_82

    :cond_c8
    move-object v0, v1

    :cond_c9
    if-lez v8, :cond_e2

    .line 220
    sget v1, Lo/dSI;->g:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSI;->l:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    .line 195
    new-array v1, v6, [C

    .line 197
    invoke-static {v0, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    .line 198
    invoke-static {v1, v3, v0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v1, v8, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e2
    if-eqz p2, :cond_108

    .line 204
    new-array v1, v6, [C

    .line 206
    iput v3, v2, Lo/dRM;->e:I

    :goto_e8
    iget v4, v2, Lo/dRM;->e:I

    if-ge v4, v6, :cond_107

    .line 220
    sget v4, Lo/dSI;->l:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dSI;->g:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    .line 207
    iget v4, v2, Lo/dRM;->e:I

    iget v8, v2, Lo/dRM;->e:I

    sub-int v8, v6, v8

    sub-int/2addr v8, v5

    aget-char v8, v0, v8

    aput-char v8, v1, v4

    .line 206
    iget v4, v2, Lo/dRM;->e:I

    add-int/2addr v4, v5

    iput v4, v2, Lo/dRM;->e:I

    goto :goto_e8

    :cond_107
    move-object v0, v1

    :cond_108
    if-lez v7, :cond_123

    .line 215
    iput v3, v2, Lo/dRM;->e:I

    :goto_10c
    iget v1, v2, Lo/dRM;->e:I

    if-ge v1, v6, :cond_123

    .line 216
    iget v1, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v0, v4

    const/4 v7, 0x2

    aget v8, p0, v7

    sub-int/2addr v4, v8

    int-to-char v4, v4

    aput-char v4, v0, v1

    .line 215
    iget v1, v2, Lo/dRM;->e:I

    add-int/2addr v1, v5

    iput v1, v2, Lo/dRM;->e:I

    goto :goto_10c

    .line 220
    :cond_123
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p3, v3

    return-void
.end method

.method private static c(Landroid/content/Context;I)I
    .registers 18

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001"

    const/4 v1, 0x2

    .line 350
    rem-int v2, v1, v1

    const/16 v2, 0x84

    const/16 v3, 0x78

    const/16 v4, 0xd

    const/4 v5, 0x3

    .line 331
    filled-new-array {v2, v4, v3, v5}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001"

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v6}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    .line 350
    sget v6, Lo/dSI;->h:I

    const/16 v7, 0x47

    add-int/2addr v6, v7

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lo/dSI;->f:I

    rem-int/2addr v6, v1

    .line 332
    :try_start_27
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    const/16 v9, 0x17

    filled-new-array {v8, v9, v8, v4}, [I

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v6, v10, v3, v11}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v10, "\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    const/16 v11, 0x37

    const/16 v12, 0x10

    const/16 v13, 0xa

    filled-new-array {v11, v12, v8, v13}, [I

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v8

    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object/from16 v10, p0

    invoke-static {v6, v10, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19c

    const/16 v6, 0x48

    const/16 v10, 0x25

    .line 336
    filled-new-array {v7, v10, v6, v8}, [I

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v0, v11, v8, v12}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v12, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001"

    const/16 v13, 0xf

    const/16 v14, 0x6c

    const/16 v15, 0xbd

    filled-new-array {v14, v13, v15, v8}, [I

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v14}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v12, v14, v8

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11, v2, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;
    :try_end_a2
    .catchall {:try_start_27 .. :try_end_a2} :catchall_19d

    if-eqz v11, :cond_19c

    .line 338
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19c

    .line 350
    sget v12, Lo/dSI;->f:I

    add-int/lit8 v12, v12, 0x71

    rem-int/lit16 v14, v12, 0x80

    sput v14, Lo/dSI;->h:I

    rem-int/2addr v12, v1

    .line 338
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 350
    sget v14, Lo/dSI;->h:I

    add-int/lit8 v14, v14, 0x3d

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lo/dSI;->f:I

    rem-int/2addr v14, v1

    add-int/lit8 v15, v15, 0xf

    rem-int/lit16 v14, v15, 0x80

    sput v14, Lo/dSI;->h:I

    rem-int/2addr v15, v1

    const/16 v14, 0xe

    const-string v1, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001"

    const/4 v4, 0x4

    const/16 v6, 0x1d

    const/16 v7, 0x7b

    const-string v10, "\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    if-eqz v15, :cond_104

    :try_start_d8
    filled-new-array {v7, v6, v8, v4}, [I

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v4, v8, v6}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v9, v14, v8, v5}, [I

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v8, v7}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v7, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_12f

    .line 339
    :cond_104
    filled-new-array {v7, v6, v8, v4}, [I

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v4, v3, v6}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v9, v14, v8, v5}, [I

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v3, v7}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v7, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 340
    :goto_12f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x48

    const/16 v7, 0x25

    const/16 v10, 0x47

    filled-new-array {v10, v7, v6, v8}, [I

    move-result-object v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v0, v12, v8, v14}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v12, v14, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v14, "\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000"

    const/16 v15, 0x98

    const/16 v5, 0x11

    const/16 v6, 0xa9

    const/16 v7, 0xd

    filled-new-array {v15, v5, v6, v7}, [I

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v14, v5, v8, v6}, Lo/dSI;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v6, v8

    check-cast v5, Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v6, v8

    invoke-virtual {v12, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v2, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_178
    .catchall {:try_start_d8 .. :try_end_178} :catchall_19d

    if-eqz v4, :cond_192

    const/16 v4, 0x14

    const v5, 0x4a3e0288    # 3113122.0f

    .line 341
    invoke-static {v1, v4, v5}, Lo/dSP;->c(Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_192

    .line 350
    sget v0, Lo/dSI;->f:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSI;->h:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    xor-int/lit8 v0, p1, 0x46

    return v0

    :cond_192
    const/4 v1, 0x2

    move v4, v7

    move v7, v10

    const/4 v5, 0x3

    const/16 v6, 0x48

    const/16 v10, 0x25

    goto/16 :goto_a8

    :cond_19c
    return p1

    :catchall_19d
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1a5

    throw v1

    :cond_1a5
    throw v0
.end method

.method private static d(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    sget v1, Lo/dSI;->l:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSI;->g:I

    rem-int/2addr v1, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dSI;->a:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    int-to-long v4, v4

    const-wide v6, -0x2378b34fac8af485L    # -5.419208473648776E137

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    aget-byte v8, v2, v5

    int-to-long v8, v8

    xor-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v4, v8

    aget-byte v8, v2, v0

    int-to-long v8, v8

    xor-long/2addr v8, v6

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v4, v8

    const/4 v8, 0x3

    aget-byte v2, v2, v8

    int-to-long v8, v2

    xor-long/2addr v6, v8

    long-to-int v2, v6

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v4

    .line 102
    new-array v4, p4, [C

    .line 106
    iput v3, v1, Lo/dRF;->c:I

    :goto_4e
    iget v6, v1, Lo/dRF;->c:I

    if-ge v6, p4, :cond_77

    .line 135
    sget v6, Lo/dSI;->l:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSI;->g:I

    rem-int/2addr v6, v0

    .line 107
    iget v6, v1, Lo/dRF;->c:I

    aget-char v6, p0, v6

    iput v6, v1, Lo/dRF;->b:I

    .line 109
    iget v6, v1, Lo/dRF;->c:I

    iget v7, v1, Lo/dRF;->b:I

    add-int/2addr v7, p1

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 110
    iget v6, v1, Lo/dRF;->c:I

    aget-char v7, v4, v6

    sub-int/2addr v7, v2

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 106
    iget v6, v1, Lo/dRF;->c:I

    add-int/2addr v6, v5

    iput v6, v1, Lo/dRF;->c:I

    goto :goto_4e

    :cond_77
    if-lez p3, :cond_9b

    .line 135
    sget p0, Lo/dSI;->g:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSI;->l:I

    rem-int/2addr p0, v0

    .line 115
    iput p3, v1, Lo/dRF;->d:I

    .line 117
    new-array p0, p4, [C

    .line 119
    invoke-static {v4, v3, p0, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget p1, v1, Lo/dRF;->d:I

    sub-int p1, p4, p1

    iget p3, v1, Lo/dRF;->d:I

    invoke-static {p0, v3, v4, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget p1, v1, Lo/dRF;->d:I

    iget p3, v1, Lo/dRF;->d:I

    sub-int p3, p4, p3

    invoke-static {p0, p1, v4, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9b
    if-eqz p2, :cond_d0

    .line 135
    sget p0, Lo/dSI;->g:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSI;->l:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_ad

    new-array p0, p4, [C

    iput v3, v1, Lo/dRF;->c:I

    goto :goto_b1

    .line 126
    :cond_ad
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_b1
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_cf

    .line 129
    iget p1, v1, Lo/dRF;->c:I

    iget p2, v1, Lo/dRF;->c:I

    sub-int p2, p4, p2

    sub-int/2addr p2, v5

    aget-char p2, v4, p2

    aput-char p2, p0, p1

    .line 128
    iget p1, v1, Lo/dRF;->c:I

    add-int/2addr p1, v5

    iput p1, v1, Lo/dRF;->c:I

    .line 135
    sget p1, Lo/dSI;->g:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSI;->l:I

    rem-int/2addr p1, v0

    goto :goto_b1

    :cond_cf
    move-object v4, p0

    :cond_d0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void
.end method

.method private static d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
    .registers 21

    const-string v0, "ISO-8859-1"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    check-cast v0, [B

    .line 162
    new-instance v1, Lo/dRM;

    invoke-direct {v1}, Lo/dRM;-><init>()V

    const/4 v2, 0x0

    .line 165
    aget v3, p1, v2

    const/4 v4, 0x1

    .line 166
    aget v5, p1, v4

    const/4 v6, 0x2

    .line 167
    aget v7, p1, v6

    const/4 v8, 0x3

    .line 168
    aget v8, p1, v8

    .line 170
    sget-object v9, Lo/dSI;->i:[C

    if-eqz v9, :cond_36

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v2

    :goto_23
    if-ge v12, v10, :cond_35

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_35
    move-object v9, v11

    .line 171
    :cond_36
    new-array v10, v5, [C

    .line 173
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_6f

    .line 177
    new-array v3, v5, [C

    .line 180
    iput v2, v1, Lo/dRM;->e:I

    move v9, v2

    :goto_42
    iget v11, v1, Lo/dRM;->e:I

    if-ge v11, v5, :cond_6e

    .line 181
    iget v11, v1, Lo/dRM;->e:I

    aget-byte v11, v0, v11

    if-ne v11, v4, :cond_59

    .line 182
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    add-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    goto :goto_64

    .line 184
    :cond_59
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    .line 187
    :goto_64
    iget v9, v1, Lo/dRM;->e:I

    aget-char v9, v3, v9

    .line 180
    iget v11, v1, Lo/dRM;->e:I

    add-int/2addr v11, v4

    iput v11, v1, Lo/dRM;->e:I

    goto :goto_42

    :cond_6e
    move-object v10, v3

    :cond_6f
    if-lez v8, :cond_7e

    .line 195
    new-array v0, v5, [C

    .line 197
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v5, v8

    .line 198
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7e
    if-eqz p2, :cond_9a

    .line 204
    new-array v0, v5, [C

    .line 206
    iput v2, v1, Lo/dRM;->e:I

    :goto_84
    iget v3, v1, Lo/dRM;->e:I

    if-ge v3, v5, :cond_99

    .line 207
    iget v3, v1, Lo/dRM;->e:I

    iget v8, v1, Lo/dRM;->e:I

    sub-int v8, v5, v8

    sub-int/2addr v8, v4

    aget-char v8, v10, v8

    aput-char v8, v0, v3

    .line 206
    iget v3, v1, Lo/dRM;->e:I

    add-int/2addr v3, v4

    iput v3, v1, Lo/dRM;->e:I

    goto :goto_84

    :cond_99
    move-object v10, v0

    :cond_9a
    if-lez v7, :cond_b4

    .line 215
    iput v2, v1, Lo/dRM;->e:I

    :goto_9e
    iget v0, v1, Lo/dRM;->e:I

    if-ge v0, v5, :cond_b4

    .line 216
    iget v0, v1, Lo/dRM;->e:I

    iget v3, v1, Lo/dRM;->e:I

    aget-char v3, v10, v3

    aget v7, p1, v6

    sub-int/2addr v3, v7

    int-to-char v3, v3

    aput-char v3, v10, v0

    .line 215
    iget v0, v1, Lo/dRM;->e:I

    add-int/2addr v0, v4

    iput v0, v1, Lo/dRM;->e:I

    goto :goto_9e

    .line 220
    :cond_b4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v2

    return-void
.end method

.method private static e(Ljava/lang/String;)Z
    .registers 18

    .line 296
    const-class v1, Lo/dSI;

    monitor-enter v1

    const/4 v0, 0x0

    .line 299
    :try_start_4
    const-string v2, "\uffbf\u0013\u0012\u0008\u000b\uffbf\u000c\u000f\u0012\u0004\u0006\u0000\n\u0002\u0000\u000f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7c

    const/4 v4, 0x1

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    const/16 v8, 0x8

    add-int/2addr v5, v8

    const/4 v9, 0x0

    invoke-static {v0, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v9

    rsub-int/lit8 v6, v6, 0x10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v11, v0

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x7d0

    invoke-static {v2, v3, v4}, Lo/dSo;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 302
    const-string v11, "\u0000"

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v9

    rsub-int/lit8 v12, v3, 0x25

    const/4 v13, 0x0

    const-string v3, ""

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v14, v3

    const-string v3, ""

    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v15, v3, 0x1

    new-array v3, v10, [Ljava/lang/Object;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_5b
    if-ge v4, v3, :cond_ff

    aget-object v5, v2, v4

    const/16 v6, 0x5d

    const/16 v7, 0x13

    .line 304
    filled-new-array {v6, v7, v0, v10}, [I

    move-result-object v6

    const-string v7, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v0, v9}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f6

    const/16 v6, 0x70

    const/16 v7, 0x14

    filled-new-array {v6, v7, v0, v8}, [I

    move-result-object v6

    const-string v7, "\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000"

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f6

    const-string v11, "\u000b\u0001\u0007\u0005\uffda\u0010\u0001\u0003"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v12, v6, 0x7b

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x5

    const-string v6, ""

    const-string v7, ""

    invoke-static {v6, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x8

    new-array v6, v10, [Ljava/lang/Object;

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f6

    .line 310
    const-string v11, "\u0000"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v12, v6, 0x55

    const/4 v13, 0x1

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit8 v14, v6, 0x1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v15, -0x1

    cmp-long v15, v6, v15

    new-array v6, v10, [Ljava/lang/Object;

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 313
    array-length v6, v5

    if-le v6, v10, :cond_f6

    .line 314
    aget-object v5, v5, v10

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_f2} :catch_ff
    .catchall {:try_start_4 .. :try_end_f2} :catchall_fc

    if-eqz v5, :cond_f8

    .line 315
    :try_start_f4
    monitor-exit v1
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_fc

    return v10

    :cond_f6
    move-object/from16 v6, p0

    :cond_f8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5b

    :catchall_fc
    move-exception v0

    .line 323
    monitor-exit v1

    throw v0

    .line 322
    :catch_ff
    :cond_ff
    monitor-exit v1

    return v0
.end method

.method public static e(Landroid/content/Context;IJI)[Ljava/lang/Object;
    .registers 34

    move/from16 v0, p1

    const/4 v1, 0x2

    .line 229
    rem-int v2, v1, v1

    sget v2, Lo/dSI;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSI;->h:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_50c

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-nez p0, :cond_17

    const/4 v5, 0x0

    move v6, v0

    goto :goto_4f

    .line 180
    :cond_17
    invoke-static/range {p0 .. p1}, Lo/dSI;->a(Landroid/content/Context;I)[Ljava/lang/Object;

    move-result-object v5

    .line 181
    aget-object v6, v5, v3

    check-cast v6, [I

    aget v6, v6, v4

    .line 182
    aget-object v5, v5, v4

    check-cast v5, [Ljava/lang/String;

    const-wide/16 v7, 0x1

    and-long v7, p2, v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_30

    goto :goto_4f

    .line 229
    :cond_30
    sget v7, Lo/dSI;->f:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSI;->h:I

    rem-int/2addr v7, v1

    .line 186
    invoke-static/range {p0 .. p1}, Lo/dSI;->c(Landroid/content/Context;I)I

    move-result v7

    xor-int v8, v0, v6

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v7, v9

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    .line 229
    sget v7, Lo/dSI;->f:I

    add-int/2addr v7, v2

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSI;->h:I

    rem-int/2addr v7, v1

    :goto_4f
    const/16 v7, 0xc

    const/16 v8, 0x32

    .line 192
    filled-new-array {v4, v7, v8, v2}, [I

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    invoke-static {v8, v10, v4, v9}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v8, v9, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 194
    sget v9, Lo/dSg;->c:I

    add-int/lit8 v9, v9, 0x35

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSg;->e:I

    rem-int/2addr v9, v1

    if-nez v9, :cond_500

    invoke-static {v8}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v8

    const v10, -0x1ebb3f44

    int-to-long v10, v10

    const/16 v12, -0x1b1

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0xd8

    int-to-long v1, v14

    mul-long/2addr v1, v8

    add-long/2addr v12, v1

    const/16 v1, 0xd9

    int-to-long v1, v1

    const/4 v15, -0x1

    int-to-long v14, v15

    xor-long v16, v10, v14

    int-to-long v3, v0

    xor-long v18, v3, v14

    or-long v20, v16, v18

    xor-long v20, v20, v14

    xor-long/2addr v8, v14

    or-long v22, v8, v3

    xor-long v22, v22, v14

    or-long v20, v20, v22

    mul-long v20, v20, v1

    add-long v12, v12, v20

    or-long v20, v16, v8

    xor-long v20, v20, v14

    or-long v16, v16, v3

    xor-long v16, v16, v14

    or-long v16, v20, v16

    mul-long v16, v16, v1

    add-long v12, v12, v16

    or-long v8, v8, v18

    xor-long/2addr v8, v14

    or-long/2addr v8, v10

    mul-long/2addr v1, v8

    add-long/2addr v12, v1

    const v1, 0x6c62abfb

    int-to-long v1, v1

    add-long/2addr v12, v1

    const/16 v1, 0x20

    shr-long v8, v12, v1

    long-to-int v2, v8

    not-int v8, v0

    const v9, 0x71fdef61

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, -0x79fffff4

    or-int/2addr v9, v10

    const v10, -0x3055aa62

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v11, 0x19aa6d32

    add-int/2addr v11, v9

    const v9, -0x8021093

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1f6

    add-int/2addr v11, v9

    and-int/2addr v2, v11

    long-to-int v9, v12

    const v10, 0x10490141

    or-int/2addr v10, v8

    mul-int/lit16 v10, v10, -0xc0

    const v11, 0x6a956a15

    add-int/2addr v11, v10

    const v10, 0x10f95771

    or-int/2addr v10, v8

    not-int v10, v10

    const v12, -0x54f9ff7a

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x180

    add-int/2addr v11, v10

    const v10, 0x54f9ff79

    or-int/2addr v10, v0

    not-int v10, v10

    const v12, -0x4400a809

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, -0xb05631

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xc0

    add-int/2addr v11, v10

    and-int/2addr v9, v11

    or-int/2addr v2, v9

    xor-int/lit8 v9, v0, 0x32

    neg-int v10, v2

    or-int/2addr v2, v10

    shr-int/lit8 v2, v2, 0x1f

    not-int v10, v2

    and-int/2addr v10, v0

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    xor-int v9, v0, v6

    neg-int v10, v9

    or-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1f

    not-int v10, v9

    and-int/2addr v2, v10

    and-int/2addr v6, v9

    or-int/2addr v2, v6

    const/16 v6, 0x14

    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 198
    filled-new-array {v7, v6, v10, v9}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    const-string v11, "\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000"

    invoke-static {v6, v11, v7, v9}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 200
    sget v7, Lo/dSg;->c:I

    add-int/lit8 v7, v7, 0x35

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lo/dSg;->e:I

    const/4 v9, 0x2

    rem-int/2addr v7, v9

    if-nez v7, :cond_4f7

    invoke-static {v6}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v6

    const v10, 0x2e7a48d6

    int-to-long v10, v10

    const/16 v12, -0x3b3

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v9, 0x3b5

    move/from16 v16, v2

    int-to-long v1, v9

    mul-long/2addr v1, v6

    add-long/2addr v12, v1

    const/16 v1, -0x3b4

    int-to-long v1, v1

    xor-long v20, v10, v14

    xor-long/2addr v6, v14

    or-long v22, v6, v3

    xor-long v22, v22, v14

    or-long v22, v20, v22

    mul-long v22, v22, v1

    add-long v12, v12, v22

    or-long v20, v20, v6

    or-long v20, v20, v18

    xor-long v20, v20, v14

    mul-long v1, v1, v20

    add-long/2addr v12, v1

    const/16 v1, 0x3b4

    int-to-long v1, v1

    or-long/2addr v6, v10

    mul-long/2addr v1, v6

    add-long/2addr v12, v1

    const v1, 0x1f2d23e1

    int-to-long v1, v1

    add-long/2addr v12, v1

    const/16 v1, 0x20

    shr-long v6, v12, v1

    long-to-int v1, v6

    const v2, -0x1c97a2b7

    or-int v6, v2, v0

    mul-int/lit16 v6, v6, -0x35b

    const v7, 0x17eec22

    add-int/2addr v7, v6

    or-int/2addr v2, v8

    not-int v2, v2

    const v6, -0x62405842

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x35b

    add-int/2addr v7, v2

    const v2, -0x7241f862

    or-int/2addr v2, v8

    not-int v2, v2

    const v6, 0x1001a020

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x35b

    add-int/2addr v7, v2

    and-int/2addr v1, v7

    long-to-int v2, v12

    const v6, 0x6a222417

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, -0x7e77ee80

    or-int/2addr v6, v7

    const v7, 0x1477ce6d

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x18d

    const v7, 0x75956e94

    add-int/2addr v6, v7

    const v7, -0x7e55ea7b

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, 0x18d

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    xor-int/lit8 v2, v0, 0x3c

    neg-int v6, v1

    or-int/2addr v1, v6

    shr-int/lit8 v1, v1, 0x1f

    not-int v6, v1

    and-int/2addr v6, v0

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    xor-int v2, v0, v16

    neg-int v6, v2

    or-int/2addr v2, v6

    shr-int/lit8 v2, v2, 0x1f

    not-int v6, v2

    and-int/2addr v1, v6

    and-int v2, v16, v2

    or-int/2addr v1, v2

    .line 206
    const-string v20, "\u0003\u0008\uffcf\u000e\u0010\u0004\uffd0\u0002\u0015\u0002\u0005\uffd0\u0002\u0015\u0002\u0005\uffd0\u0002\u0015\u0002\u0005\u0000\u0014\u0007\u0017\uffd0\u0005\n\u0010\u0013\u0005\u000f\u0002\uffcf\u0019\u0010"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v21, v2, 0x7a

    const/16 v22, 0x1

    const-string v2, ""

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v23, v2, 0x11

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int/lit8 v24, v2, 0x24

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lo/dSI;->d(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 208
    sget v6, Lo/dSg;->e:I

    and-int/lit8 v7, v6, 0x79

    or-int/lit8 v6, v6, 0x79

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/dSg;->c:I

    const/4 v6, 0x2

    rem-int/2addr v7, v6

    invoke-static {v2}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v9

    const v2, -0x10279814

    int-to-long v11, v2

    const/16 v2, 0x362

    int-to-long v6, v2

    mul-long/2addr v6, v11

    const/16 v2, -0x360

    move v13, v1

    int-to-long v1, v2

    mul-long/2addr v1, v9

    add-long/2addr v6, v1

    const/16 v1, -0x361

    int-to-long v1, v1

    xor-long/2addr v9, v14

    xor-long v16, v11, v14

    or-long v16, v16, v18

    xor-long v16, v16, v14

    or-long v16, v9, v16

    mul-long v1, v1, v16

    add-long/2addr v6, v1

    const/16 v1, 0x361

    int-to-long v1, v1

    or-long v16, v11, v3

    xor-long v16, v16, v14

    mul-long v16, v16, v1

    add-long v6, v6, v16

    or-long v9, v9, v18

    xor-long/2addr v9, v14

    or-long v11, v18, v11

    xor-long/2addr v11, v14

    or-long/2addr v9, v11

    mul-long/2addr v1, v9

    add-long/2addr v6, v1

    const v1, 0x6006ddbd

    int-to-long v1, v1

    add-long/2addr v6, v1

    const/16 v1, 0x20

    shr-long v9, v6, v1

    long-to-int v1, v9

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    const v9, -0x18b61b98

    or-int v10, v9, v2

    not-int v10, v10

    const v11, -0x6e607143

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x29c

    const v12, 0x4862ceb2

    add-int/2addr v12, v10

    or-int v10, v11, v2

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x538

    add-int/2addr v12, v9

    const v9, -0x8201103

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0x29c

    add-int/2addr v12, v2

    and-int/2addr v1, v12

    long-to-int v2, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x72402dbd

    or-int v9, v7, v6

    not-int v9, v9

    const v10, 0x624025ac

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v10, -0x6d59bd81

    add-int/2addr v10, v9

    not-int v9, v6

    const v11, 0x7ed5fdbf

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    add-int/2addr v10, v9

    const v9, -0x1c95d814

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1f6

    add-int/2addr v10, v6

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    sget v2, Lo/dSg;->c:I

    and-int/lit8 v6, v2, 0x4d

    or-int/lit8 v2, v2, 0x4d

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lo/dSg;->e:I

    const/4 v2, 0x2

    rem-int/2addr v6, v2

    if-nez v6, :cond_4f1

    xor-int/lit8 v6, v0, 0x50

    neg-int v7, v1

    or-int/2addr v1, v7

    shr-int/lit8 v1, v1, 0x1f

    not-int v7, v1

    and-int/2addr v7, v0

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    xor-int v6, v0, v13

    neg-int v7, v6

    or-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v1, v7

    and-int/2addr v6, v13

    or-int/2addr v1, v6

    const/16 v6, 0x2a

    const/16 v7, 0x20

    const/4 v9, 0x0

    .line 214
    filled-new-array {v7, v6, v9, v7}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    const-string v7, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001"

    invoke-static {v6, v7, v9, v10}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 216
    sget v7, Lo/dSg;->e:I

    and-int/lit8 v9, v7, 0x79

    or-int/lit8 v7, v7, 0x79

    add-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lo/dSg;->c:I

    const/4 v2, 0x2

    rem-int/2addr v9, v2

    invoke-static {v6}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v6

    const v9, -0x25dcd959

    int-to-long v9, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    const/16 v12, -0x33e

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v2, 0x340

    move-wide/from16 v16, v3

    int-to-long v2, v2

    mul-long/2addr v2, v6

    add-long/2addr v12, v2

    const/16 v2, -0x33f

    int-to-long v2, v2

    xor-long v20, v6, v14

    move-object/from16 v22, v5

    int-to-long v4, v11

    xor-long v23, v4, v14

    or-long v25, v20, v23

    xor-long v25, v25, v14

    or-long v27, v9, v6

    or-long v27, v27, v4

    xor-long v27, v27, v14

    or-long v25, v25, v27

    mul-long v2, v2, v25

    add-long/2addr v12, v2

    const/16 v2, -0x67e

    int-to-long v2, v2

    or-long v20, v20, v9

    or-long v20, v20, v4

    xor-long v20, v20, v14

    mul-long v2, v2, v20

    add-long/2addr v12, v2

    const/16 v2, 0x33f

    int-to-long v2, v2

    xor-long v20, v9, v14

    or-long v20, v20, v23

    xor-long v20, v20, v14

    or-long/2addr v9, v4

    xor-long/2addr v9, v14

    or-long v9, v20, v9

    or-long/2addr v4, v6

    xor-long/2addr v4, v14

    or-long/2addr v4, v9

    mul-long/2addr v2, v4

    add-long/2addr v12, v2

    const v2, 0x75bc1f02

    int-to-long v2, v2

    add-long/2addr v12, v2

    const/16 v2, 0x20

    shr-long v3, v12, v2

    long-to-int v2, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x78d670e9

    or-int v5, v4, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xd8

    const v6, -0x82f6896

    add-int/2addr v6, v5

    not-int v3, v3

    const v5, 0x7bfe7bff

    or-int/2addr v5, v3

    const/16 v7, -0xd8

    mul-int/2addr v5, v7

    add-int/2addr v6, v5

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x232c1b3f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xd8

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    long-to-int v3, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x10490188

    or-int v6, v4, v5

    mul-int/lit16 v6, v6, 0x3dc

    const v7, 0x7cd8a409

    add-int/2addr v7, v6

    not-int v6, v4

    const v9, -0x2330b422

    or-int/2addr v9, v6

    not-int v9, v9

    const v10, 0x1001421

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x7b8

    add-int/2addr v7, v9

    const v9, 0x3279a188

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v5

    const v5, -0x3279a189

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dSg;->c:I

    and-int/lit8 v4, v3, 0x4d

    or-int/lit8 v3, v3, 0x4d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->e:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-nez v4, :cond_4eb

    xor-int/lit8 v4, v0, 0x5a

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v5, v0

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v2, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    const/16 v2, 0x4a

    const/16 v4, 0x12

    const/4 v5, 0x0

    .line 222
    filled-new-array {v2, v4, v5, v5}, [I

    move-result-object v2

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v2, v4, v5, v6}, Lo/dSI;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 224
    sget v4, Lo/dSg;->e:I

    and-int/lit8 v5, v4, 0x79

    or-int/lit8 v4, v4, 0x79

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dSg;->c:I

    const/4 v3, 0x2

    rem-int/2addr v5, v3

    invoke-static {v2}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v4

    const v2, -0x174928ca

    int-to-long v6, v2

    const/16 v2, 0xdd

    int-to-long v9, v2

    mul-long/2addr v9, v6

    const/16 v2, -0xdb

    int-to-long v11, v2

    mul-long/2addr v11, v4

    add-long/2addr v9, v11

    const/16 v2, 0xdc

    int-to-long v11, v2

    xor-long v20, v6, v14

    xor-long v23, v4, v14

    or-long v20, v20, v23

    xor-long v20, v20, v14

    or-long v23, v18, v6

    or-long v23, v23, v4

    xor-long v23, v23, v14

    or-long v20, v20, v23

    mul-long v20, v20, v11

    add-long v9, v9, v20

    const/16 v2, -0x1b8

    int-to-long v2, v2

    or-long v18, v18, v4

    xor-long v13, v18, v14

    or-long/2addr v13, v6

    mul-long/2addr v2, v13

    add-long/2addr v9, v2

    or-long v2, v6, v4

    or-long v2, v2, v16

    mul-long/2addr v11, v2

    add-long/2addr v9, v11

    const v2, 0x67286e73

    int-to-long v2, v2

    add-long/2addr v9, v2

    const/16 v2, 0x20

    shr-long v2, v9, v2

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, -0x45964e80

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x20291180

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xc4

    const v5, -0x245ec456

    add-int/2addr v4, v5

    const v5, -0x65bf6000

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc4

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v9

    const v4, 0x5480de9b

    or-int v5, v4, v0

    not-int v5, v5

    const v6, -0x55a9ffa0

    or-int/2addr v5, v6

    const v6, 0x129770e

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, 0x30cf2e85

    add-int/2addr v6, v5

    or-int/2addr v4, v8

    not-int v4, v4

    const v5, -0x129770f

    or-int/2addr v4, v5

    const v5, -0x5480de9c

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v6, v4

    mul-int/lit16 v5, v5, 0x370

    add-int/2addr v6, v5

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    sget v3, Lo/dSg;->c:I

    and-int/lit8 v4, v3, 0x4d

    or-int/lit8 v3, v3, 0x4d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->e:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-nez v4, :cond_4e5

    xor-int/lit8 v3, v0, 0x64

    neg-int v4, v2

    or-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0x1f

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v2, 0x4

    .line 229
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v5, v3, [I

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-array v6, v3, [I

    const/4 v3, 0x3

    aput-object v6, v2, v3

    xor-int v3, v0, v1

    neg-int v7, v3

    or-int/2addr v3, v7

    shr-int/lit8 v3, v3, 0x1f

    and-int/lit8 v3, v3, 0x10

    .line 234
    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    check-cast v6, [I

    aput v1, v6, v7

    const/4 v1, 0x1

    aput-object v22, v2, v1

    const v1, -0x1edc19a2

    or-int v4, v1, v8

    not-int v4, v4

    const v6, -0x7f8a166

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x25a

    const v7, -0x5efdef54

    add-int/2addr v7, v4

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x18041880

    or-int/2addr v0, v1

    const v1, -0x120a045

    or-int/2addr v1, v8

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v7, v0

    or-int v0, v8, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x12d

    add-int/2addr v7, v0

    add-int/2addr v7, v3

    add-int v0, p4, v7

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v1, 0x0

    aput v0, v5, v1

    return-object v2

    .line 224
    :cond_4e5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 216
    :cond_4eb
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 208
    :cond_4f1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 200
    :cond_4f7
    invoke-static {v6}, Lo/dSg;->a(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 194
    :cond_500
    invoke-static {v8}, Lo/dSg;->a(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 229
    :cond_50c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
