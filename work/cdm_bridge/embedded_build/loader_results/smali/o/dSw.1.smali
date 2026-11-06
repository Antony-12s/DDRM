.class public Lo/dSw;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSw$e;,
        Lo/dSw$a;,
        Lo/dSw$d;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:J

.field public static b:[Ljava/lang/Object;

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:[Ljava/lang/Object;

.field public static h:J

.field public static i:[Ljava/lang/Object;

.field public static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static k:[B

.field private static l:[C

.field private static final m:Ljava/lang/Object;

.field private static n:[B

.field private static o:[B

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I


# direct methods
.method private static $$c(SII)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x66

    sget-object v0, Lo/dSw;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0xb

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v3, p2

    move v4, v2

    goto :goto_2c

    :cond_18
    move v3, v2

    :goto_19
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, p1

    move p1, v4

    move v4, v5

    :goto_2c
    neg-int p1, p1

    add-int/2addr v3, p1

    add-int/lit8 p1, v3, 0x2

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_19
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_88

    sput-object v0, Lo/dSw;->$$a:[B

    const/16 v1, 0x37

    sput v1, Lo/dSw;->$$b:I

    const-class v1, Lo/dSw;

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

    add-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/dSw;->$$c(SII)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_7e

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSw;->r:I

    sput v4, Lo/dSw;->q:I

    sput v4, Lo/dSw;->p:I

    sput v7, Lo/dSw;->s:I

    sput v4, Lo/dSw;->t:I

    invoke-static {}, Lo/dSw;->a()V

    invoke-static {}, Lo/dSw;->d()V

    const-wide/16 v0, -0x1

    .line 117
    sput-wide v0, Lo/dSw;->e:J

    const-wide/16 v2, 0x0

    .line 122
    sput-wide v2, Lo/dSw;->d:J

    const/4 v4, 0x0

    .line 129
    sput-object v4, Lo/dSw;->b:[Ljava/lang/Object;

    .line 137
    sput-wide v0, Lo/dSw;->c:J

    .line 142
    sput-wide v2, Lo/dSw;->a:J

    .line 150
    sput-object v4, Lo/dSw;->i:[Ljava/lang/Object;

    .line 155
    sput-object v4, Lo/dSw;->j:Ljava/util/List;

    .line 163
    sput-wide v0, Lo/dSw;->h:J

    .line 168
    sput-wide v2, Lo/dSw;->f:J

    .line 176
    sput-object v4, Lo/dSw;->g:[Ljava/lang/Object;

    .line 197
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/dSw;->m:Ljava/lang/Object;

    sget v0, Lo/dSw;->p:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_7e
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_86

    throw v1

    :cond_86
    throw v0

    nop

    :array_88
    .array-data 1
        0x3dt
        0x13t
        0x13t
        -0x41t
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

.method public static native L(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)I
.end method

.method private static a(I)I
    .registers 33

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1051
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    const/16 v3, 0x31

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    const-wide/16 v4, 0x0

    .line 1027
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    int-to-byte v6, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v7, v4

    rsub-int/lit8 v2, v2, 0x69

    int-to-short v7, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v8, -0x4e8f0321

    add-int/2addr v8, v2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    const v12, -0x749877e1

    add-int/2addr v9, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, -0x30

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v6, v14, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_491

    .line 1028
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v14, v7

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    add-int/lit8 v7, v7, -0x66

    int-to-short v15, v7

    const v7, -0x4e8f0316

    const-string v8, ""

    invoke-static {v8, v8, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    sub-int v16, v7, v11

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    sub-int v17, v12, v7

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v18, v7, -0x30

    new-array v7, v13, [Ljava/lang/Object;

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-byte v14, v11

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x71

    int-to-short v15, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v16, -0x4e8f0310

    add-int v16, v11, v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v17, -0x749877ec

    sub-int v17, v17, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    cmp-long v4, v18, v4

    rsub-int/lit8 v18, v4, -0x2f

    new-array v4, v13, [Ljava/lang/Object;

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 1029
    invoke-static {v6, v4}, Lo/dSQ;->e(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_491

    .line 1030
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-byte v14, v4

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    add-int/lit8 v4, v4, 0x40

    int-to-short v15, v4

    const v4, -0x4e8f0308

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    sub-int v16, v4, v5

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    sub-int v17, v12, v4

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    cmpl-double v4, v4, v9

    rsub-int/lit8 v18, v4, -0x30

    new-array v4, v13, [Ljava/lang/Object;

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1e

    const/4 v6, 0x5

    .line 1031
    filled-new-array {v3, v5, v2, v6}, [I

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    const-string v7, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v5, v7, v2, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2a

    const/4 v9, -0x1

    if-eqz v4, :cond_1dd

    .line 1034
    sget v10, Lo/dTy;->b:I

    add-int/lit8 v10, v10, 0x5d

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dTy;->a:I

    rem-int/2addr v10, v1

    invoke-static {v4, v6}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v10

    const v4, -0x1215c94b

    int-to-long v14, v4

    const/16 v4, -0x33

    int-to-long v2, v4

    mul-long/2addr v2, v14

    const/16 v4, 0x35

    int-to-long v12, v4

    mul-long/2addr v12, v10

    add-long/2addr v2, v12

    const/16 v4, 0x34

    int-to-long v12, v4

    int-to-long v6, v0

    move-object/from16 v20, v5

    int-to-long v4, v9

    xor-long/2addr v6, v4

    or-long v22, v6, v14

    or-long v24, v22, v10

    xor-long v24, v24, v4

    mul-long v24, v24, v12

    add-long v2, v2, v24

    const/16 v9, -0x34

    move-wide/from16 v26, v2

    int-to-long v1, v9

    xor-long v28, v10, v4

    or-long v30, v28, v6

    xor-long v30, v30, v4

    or-long v28, v28, v14

    xor-long v28, v28, v4

    or-long v28, v30, v28

    xor-long v22, v22, v4

    or-long v22, v28, v22

    mul-long v1, v1, v22

    add-long v2, v26, v1

    xor-long/2addr v14, v4

    or-long/2addr v6, v14

    xor-long/2addr v6, v4

    or-long v9, v14, v10

    xor-long/2addr v4, v9

    or-long/2addr v4, v6

    mul-long/2addr v12, v4

    add-long/2addr v2, v12

    const v1, 0x18d2ea76

    int-to-long v4, v1

    add-long/2addr v2, v4

    const/16 v1, 0x20

    shr-long v4, v2, v1

    long-to-int v1, v4

    not-int v4, v0

    const v5, -0xdb17b83

    or-int v6, v4, v5

    not-int v6, v6

    const v7, 0x635bd12d

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x412

    const v7, 0x69bb67da

    add-int/2addr v7, v6

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v7, v5

    const v5, -0x635bd12e

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x624a802d

    or-int/2addr v5, v6

    const v6, -0xca02a83

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v7, v5

    and-int/2addr v1, v7

    long-to-int v2, v2

    const v3, -0x682ca80b

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x12825260

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xdc

    const v5, 0x5a36b1c9

    add-int/2addr v5, v3

    const v3, 0x168356e5

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x6c2dac90

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1b8

    add-int/2addr v5, v3

    const v3, -0x682ca80b

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0xdc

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

    if-eqz v3, :cond_1d7

    const v2, 0x1c7025c3

    if-eq v1, v2, :cond_1d4

    goto :goto_1df

    :cond_1d4
    move v1, v0

    goto/16 :goto_2a5

    :cond_1d7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1dd
    move-object/from16 v20, v5

    :goto_1df
    if-nez v20, :cond_1e3

    goto/16 :goto_491

    .line 1051
    :cond_1e3
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    .line 1036
    sget v1, Lo/dTy;->b:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTy;->a:I

    rem-int/2addr v1, v2

    move-object/from16 v1, v20

    const/16 v2, 0x2a

    invoke-static {v1, v2}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v1

    const v3, -0x1756dd83

    int-to-long v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x3a6

    int-to-long v6, v6

    mul-long/2addr v6, v3

    const/16 v9, -0x3a4

    int-to-long v9, v9

    mul-long/2addr v9, v1

    add-long/2addr v6, v9

    const/16 v9, -0x3a5

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v12, v11

    xor-long v14, v1, v12

    xor-long v20, v3, v12

    move-wide/from16 v22, v1

    int-to-long v0, v5

    xor-long/2addr v0, v12

    or-long v20, v20, v0

    xor-long v20, v20, v12

    or-long v20, v14, v20

    mul-long v9, v9, v20

    add-long/2addr v6, v9

    const/16 v2, 0x3a5

    int-to-long v9, v2

    or-long/2addr v0, v14

    xor-long/2addr v0, v12

    or-long/2addr v14, v3

    xor-long/2addr v14, v12

    or-long/2addr v0, v14

    mul-long/2addr v0, v9

    add-long/2addr v6, v0

    or-long v0, v3, v22

    xor-long/2addr v0, v12

    mul-long/2addr v9, v0

    add-long/2addr v6, v9

    const v0, 0x1e13feae

    int-to-long v0, v0

    add-long/2addr v6, v0

    const/16 v0, 0x20

    shr-long v1, v6, v0

    long-to-int v0, v1

    move/from16 v1, p0

    not-int v2, v1

    const v3, -0x2459aa5a

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x7a040004

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x148

    const v5, -0x3654861e

    add-int/2addr v5, v3

    or-int v3, v4, v1

    mul-int/lit16 v3, v3, 0xa4

    add-int/2addr v5, v3

    const v3, 0x2459aa59

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x5a040004

    or-int/2addr v3, v4

    const v4, -0x459aa5a

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0xa4

    add-int/2addr v5, v2

    and-int/2addr v0, v5

    long-to-int v2, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v4, v3

    const v5, -0x205ab3c1

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x5ab280

    or-int/2addr v5, v6

    const v6, -0x5605082b

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0xfc

    const v6, 0x39d6055

    add-int/2addr v5, v6

    const v6, -0x20000141

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xfc

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v0, v2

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

    if-eqz v3, :cond_48b

    const v2, 0x1c7025c3

    if-ne v0, v2, :cond_489

    .line 1038
    :goto_2a5
    sget-object v0, Lo/dSA;->g:[Ljava/lang/String;

    array-length v2, v0

    .line 1051
    sget v3, Lo/dSw;->t:I

    const/16 v4, 0x31

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->s:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2b5
    if-ge v3, v2, :cond_460

    .line 1038
    aget-object v5, v0, v3

    .line 1040
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    int-to-byte v9, v7

    const/16 v7, 0x30

    const/4 v15, 0x0

    invoke-static {v8, v7, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, -0xd

    int-to-short v10, v7

    const v7, -0x4e8f02e3

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/2addr v11, v7

    const v7, -0x74987824

    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    add-int/2addr v12, v7

    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int/lit8 v13, v7, -0x30

    const/4 v7, 0x1

    new-array v14, v7, [Ljava/lang/Object;

    move-object v7, v14

    invoke-static/range {v9 .. v14}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v7, v7, v15

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lo/dSg;->c:I

    add-int/lit8 v6, v6, 0x1d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSg;->e:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-nez v6, :cond_450

    invoke-static {v5}, Lo/dSg;->c(Ljava/lang/String;)J

    move-result-wide v5

    const v7, 0x53f5a698

    int-to-long v9, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    long-to-int v7, v11

    const/16 v11, 0x362

    int-to-long v11, v11

    mul-long/2addr v11, v9

    const/16 v13, -0x360

    int-to-long v13, v13

    mul-long/2addr v13, v5

    add-long/2addr v11, v13

    const/16 v13, -0x361

    int-to-long v13, v13

    move-object/from16 v18, v0

    const/4 v15, -0x1

    int-to-long v0, v15

    xor-long/2addr v5, v0

    xor-long v20, v9, v0

    move-object/from16 v22, v8

    int-to-long v7, v7

    xor-long v23, v7, v0

    or-long v20, v20, v23

    xor-long v20, v20, v0

    or-long v20, v5, v20

    mul-long v13, v13, v20

    add-long/2addr v11, v13

    const/16 v13, 0x361

    int-to-long v13, v13

    or-long/2addr v7, v9

    xor-long/2addr v7, v0

    mul-long/2addr v7, v13

    add-long/2addr v11, v7

    or-long v5, v5, v23

    xor-long/2addr v5, v0

    or-long v7, v23, v9

    xor-long/2addr v0, v7

    or-long/2addr v0, v5

    mul-long/2addr v13, v0

    add-long/2addr v11, v13

    const v0, -0x6c31739a

    int-to-long v0, v0

    add-long/2addr v11, v0

    const/16 v0, 0x20

    shr-long v5, v11, v0

    long-to-int v1, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, 0x291a1524

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x2f5

    const v8, 0x193c0ce0

    add-int/2addr v8, v7

    const v7, -0x4804083

    or-int/2addr v7, v5

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x5ea

    add-int/2addr v8, v7

    const v7, -0x2c904087

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x28100004

    or-int/2addr v6, v7

    const v7, 0x2d9a55a6

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2f5

    add-int/2addr v8, v5

    and-int/2addr v1, v8

    long-to-int v5, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, -0x144aa9fc

    or-int v9, v7, v8

    not-int v9, v9

    const v10, -0x415fabaf

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x412

    const v10, -0x156acaf6

    add-int/2addr v10, v9

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, 0x209

    add-int/2addr v10, v8

    const v8, 0x415fabae

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x555fac00    # -2.8479996E-13f

    or-int/2addr v6, v8

    const v8, -0x4aa9ab

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v10, v6

    and-int/2addr v5, v10

    or-int/2addr v1, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x7a08d341

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v5

    const v8, -0x7a19d360

    xor-int v9, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    const v9, 0x7e68df40

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x398

    const v8, -0x1d2f38c9

    add-int/2addr v6, v8

    const v8, -0x7e68df41

    xor-int v9, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x7a08d340

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x398

    not-int v8, v8

    sub-int/2addr v6, v8

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    const v8, -0x7a08d341

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, -0x4600c01

    or-int/2addr v8, v5

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    const v8, -0x110020

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x398

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v6, -0x23fd6661

    xor-int v8, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x211d6460

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x11b

    not-int v6, v6

    const v8, 0x401d6747

    sub-int/2addr v8, v6

    const v6, -0x3dbfffbc    # -48.00026f

    or-int/2addr v6, v8

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    const v10, -0x3dbfffbc    # -48.00026f

    xor-int/2addr v8, v10

    sub-int/2addr v6, v8

    const v8, -0x2e00201

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x11b

    add-int/2addr v6, v5

    if-gt v7, v6, :cond_44a

    if-eqz v1, :cond_43e

    move v1, v9

    goto :goto_43f

    :cond_43e
    const/4 v1, 0x0

    :goto_43f
    add-int/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p0

    move-object/from16 v0, v18

    move-object/from16 v8, v22

    goto/16 :goto_2b5

    :cond_44a
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_450
    invoke-static {v5}, Lo/dSg;->c(Ljava/lang/String;)J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_460
    int-to-double v0, v4

    .line 1044
    sget-object v2, Lo/dSA;->g:[Ljava/lang/String;

    array-length v2, v2

    int-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_486

    move/from16 v0, p0

    xor-int/lit16 v0, v0, 0x105

    .line 1051
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_480

    return v0

    :cond_480
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_486
    move/from16 v0, p0

    goto :goto_491

    :cond_489
    move v0, v1

    goto :goto_491

    .line 1036
    :cond_48b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_491
    :goto_491
    return v0
.end method

.method private static a(IJ)I
    .registers 27

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 940
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->t:I

    add-int/lit8 v3, v2, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->s:I

    rem-int/2addr v3, v1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x40

    if-nez v3, :cond_1c

    and-long v6, p1, v6

    cmp-long v3, v6, v4

    if-eqz v3, :cond_24

    goto/16 :goto_20b

    :cond_1c
    sub-long v6, p1, v6

    const-wide/16 v8, 0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_20b

    :cond_24
    const/4 v2, 0x0

    const/16 v3, 0xd

    .line 929
    filled-new-array {v2, v3, v2, v2}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001"

    invoke-static {v6, v9, v2, v8}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v6, v8, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20a

    const/16 v8, 0xb

    const/4 v9, 0x4

    .line 930
    filled-new-array {v3, v8, v2, v9}, [I

    move-result-object v3

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    invoke-static {v3, v9, v7, v8}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 931
    invoke-static {v6, v3}, Lo/dSQ;->e(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-eq v3, v7, :cond_20a

    .line 940
    sget v3, Lo/dSw;->t:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lo/dSw;->s:I

    rem-int/2addr v3, v1

    move v3, v2

    .line 932
    :goto_63
    sget-object v6, Lo/dSA;->j:[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_20a

    .line 933
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lo/dSA;->j:[Ljava/lang/String;

    aget-object v8, v8, v3

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ""

    const/16 v9, 0x30

    invoke-static {v8, v9, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v9, -0x1

    rsub-int/lit8 v8, v8, -0x1

    int-to-byte v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v8, v11, v4

    add-int/lit8 v8, v8, 0x49

    int-to-short v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const v12, -0x4e8f033a

    sub-int/2addr v12, v8

    const v8, -0x749877e0

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    sub-int v13, v8, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v14, v8, -0x30

    new-array v8, v7, [Ljava/lang/Object;

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v8, v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lo/dSg;->c:I

    add-int/lit8 v8, v8, 0x1d

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lo/dSg;->e:I

    rem-int/2addr v8, v1

    if-nez v8, :cond_1fe

    invoke-static {v6}, Lo/dSg;->c(Ljava/lang/String;)J

    move-result-wide v10

    const v6, -0x114979fe

    int-to-long v12, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    long-to-int v6, v14

    const/16 v8, 0x32

    int-to-long v14, v8

    mul-long/2addr v14, v12

    const/16 v8, -0x61

    int-to-long v4, v8

    mul-long/2addr v4, v10

    add-long/2addr v14, v4

    const/16 v4, 0x62

    int-to-long v4, v4

    int-to-long v8, v9

    xor-long v16, v10, v8

    int-to-long v1, v6

    xor-long v18, v1, v8

    or-long v20, v16, v18

    xor-long v20, v20, v8

    or-long v22, v16, v12

    xor-long v22, v22, v8

    or-long v20, v20, v22

    mul-long v4, v4, v20

    add-long/2addr v14, v4

    const/16 v4, -0x31

    int-to-long v4, v4

    xor-long v20, v12, v8

    or-long v18, v20, v18

    xor-long v18, v18, v8

    or-long v18, v16, v18

    or-long v20, v12, v1

    xor-long v20, v20, v8

    or-long v18, v18, v20

    mul-long v4, v4, v18

    add-long/2addr v14, v4

    const/16 v4, 0x31

    int-to-long v4, v4

    or-long v1, v16, v1

    xor-long/2addr v1, v8

    or-long/2addr v10, v12

    xor-long/2addr v8, v10

    or-long/2addr v1, v8

    mul-long/2addr v4, v1

    add-long/2addr v14, v4

    const v1, -0x6f25304

    int-to-long v1, v1

    add-long/2addr v14, v1

    const/16 v1, 0x20

    shr-long v1, v14, v1

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, 0x4fd85a96

    or-int v5, v4, v2

    not-int v5, v5

    const v6, 0x5a7d4fbe

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3c4

    const v6, 0x6ad57c86

    add-int/2addr v6, v5

    not-int v2, v2

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x10250528

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x3c4

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v14

    not-int v4, v0

    const v5, 0x4170ae42

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x14090125

    or-int/2addr v5, v6

    const v6, -0x41400801

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2c9

    const v8, -0x43ec6d9e

    add-int/2addr v8, v5

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v8, v6

    const v5, 0x1439a767

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    add-int/2addr v8, v4

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, -0x7a08d341

    xor-int v5, v2, v4

    and-int v6, v2, v4

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v2

    const v8, -0x7a19d360

    xor-int v9, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    const v9, 0x7e68df40

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x398

    const v8, -0x1d2f38c9

    add-int/2addr v5, v8

    const v8, -0x7e68df41

    xor-int v9, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x7a08d340

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x398

    not-int v8, v8

    sub-int/2addr v5, v8

    sub-int/2addr v5, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x4600c01

    or-int/2addr v6, v2

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    const v6, -0x110020

    xor-int v8, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x398

    xor-int v4, v5, v2

    and-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v5, -0x23fd6661

    xor-int v6, v2, v5

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x211d6460

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x11b

    not-int v5, v5

    const v6, 0x401d6747

    sub-int/2addr v6, v5

    const v5, -0x3dbfffbc    # -48.00026f

    or-int v8, v6, v5

    shl-int/2addr v8, v7

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    const v5, -0x2e00201

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    add-int/2addr v8, v2

    if-gt v4, v8, :cond_1f8

    if-nez v1, :cond_1ea

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_63

    .line 940
    :cond_1ea
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x6e

    xor-int/2addr v0, v3

    return v0

    .line 933
    :cond_1f8
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_1fe
    invoke-static {v6}, Lo/dSg;->c(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_20a
    return v0

    :cond_20b
    :goto_20b
    add-int/lit8 v2, v2, 0x37

    .line 940
    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSw;->s:I

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    return v0
.end method

.method private static a(IJ[[Ljava/lang/String;)I
    .registers 20

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1188
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v3, v2, 0x11

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->t:I

    rem-int/2addr v3, v1

    const-wide/32 v3, 0x40000000

    and-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_c0

    .line 1190
    sget v2, Lo/dTh;->a:I

    and-int/lit8 v3, v2, 0x2b

    or-int/lit8 v2, v2, 0x2b

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTh;->b:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_b7

    invoke-static/range {p3 .. p3}, Lo/dTh;->b([[Ljava/lang/String;)J

    move-result-wide v1

    const v3, -0x359db08d

    int-to-long v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, -0x7ad

    int-to-long v6, v6

    mul-long/2addr v6, v3

    const/16 v8, 0x3d8

    int-to-long v8, v8

    mul-long/2addr v8, v1

    add-long/2addr v6, v8

    const/16 v8, 0x3d7

    int-to-long v8, v8

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v1, v10

    or-long v14, v3, v12

    mul-long/2addr v14, v8

    add-long/2addr v6, v14

    const/16 v14, -0x3d7

    int-to-long v14, v14

    xor-long/2addr v3, v10

    move-wide/from16 p1, v8

    int-to-long v8, v5

    xor-long/2addr v8, v10

    or-long/2addr v12, v8

    xor-long/2addr v12, v10

    or-long/2addr v12, v3

    mul-long/2addr v14, v12

    add-long/2addr v6, v14

    or-long/2addr v8, v3

    xor-long/2addr v8, v10

    or-long/2addr v1, v3

    xor-long/2addr v1, v10

    or-long/2addr v1, v8

    move-wide/from16 v3, p1

    mul-long v8, v3, v1

    add-long/2addr v6, v8

    const v1, 0x7b1b3ee2

    int-to-long v1, v1

    add-long/2addr v6, v1

    const/16 v1, 0x20

    shr-long v1, v6, v1

    long-to-int v1, v1

    const v2, 0x15a06e37

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, 0x6b4ac3e2

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    const v4, -0x15a06e38

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x204

    const v5, 0x7b995942

    add-int/2addr v5, v2

    const v2, -0x6a4a81c1

    or-int/2addr v2, v0

    not-int v2, v2

    const v8, -0x1004223

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x204

    add-int/2addr v5, v2

    const v2, 0x1004222

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x204

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v6

    const v4, -0x1440906

    or-int v5, v4, v0

    not-int v5, v5

    const v6, -0x5ffedf80

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f5

    const v6, 0xdfb690c

    add-int/2addr v5, v6

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1f5

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x11e

    xor-int/2addr v0, v1

    return v0

    :cond_b7
    invoke-static/range {p3 .. p3}, Lo/dTh;->b([[Ljava/lang/String;)J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_c0
    add-int/lit8 v2, v2, 0x17

    .line 1188
    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    return v0
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSw;->n:[B

    return-void

    :array_a
    .array-data 1
        -0x6at
        0x27t
        -0x16t
        -0x1ft
        0x58t
        -0x7dt
        0xft
        -0x79t
    .end array-data
.end method

.method private static a(BSIII[Ljava/lang/Object;)V
    .registers 21

    const/4 v0, 0x2

    .line 247
    rem-int v1, v0, v0

    .line 171
    new-instance v1, Lo/dRQ;

    invoke-direct {v1}, Lo/dRQ;-><init>()V

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget-object v3, Lo/dSw;->o:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x1

    aget-byte v7, v3, v6

    int-to-long v7, v7

    not-long v7, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    shl-int/2addr v7, v8

    or-int/2addr v5, v7

    aget-byte v7, v3, v0

    int-to-long v9, v7

    not-long v9, v9

    long-to-int v7, v9

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v5, v7

    const/4 v7, 0x3

    aget-byte v7, v3, v7

    int-to-long v9, v7

    not-long v9, v9

    long-to-int v7, v9

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v5, v7

    const/4 v7, 0x4

    .line 179
    aget-byte v7, v3, v7

    int-to-long v9, v7

    not-long v9, v9

    long-to-int v7, v9

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    const/4 v9, 0x5

    aget-byte v9, v3, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    const/4 v9, 0x6

    aget-byte v9, v3, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v7, v9

    const/4 v9, 0x7

    aget-byte v9, v3, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v7, v9

    .line 184
    aget-byte v9, v3, v8

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x9

    aget-byte v10, v3, v10

    int-to-long v10, v10

    not-long v10, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v8, v10, 0x8

    or-int/2addr v8, v9

    const/16 v9, 0xa

    aget-byte v9, v3, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v8, v9

    const/16 v9, 0xb

    aget-byte v3, v3, v9

    int-to-long v9, v3

    not-long v9, v9

    long-to-int v3, v9

    int-to-byte v3, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v8

    add-int v8, p4, v7

    const/4 v9, -0x1

    if-ne v8, v9, :cond_a7

    .line 247
    sget v9, Lo/dSw;->r:I

    add-int/lit8 v9, v9, 0x57

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSw;->q:I

    rem-int/2addr v9, v0

    move v9, v6

    goto :goto_a8

    :cond_a7
    move v9, v4

    :goto_a8
    if-eqz v9, :cond_d8

    .line 194
    sget-object v8, Lo/dSw;->k:[B

    if-eqz v8, :cond_c0

    array-length v10, v8

    new-array v11, v10, [B

    move v12, v4

    :goto_b2
    if-ge v12, v10, :cond_bf

    aget-byte v13, v8, v12

    int-to-long v13, v13

    not-long v13, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_b2

    :cond_bf
    move-object v8, v11

    .line 200
    :cond_c0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object v8, Lo/dSw;->k:[B

    add-int v10, p2, v5

    aget-byte v8, v8, v10

    int-to-long v10, v8

    not-long v10, v10

    long-to-int v8, v10

    int-to-byte v8, v8

    add-int/2addr v8, v7

    int-to-byte v8, v8

    .line 247
    sget v7, Lo/dSw;->q:I

    add-int/lit8 v7, v7, 0x4d

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lo/dSw;->r:I

    rem-int/2addr v7, v0

    :cond_d8
    if-lez v8, :cond_165

    add-int v7, p2, v8

    sub-int/2addr v7, v0

    add-int/2addr v7, v5

    add-int/2addr v7, v9

    .line 210
    iput v7, v1, Lo/dRQ;->b:I

    add-int v3, p3, v3

    int-to-char v3, v3

    .line 225
    iput-char v3, v1, Lo/dRQ;->e:C

    .line 226
    iget-char v3, v1, Lo/dRQ;->e:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    iget-char v3, v1, Lo/dRQ;->e:C

    iput-char v3, v1, Lo/dRQ;->a:C

    .line 230
    sget-object v3, Lo/dSw;->k:[B

    if-eqz v3, :cond_119

    array-length v5, v3

    new-array v7, v5, [B

    move v9, v4

    :goto_f7
    if-ge v9, v5, :cond_118

    .line 247
    sget v10, Lo/dSw;->r:I

    add-int/lit8 v10, v10, 0x21

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dSw;->q:I

    rem-int/2addr v10, v0

    if-nez v10, :cond_10d

    aget-byte v10, v3, v9

    int-to-long v10, v10

    neg-long v10, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    goto :goto_f7

    .line 230
    :cond_10d
    aget-byte v10, v3, v9

    int-to-long v10, v10

    not-long v10, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f7

    :cond_118
    move-object v3, v7

    :cond_119
    if-eqz v3, :cond_11d

    move v3, v6

    goto :goto_11e

    :cond_11d
    move v3, v4

    .line 231
    :goto_11e
    iput v6, v1, Lo/dRQ;->c:I

    :goto_120
    iget v5, v1, Lo/dRQ;->c:I

    if-ge v5, v8, :cond_165

    .line 247
    sget v5, Lo/dSw;->r:I

    add-int/lit8 v5, v5, 0x1b

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSw;->q:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_15f

    if-eqz v3, :cond_158

    .line 234
    sget-object v5, Lo/dSw;->k:[B

    iget v7, v1, Lo/dRQ;->b:I

    add-int/lit8 v9, v7, -0x1

    iput v9, v1, Lo/dRQ;->b:I

    aget-byte v5, v5, v7

    int-to-long v9, v5

    not-long v9, v9

    long-to-int v5, v9

    int-to-byte v5, v5

    .line 235
    iget-char v7, v1, Lo/dRQ;->a:C

    add-int v5, v5, p1

    int-to-byte v5, v5

    xor-int/2addr v5, p0

    add-int/2addr v7, v5

    int-to-char v5, v7

    iput-char v5, v1, Lo/dRQ;->e:C

    .line 242
    iget-char v5, v1, Lo/dRQ;->e:C

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    iget-char v5, v1, Lo/dRQ;->e:C

    iput-char v5, v1, Lo/dRQ;->a:C

    .line 231
    iget v5, v1, Lo/dRQ;->c:I

    add-int/2addr v5, v6

    iput v5, v1, Lo/dRQ;->c:I

    goto :goto_120

    .line 238
    :cond_158
    iget v0, v1, Lo/dRQ;->b:I

    sub-int/2addr v0, v6

    iput v0, v1, Lo/dRQ;->b:I

    const/4 v0, 0x0

    throw v0

    .line 247
    :cond_15f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_165
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v4

    return-void
.end method

.method static synthetic a(ILo/dRH;)[Ljava/lang/Object;
    .registers 23

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    invoke-virtual/range {p1 .. p1}, Lo/dRH;->d()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_19

    new-array v0, v0, [Ljava/lang/Object;

    new-array v1, v3, [I

    aput-object v1, v0, v3

    check-cast v1, [I

    aput p0, v1, v4

    aput-object v2, v0, v4

    return-object v0

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lo/dRH;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-byte v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v5, v7, v12

    add-int/lit8 v5, v5, 0xb

    int-to-short v7, v5

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    const v8, -0x4e8f02b5

    sub-int/2addr v8, v5

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const v14, -0x749877de

    sub-int v9, v14, v5

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v10, v5, -0x30

    new-array v5, v3, [Ljava/lang/Object;

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    const/16 v7, 0x30

    invoke-static {v6, v7, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/2addr v8, v3

    int-to-byte v15, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, -0x5e

    int-to-short v8, v8

    const v9, -0x4e8f02ad

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    sub-int v17, v9, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v12

    const v10, -0x749877df

    add-int v18, v9, v10

    invoke-static {v6, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int/lit8 v19, v9, -0x31

    new-array v9, v3, [Ljava/lang/Object;

    move/from16 v16, v8

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v8, v9, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v7, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-byte v15, v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x3f

    int-to-short v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v12

    const v10, -0x4e8f0297

    add-int v17, v9, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    sub-int v18, v14, v9

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/lit8 v19, v9, -0x2f

    new-array v9, v3, [Ljava/lang/Object;

    move/from16 v16, v7

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v8, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lo/dRH;->a()I

    move-result v7

    xor-int/lit8 v8, v7, 0x3

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v8, v8

    and-int/lit16 v8, v8, 0x127

    xor-int/lit8 v9, v7, 0x1

    neg-int v10, v9

    or-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1f

    not-int v9, v9

    and-int/lit16 v9, v9, 0x123

    xor-int/lit8 v10, v7, 0x2

    neg-int v11, v10

    or-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    and-int/lit16 v10, v10, 0x126

    xor-int/lit8 v7, v7, 0x4

    neg-int v11, v7

    or-int/2addr v7, v11

    shr-int/lit8 v7, v7, 0x1f

    not-int v7, v7

    and-int/lit16 v7, v7, 0x128

    neg-int v11, v8

    or-int/2addr v11, v8

    shr-int/lit8 v11, v11, 0x1f

    not-int v14, v11

    and-int/2addr v10, v14

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    neg-int v10, v8

    or-int/2addr v10, v8

    shr-int/lit8 v10, v10, 0x1f

    not-int v11, v10

    and-int/2addr v9, v11

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    neg-int v9, v8

    or-int/2addr v9, v8

    shr-int/lit8 v9, v9, 0x1f

    not-int v10, v9

    and-int/2addr v7, v10

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    xor-int/lit8 v8, v8, 0x3

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    and-int/lit16 v8, v8, 0x124

    neg-int v9, v7

    or-int/2addr v9, v7

    shr-int/lit8 v9, v9, 0x1f

    not-int v10, v9

    and-int/2addr v8, v10

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v4

    :goto_120
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_1c3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v11, v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    new-array v15, v3, [Ljava/lang/Object;

    const-string v12, "\uc0c7\u1196\uc0a6\ufca4\u166d\uccb1\ua2f7\u6a91\u75d8\ub333\u5cfd\u173b\uaa54\u49d3\u895a\u5811\ue0f2\u1c57\u3797\u82ba\u1574\ud2c9\u7ca6\uf72b\u4b84\u696e\ua938\u39bb\u8013\u3c19"

    invoke-static {v12, v14, v15}, Lo/dSw;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v15, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    new-array v15, v3, [Ljava/lang/Object;

    const-string v3, "\u1dcd\u6c3a\u1d88\u8136\uc3ad\u1950\uc525\u0d63\ua8f0"

    invoke-static {v3, v14, v15}, Lo/dSw;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v15, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    if-ne v10, v3, :cond_175

    sget v3, Lo/dSw;->t:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v10, v3, 0x80

    sput v10, Lo/dSw;->s:I

    rem-int/2addr v3, v0

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_16f

    goto :goto_1b3

    :cond_16f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_175
    invoke-static {v6, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12, v3, v14}, Lo/dSw;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v14, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    new-array v14, v13, [Ljava/lang/Object;

    const-string v13, "\u314b\ub68d\u310e\u5b98\u3673\uec85\u2e33\ue671\u847a\u140d"

    invoke-static {v13, v12, v14}, Lo/dSw;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v14, v4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    if-eq v10, v3, :cond_1b3

    sget v3, Landroid/system/OsConstants;->EACCES:I

    if-eq v10, v3, :cond_1b3

    neg-int v3, v7

    or-int/2addr v3, v7

    shr-int/lit8 v3, v3, 0x1f

    not-int v10, v3

    and-int/lit16 v10, v10, 0x125

    and-int/2addr v3, v7

    or-int/2addr v3, v10

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    :cond_1b3
    :goto_1b3
    add-int/lit8 v9, v9, 0x1

    sget v3, Lo/dSw;->t:I

    add-int/lit8 v3, v3, 0x3d

    rem-int/lit16 v10, v3, 0x80

    sput v10, Lo/dSw;->s:I

    rem-int/2addr v3, v0

    const/4 v3, 0x1

    const-wide/16 v12, 0x0

    goto/16 :goto_120

    :cond_1c3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    neg-int v2, v1

    or-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x122

    neg-int v2, v7

    or-int/2addr v2, v7

    shr-int/lit8 v2, v2, 0x1f

    not-int v3, v2

    and-int/2addr v1, v3

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v0, v2

    xor-int v1, p0, v1

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aget-object v2, v0, v2

    check-cast v2, [I

    aput v1, v2, v4

    aput-object v3, v0, v4

    return-object v0
.end method

.method private static b(I)I
    .registers 13

    const/4 v0, 0x2

    .line 978
    rem-int v1, v0, v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    .line 948
    :try_start_6
    filled-new-array {v2, v1, v2, v2}, [I

    move-result-object v3

    const-string v4, "\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    .line 949
    new-array v4, v5, [Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x4

    filled-new-array {v1, v6, v2, v7}, [I

    move-result-object v1

    const-string v6, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1, v6, v5, v7}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v7, v2

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v2

    .line 950
    invoke-static {v3, v4}, Lo/dSQ;->e(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_39

    return p0

    :cond_39
    const/16 v1, 0x18

    const/16 v3, 0x12

    const/16 v4, 0xc1

    const/16 v6, 0xe

    .line 954
    filled-new-array {v1, v3, v4, v6}, [I

    move-result-object v1

    const-string v3, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v4}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_54} :catch_dd

    if-eqz v1, :cond_dd

    .line 978
    sget v3, Lo/dSw;->t:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->s:I

    rem-int/2addr v3, v0

    const-string v4, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/16 v8, 0x2a

    if-eqz v3, :cond_7b

    :try_start_67
    filled-new-array {v8, v7, v2, v6}, [I

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    goto :goto_dd

    .line 955
    :cond_7b
    filled-new-array {v8, v7, v2, v6}, [I

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    goto :goto_dd

    .line 959
    :cond_8f
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-byte v6, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    add-int/lit8 v1, v1, -0x68

    int-to-short v7, v1

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    const v3, -0x4e8f0338

    add-int v8, v1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v3, -0x749877e3

    add-int v9, v1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v10, v1, -0x30

    new-array v1, v5, [Ljava/lang/Object;

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    .line 969
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_cf} :catch_dd

    if-eqz v1, :cond_dd

    .line 978
    sget v2, Lo/dSw;->t:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v0

    add-int/lit16 v1, v1, 0xaa

    xor-int/2addr p0, v1

    :catch_dd
    :cond_dd
    :goto_dd
    return p0
.end method

.method private static b(IJ)I
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1064
    rem-int v2, v1, v1

    const-wide/32 v2, 0x800000

    and-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_11

    goto :goto_23

    :cond_11
    sget v2, Lo/dSw;->t:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v1

    const-wide/32 v2, 0x1000000

    and-long v2, p1, v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_35

    :goto_23
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2f

    return v0

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1061
    :cond_35
    sget v2, Lo/dTo;->e:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTo;->c:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_df

    invoke-static {}, Lo/dTo;->a()J

    move-result-wide v2

    const v4, 0x3dc84a00

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0x1b0

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, 0x1b2

    int-to-long v9, v9

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const/16 v9, 0x1b1

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v4, v11

    move-wide/from16 p1, v2

    int-to-long v1, v6

    xor-long v15, v1, v11

    or-long/2addr v15, v13

    move-wide/from16 v17, p1

    or-long v15, v15, v17

    xor-long/2addr v15, v11

    mul-long/2addr v15, v9

    add-long/2addr v7, v15

    const/16 v3, -0x1b1

    move-wide v15, v9

    int-to-long v9, v3

    xor-long v19, v17, v11

    or-long v19, v19, v1

    xor-long v19, v19, v11

    or-long v19, v13, v19

    mul-long v9, v9, v19

    add-long/2addr v7, v9

    or-long/2addr v1, v13

    xor-long/2addr v1, v11

    or-long v3, v4, v17

    xor-long/2addr v3, v11

    or-long/2addr v1, v3

    mul-long v9, v15, v1

    add-long/2addr v7, v9

    const v1, -0x6287d57e

    int-to-long v1, v1

    add-long/2addr v7, v1

    const/16 v1, 0x20

    shr-long v1, v7, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x20a9421d

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0xa84010

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x11b

    const v4, 0xfa9275a

    add-int/2addr v3, v4

    const v4, -0x2001020d

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    add-int/2addr v3, v2

    and-int/2addr v1, v3

    long-to-int v2, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x3c8d9b28

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, -0x7dcd9f2e

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x211

    const v6, -0x5aa557e4

    add-int/2addr v6, v4

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, -0x6dc80f2e

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x211

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    if-nez v1, :cond_cd

    return v0

    .line 1064
    :cond_cd
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_dc

    xor-int/lit16 v0, v0, 0x59c1

    return v0

    :cond_dc
    xor-int/lit16 v0, v0, 0x11b

    return v0

    .line 1061
    :cond_df
    invoke-static {}, Lo/dTo;->a()J

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method static synthetic b()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_20

    sget-object v1, Lo/dSw;->m:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static c(I)I
    .registers 35

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1017
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 989
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    int-to-byte v4, v3

    const-string v3, ""

    const/16 v10, 0x30

    invoke-static {v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x67

    int-to-short v5, v5

    const v6, -0x4e8f0322

    invoke-static {v3, v10, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    const v12, -0x749877e1

    sub-int v7, v12, v7

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v8, v8, v13

    const/16 v15, -0x31

    rsub-int/lit8 v8, v8, -0x31

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    move v11, v9

    move-object v9, v15

    invoke-static/range {v4 .. v9}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v4, v15, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    goto/16 :goto_664

    .line 1017
    :cond_4a
    sget v5, Lo/dSw;->t:I

    add-int/lit8 v5, v5, 0x71

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSw;->s:I

    rem-int/2addr v5, v1

    .line 990
    invoke-static {v3, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, -0x66

    int-to-short v6, v6

    const v7, -0x4e8f02e6

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    sub-int v20, v7, v8

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int v21, v7, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/16 v8, -0x31

    add-int/lit8 v22, v7, -0x31

    new-array v7, v11, [Ljava/lang/Object;

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x71

    int-to-short v7, v7

    const v8, -0x4e8f030f

    invoke-static {v3, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int v20, v9, v8

    const v8, -0x749877ec

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    add-int v21, v9, v8

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    add-int/lit8 v22, v8, -0x30

    new-array v8, v11, [Ljava/lang/Object;

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v23}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v6, v8, v2

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 991
    invoke-static {v4, v5}, Lo/dSQ;->e(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_664

    .line 992
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    int-to-byte v5, v4

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x40

    int-to-short v6, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v4

    const v8, -0x4e8f0308

    add-int/2addr v7, v8

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/2addr v8, v12

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v4, v9, v4

    rsub-int/lit8 v9, v4, -0x30

    new-array v4, v11, [Ljava/lang/Object;

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1e

    const/4 v6, 0x5

    const/16 v7, 0x31

    .line 993
    filled-new-array {v7, v5, v2, v6}, [I

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    const-string v8, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v5, v8, v2, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v8, 0x2a

    const/4 v9, -0x1

    if-eqz v4, :cond_1ea

    .line 995
    sget v10, Lo/dTy;->b:I

    add-int/lit8 v10, v10, 0x5d

    rem-int/lit16 v15, v10, 0x80

    sput v15, Lo/dTy;->a:I

    rem-int/2addr v10, v1

    invoke-static {v4, v8}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v17

    const v10, -0x4f5ce599

    int-to-long v12, v10

    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    const v14, 0x210b77d9

    invoke-virtual {v10, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    const/16 v14, -0x793

    move-object/from16 v22, v3

    int-to-long v2, v14

    mul-long/2addr v2, v12

    const/16 v14, 0x3cb

    int-to-long v7, v14

    mul-long v7, v7, v17

    add-long/2addr v2, v7

    const/16 v7, -0x3ca

    int-to-long v7, v7

    move-wide/from16 v24, v2

    int-to-long v1, v9

    xor-long v26, v17, v1

    or-long v28, v26, v12

    xor-long v28, v28, v1

    int-to-long v14, v10

    xor-long/2addr v14, v1

    or-long v14, v14, v17

    xor-long/2addr v14, v1

    or-long v28, v28, v14

    mul-long v7, v7, v28

    add-long v7, v24, v7

    const/16 v10, 0x794

    move-object/from16 v24, v4

    int-to-long v3, v10

    xor-long/2addr v12, v1

    or-long v17, v12, v17

    xor-long v17, v17, v1

    mul-long v3, v3, v17

    add-long/2addr v7, v3

    const/16 v3, 0x3ca

    int-to-long v3, v3

    or-long v12, v12, v26

    xor-long/2addr v1, v12

    or-long/2addr v1, v14

    mul-long/2addr v3, v1

    add-long/2addr v7, v3

    const v1, 0x561a06c4

    int-to-long v1, v1

    add-long/2addr v7, v1

    shr-long v1, v7, v6

    long-to-int v1, v1

    not-int v2, v0

    const v3, 0x29fc8c0d

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x560261b0

    or-int/2addr v3, v4

    const v4, -0x580c06

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xfc

    const v10, 0x27eea

    add-int/2addr v3, v10

    const v10, 0x7ffeedbd

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0xfc

    add-int/2addr v3, v2

    and-int/2addr v1, v3

    long-to-int v2, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x4e690479    # 9.7734611E8f

    or-int v7, v4, v3

    not-int v7, v7

    const v8, 0x6410030

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1f6

    const v8, 0x227c192f

    add-int/2addr v8, v7

    not-int v7, v3

    const v10, -0x1005101

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v8, v7

    const v7, 0x7415130

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v8, v3

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v3, v2, 0x79

    shl-int/2addr v3, v11

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTy;->a:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-eqz v3, :cond_1e4

    const v2, 0x1c7025c3

    if-ne v1, v2, :cond_1ee

    goto/16 :goto_45e

    :cond_1e4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1ea
    move-object/from16 v22, v3

    move-object/from16 v24, v4

    :cond_1ee
    if-nez v5, :cond_1f4

    move-object/from16 v26, v5

    goto/16 :goto_2cd

    .line 1017
    :cond_1f4
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    .line 997
    sget v1, Lo/dTy;->b:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTy;->a:I

    rem-int/2addr v1, v2

    const/16 v1, 0x2a

    invoke-static {v5, v1}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v2

    const v1, -0x340946f5    # -3.2338454E7f

    int-to-long v7, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v12

    long-to-int v1, v12

    const/16 v4, 0x2f6

    int-to-long v12, v4

    mul-long/2addr v12, v7

    const/16 v4, -0x2f4

    int-to-long v14, v4

    mul-long/2addr v14, v2

    add-long/2addr v12, v14

    const/16 v10, -0x2f5

    int-to-long v14, v10

    move-object v10, v5

    int-to-long v4, v1

    move-wide/from16 v26, v12

    int-to-long v11, v9

    xor-long v28, v4, v11

    or-long v30, v7, v28

    mul-long v14, v14, v30

    add-long v13, v26, v14

    const/16 v15, 0x5ea

    move-object/from16 v26, v10

    int-to-long v9, v15

    xor-long v30, v2, v11

    or-long v32, v30, v7

    or-long v32, v32, v4

    xor-long v32, v32, v11

    mul-long v9, v9, v32

    add-long/2addr v13, v9

    const/16 v9, 0x2f5

    int-to-long v9, v9

    xor-long v32, v7, v11

    or-long v32, v32, v30

    xor-long v32, v32, v11

    or-long v27, v30, v28

    xor-long v27, v27, v11

    or-long v27, v32, v27

    or-long/2addr v2, v7

    or-long/2addr v2, v4

    xor-long/2addr v2, v11

    or-long v2, v27, v2

    mul-long/2addr v9, v2

    add-long/2addr v13, v9

    const v2, 0x3ac66820

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v6

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x2585129

    or-int v5, v4, v3

    not-int v5, v5

    const v7, 0x5802a6d3

    or-int/2addr v5, v7

    const/16 v7, -0x2f4

    mul-int/2addr v5, v7

    const v7, 0x2a4ea9da

    add-int/2addr v7, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    long-to-int v3, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v4, v4

    const v5, -0x599faf19

    or-int/2addr v5, v4

    const v7, -0x90a0401

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, -0x50b5fb3e

    or-int/2addr v8, v4

    const v9, -0x205026

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xb8

    const v7, 0x3cc33d3d

    add-int/2addr v7, v4

    const v4, 0x5095ab18

    not-int v5, v5

    or-int/2addr v4, v5

    not-int v5, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v7, v4

    const v4, -0x7e008c28

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dTy;->b:I

    or-int/lit8 v4, v3, 0x79

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    xor-int/lit8 v3, v3, 0x79

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTy;->a:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-eqz v4, :cond_65e

    const v3, 0x1c7025c3

    if-ne v2, v3, :cond_2cd

    goto/16 :goto_45e

    :cond_2cd
    :goto_2cd
    if-nez v24, :cond_2d1

    goto/16 :goto_388

    .line 1017
    :cond_2d1
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    .line 1003
    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dTy;->a:I

    rem-int/2addr v2, v3

    move-object/from16 v2, v24

    const/16 v3, 0x2a

    invoke-static {v2, v3}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v4

    const v2, -0x27afc424

    int-to-long v2, v2

    const/16 v7, -0x1d0

    int-to-long v7, v7

    mul-long/2addr v7, v2

    const/16 v9, -0x3a1

    int-to-long v9, v9

    mul-long/2addr v9, v4

    add-long/2addr v7, v9

    const/16 v9, -0x1d1

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v12, v11

    xor-long/2addr v2, v12

    int-to-long v14, v0

    or-long v27, v4, v14

    xor-long v30, v27, v12

    or-long v30, v2, v30

    mul-long v9, v9, v30

    add-long/2addr v7, v9

    const/16 v9, 0x3a2

    int-to-long v9, v9

    or-long/2addr v14, v2

    xor-long v11, v14, v12

    or-long/2addr v4, v11

    mul-long/2addr v9, v4

    add-long/2addr v7, v9

    const/16 v4, 0x1d1

    int-to-long v4, v4

    or-long v2, v27, v2

    mul-long/2addr v4, v2

    add-long/2addr v7, v4

    const v2, 0x2e6ce54f

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v2, v7, v6

    long-to-int v2, v2

    not-int v3, v0

    const v4, -0x516b8d77

    or-int v5, v4, v3

    not-int v5, v5

    const v9, 0x43ec834

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xe2

    const v9, -0x7a857a60

    add-int/2addr v9, v5

    const v5, -0x43ec835

    or-int/2addr v5, v0

    not-int v5, v5

    const v10, 0x4144000

    or-int/2addr v5, v10

    const v10, -0x51410543

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, -0x71

    add-int/2addr v9, v5

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x71

    add-int/2addr v9, v4

    and-int/2addr v2, v9

    long-to-int v4, v7

    const v5, 0x1cb1f9d6

    or-int v7, v5, v3

    not-int v7, v7

    const v8, -0x38f85bd4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x25a

    const v9, -0xaf507fe

    add-int/2addr v9, v7

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, -0x3cf9fbd8

    or-int/2addr v5, v7

    const v7, -0x18b059d3

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x12d

    add-int/2addr v9, v5

    or-int/2addr v3, v8

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x12d

    add-int/2addr v9, v3

    and-int v3, v4, v9

    or-int/2addr v2, v3

    sget v3, Lo/dTy;->b:I

    or-int/lit8 v4, v3, 0x79

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    xor-int/lit8 v3, v3, 0x79

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTy;->a:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-eqz v4, :cond_658

    const v3, -0x3d8ece80

    if-eq v2, v3, :cond_45e

    :goto_388
    if-nez v26, :cond_38c

    goto/16 :goto_664

    .line 1006
    :cond_38c
    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTy;->a:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    move-object/from16 v2, v26

    const/16 v3, 0x2a

    invoke-static {v2, v3}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v4

    const v2, -0x13657390

    int-to-long v2, v2

    const/16 v7, 0x32

    int-to-long v7, v7

    mul-long/2addr v7, v2

    const/16 v9, -0x61

    int-to-long v9, v9

    mul-long/2addr v9, v4

    add-long/2addr v7, v9

    const/16 v9, 0x62

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v12, v11

    xor-long v26, v4, v12

    int-to-long v14, v0

    xor-long v28, v14, v12

    or-long v30, v26, v28

    xor-long v30, v30, v12

    or-long v32, v26, v2

    xor-long v32, v32, v12

    or-long v30, v30, v32

    mul-long v9, v9, v30

    add-long/2addr v7, v9

    const/16 v9, -0x31

    int-to-long v9, v9

    xor-long v16, v2, v12

    or-long v16, v16, v28

    xor-long v16, v16, v12

    or-long v16, v26, v16

    or-long v28, v2, v14

    xor-long v28, v28, v12

    or-long v16, v16, v28

    mul-long v9, v9, v16

    add-long/2addr v7, v9

    const/16 v9, 0x31

    int-to-long v9, v9

    or-long v14, v26, v14

    xor-long/2addr v14, v12

    or-long/2addr v2, v4

    xor-long/2addr v2, v12

    or-long/2addr v2, v14

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const v2, 0x1a2294bb

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v2, v7, v6

    long-to-int v2, v2

    const v3, -0x7ca79fae

    or-int v4, v3, v0

    mul-int/lit16 v4, v4, 0x8c

    const v5, -0x4e2cd7e6

    add-int/2addr v5, v4

    not-int v4, v0

    or-int/2addr v3, v4

    not-int v3, v3

    const v9, 0x50019508

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x118

    add-int/2addr v5, v3

    const v3, -0x2dae0aa8

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x1080002

    or-int/2addr v3, v4

    const v4, -0x50019509

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x8c

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    long-to-int v3, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v4, v4

    const v5, 0x1e5d2e9d

    or-int/2addr v5, v4

    const v7, -0x21000101

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x374d270c

    or-int/2addr v8, v4

    const v9, -0x8100892

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xb8

    const v7, 0x3cc33d3d

    add-int/2addr v7, v4

    const v4, -0x3f5d2f9e

    not-int v5, v5

    or-int/2addr v4, v5

    not-int v5, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v7, v4

    const v4, -0x7735958

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dTy;->b:I

    or-int/lit8 v4, v3, 0x79

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    xor-int/lit8 v3, v3, 0x79

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTy;->a:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-eqz v4, :cond_458

    const v3, 0x204f65c5

    if-ne v2, v3, :cond_664

    goto :goto_45e

    :cond_458
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1009
    :cond_45e
    :goto_45e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-gt v2, v3, :cond_4de

    const/4 v2, 0x0

    .line 1011
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    int-to-byte v4, v3

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v5, -0x1

    rsub-int/lit8 v9, v3, -0x1

    int-to-short v5, v9

    const v3, -0x4e8f02f1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    sub-int v6, v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, -0x749877e1

    sub-int v7, v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v8, v2, -0x30

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    move-object v9, v2

    invoke-static/range {v4 .. v9}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-static {v4, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-byte v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const/16 v7, 0x2a

    add-int/2addr v5, v7

    int-to-short v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v8, -0x4e8f02e4

    add-int/2addr v8, v5

    const v5, -0x74987821

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v4, v4, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int/lit8 v10, v4, -0x30

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63e

    goto/16 :goto_641

    :cond_4de
    const/4 v3, 0x0

    const/16 v2, 0x4f

    const/16 v4, 0x1c

    .line 1010
    filled-new-array {v2, v4, v3, v3}, [I

    move-result-object v2

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    invoke-static {v2, v5, v1, v4}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/String;

    sget v3, Lo/dSg;->c:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSg;->e:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    if-nez v3, :cond_64c

    invoke-static {v2}, Lo/dSg;->c(Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x22882128

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const/16 v8, 0x46

    int-to-long v8, v8

    mul-long/2addr v8, v4

    const/16 v10, -0x44

    int-to-long v10, v10

    mul-long/2addr v10, v2

    add-long/2addr v8, v10

    const/16 v10, 0x45

    int-to-long v10, v10

    const/4 v12, -0x1

    int-to-long v12, v12

    xor-long v14, v4, v12

    xor-long v16, v2, v12

    or-long v18, v14, v16

    int-to-long v6, v7

    or-long v18, v18, v6

    xor-long v18, v18, v12

    or-long v21, v4, v2

    or-long v21, v21, v6

    xor-long v21, v21, v12

    or-long v18, v18, v21

    mul-long v18, v18, v10

    add-long v8, v8, v18

    const/16 v1, -0x45

    int-to-long v0, v1

    or-long v21, v14, v2

    xor-long v21, v21, v12

    or-long/2addr v14, v6

    xor-long/2addr v14, v12

    or-long v14, v21, v14

    or-long/2addr v2, v6

    xor-long/2addr v2, v12

    or-long/2addr v2, v14

    mul-long/2addr v0, v2

    add-long/2addr v8, v0

    or-long v0, v16, v4

    xor-long/2addr v0, v12

    mul-long/2addr v10, v0

    add-long/2addr v8, v10

    const v0, -0x3ac3ee2a

    int-to-long v0, v0

    add-long/2addr v8, v0

    const/16 v0, 0x20

    shr-long v0, v8, v0

    long-to-int v0, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, -0x1094c7ac

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x45158dff

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x25a

    const v6, 0x4949035f

    add-int/2addr v6, v4

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x1485ab

    or-int/2addr v1, v3

    const v3, 0x5595cfff

    or-int/2addr v3, v2

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v6, v1

    or-int v1, v2, v5

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x12d

    add-int/2addr v6, v1

    and-int/2addr v0, v6

    long-to-int v1, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v3, -0x55aa6bab

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x266

    const v4, -0x7c94e689

    add-int/2addr v4, v3

    not-int v2, v2

    const v3, -0x148b41

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, 0x148040

    or-int/2addr v3, v5

    const v5, -0x55bee0eb

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x4cc

    add-int/2addr v4, v3

    const/16 v3, -0xb01

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0x55aa60ab

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x266

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    long-to-int v2, v1

    const v1, -0x7a08d341

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    not-int v3, v2

    const v4, -0x7a19d360

    xor-int v5, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    const v5, 0x7e68df40

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x398

    const v4, -0x1d2f38c9

    add-int/2addr v1, v4

    const v4, -0x7e68df41

    xor-int v5, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x7a08d340

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    not-int v4, v4

    sub-int/2addr v1, v4

    const/4 v4, 0x1

    add-int/lit8 v5, v1, -0x1

    const v4, -0x7a08d341

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x4600c01

    or-int/2addr v4, v2

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    const v4, -0x110020

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x398

    xor-int v3, v5, v2

    and-int/2addr v2, v5

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v4, -0x23fd6661

    xor-int v5, v2, v4

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x211d6460

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x11b

    not-int v4, v4

    const v5, 0x401d6747

    sub-int/2addr v5, v4

    const v4, -0x3dbfffbc    # -48.00026f

    or-int/2addr v4, v5

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    const v6, -0x3dbfffbc    # -48.00026f

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    const v5, -0x2e00201

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    add-int/2addr v4, v2

    if-gt v3, v4, :cond_646

    const/4 v1, 0x1

    if-eq v0, v1, :cond_641

    :cond_63e
    move/from16 v0, p0

    goto :goto_664

    :cond_641
    :goto_641
    move/from16 v0, p0

    xor-int/lit16 v0, v0, 0x104

    return v0

    :cond_646
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_64c
    invoke-static {v2}, Lo/dSg;->c(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1003
    :cond_658
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 997
    :cond_65e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_664
    :goto_664
    return v0
.end method

.method static synthetic c(III)I
    .registers 7

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v2, v1, 0xd

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v0

    xor-int/2addr p0, p1

    neg-int v2, p0

    or-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x1f

    not-int v2, p0

    and-int/2addr p2, v2

    and-int/2addr p0, p1

    or-int/2addr p0, p2

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1f

    return p0

    :cond_1f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static synthetic c(IJ)I
    .registers 6

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    invoke-static {p0, p1, p2}, Lo/dSw;->b(IJ)I

    move-result p0

    sget p1, Lo/dSw;->s:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSw;->t:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_1c

    return p0

    :cond_1c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static synthetic c(I[[Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_24

    invoke-static {p0, p1}, Lo/dSw;->d(I[[Ljava/lang/String;)I

    move-result p0

    sget p1, Lo/dSw;->t:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dSw;->s:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_1e

    return p0

    :cond_1e
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_24
    invoke-static {p0, p1}, Lo/dSw;->d(I[[Ljava/lang/String;)I

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static c(Landroid/content/Context;ILo/dSw$d;)V
    .registers 6

    const/4 v0, 0x2

    .line 1504
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    rem-int/2addr v1, v0

    const-wide/16 v1, 0x0

    .line 1503
    invoke-static {p0, p1, v1, v2, p2}, Lo/dSw;->d(Landroid/content/Context;IJLo/dSw$d;)V

    .line 1504
    sget p0, Lo/dSw;->t:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSw;->s:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public static c(IJLo/dSw$a;IZZ)[Ljava/lang/Object;
    .registers 31

    move/from16 v0, p0

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    move/from16 v12, p4

    const/4 v13, 0x4

    .line 220
    new-array v14, v13, [Z

    fill-array-data v14, :array_38a

    if-eqz v11, :cond_2d

    .line 233
    new-instance v15, Lo/dSw$e;

    new-instance v2, Lo/dSw$5;

    invoke-direct {v2, v11}, Lo/dSw$5;-><init>(Lo/dSw$a;)V

    move-object v1, v15

    move/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p4

    move-object v7, v14

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lo/dSw$e;-><init>(Lo/dSw$a;IJI[ZZ)V

    if-eqz p5, :cond_2a

    .line 249
    invoke-virtual {v15}, Ljava/lang/Thread;->run()V

    goto :goto_2d

    .line 251
    :cond_2a
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 257
    :cond_2d
    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-static/range {p0 .. p0}, Lo/dSw;->e(I)I

    move-result v1

    .line 263
    invoke-static/range {p0 .. p0}, Lo/dSw;->c(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 266
    invoke-static/range {p0 .. p0}, Lo/dSw;->a(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 269
    invoke-static/range {p0 .. p0}, Lo/dSw;->f(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 272
    invoke-static/range {p0 .. p2}, Lo/dSw;->e(IJ)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 275
    invoke-static/range {p0 .. p0}, Lo/dSw;->b(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 278
    invoke-static/range {p0 .. p2}, Lo/dSw;->a(IJ)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 281
    new-instance v2, Lo/dTg;

    invoke-direct {v2}, Lo/dTg;-><init>()V

    invoke-static/range {p0 .. p0}, Lo/dTg;->a(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 284
    invoke-static {v0, v9, v10, v12}, Lo/dSw;->d(IJI)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    .line 285
    aget-object v2, v2, v3

    check-cast v2, [I

    const/4 v4, 0x0

    aget v2, v2, v4

    xor-int v5, v0, v1

    neg-int v6, v5

    or-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    not-int v6, v5

    and-int/2addr v2, v6

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    const/4 v2, 0x2

    .line 3095
    rem-int v5, v2, v2

    sget v5, Lo/dSw;->t:I

    add-int/lit8 v5, v5, 0x1b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSw;->s:I

    rem-int/2addr v5, v2

    const/4 v7, -0x1

    if-nez v5, :cond_172

    .line 3091
    sget v5, Lo/dSh;->c:I

    and-int/lit8 v15, v5, 0x53

    or-int/lit8 v5, v5, 0x53

    add-int/2addr v15, v5

    rem-int/lit16 v5, v15, 0x80

    sput v5, Lo/dSh;->d:I

    rem-int/2addr v15, v2

    invoke-static {v2}, Lo/dSh;->a(I)J

    move-result-wide v15

    const v5, -0x2c10a0f4

    move-object/from16 v17, v14

    int-to-long v13, v5

    const/16 v5, 0x2f6

    int-to-long v3, v5

    mul-long/2addr v3, v13

    const/16 v5, -0x2f4

    int-to-long v8, v5

    mul-long/2addr v8, v15

    add-long/2addr v3, v8

    const/16 v5, -0x2f5

    int-to-long v8, v5

    int-to-long v10, v0

    int-to-long v5, v7

    xor-long v18, v10, v5

    or-long v20, v13, v18

    mul-long v8, v8, v20

    add-long/2addr v3, v8

    const/16 v7, 0x5ea

    int-to-long v7, v7

    xor-long v20, v15, v5

    or-long v22, v20, v13

    or-long v22, v22, v10

    xor-long v22, v22, v5

    mul-long v7, v7, v22

    add-long/2addr v3, v7

    const/16 v7, 0x2f5

    int-to-long v7, v7

    xor-long v22, v13, v5

    or-long v22, v22, v20

    xor-long v22, v22, v5

    or-long v18, v20, v18

    xor-long v18, v18, v5

    or-long v18, v22, v18

    or-long/2addr v13, v15

    or-long v9, v13, v10

    xor-long/2addr v5, v9

    or-long v5, v18, v5

    mul-long/2addr v7, v5

    add-long/2addr v3, v7

    const v5, 0x7832ff0d

    int-to-long v5, v5

    add-long/2addr v3, v5

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    const v6, -0x29040121

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v7, 0x3f0b5d20

    add-int/2addr v7, v6

    not-int v6, v0

    const v8, -0x7f7eebf6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x26f

    add-int/2addr v7, v6

    const v6, -0x7f16a161

    or-int/2addr v6, v0

    not-int v6, v6

    const v8, 0x29040120

    or-int/2addr v6, v8

    const v8, -0x296c4bb6

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x26f

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, 0x66ae8e84

    or-int v7, v6, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1a4

    const v8, -0x37b1bd77

    add-int/2addr v7, v8

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x42a60a80

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1a4

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    sget v4, Lo/dSh;->d:I

    xor-int/lit8 v5, v4, 0x57

    and-int/lit8 v4, v4, 0x57

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dSh;->c:I

    rem-int/2addr v5, v2

    if-ne v3, v2, :cond_233

    goto/16 :goto_235

    :cond_172
    move-object/from16 v17, v14

    .line 3095
    sget v3, Lo/dSh;->c:I

    and-int/lit8 v4, v3, 0x53

    or-int/lit8 v3, v3, 0x53

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSh;->d:I

    rem-int/2addr v4, v2

    invoke-static {v2}, Lo/dSh;->a(I)J

    move-result-wide v3

    const v5, 0x1df409b3

    int-to-long v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x1e3

    int-to-long v13, v9

    mul-long/2addr v13, v5

    const/16 v9, 0xf2

    int-to-long v10, v9

    mul-long/2addr v10, v3

    add-long/2addr v13, v10

    const/16 v9, -0xf1

    int-to-long v9, v9

    int-to-long v11, v7

    xor-long v15, v5, v11

    xor-long v18, v3, v11

    or-long v20, v15, v18

    xor-long v20, v20, v11

    int-to-long v7, v8

    xor-long/2addr v7, v11

    or-long/2addr v7, v15

    xor-long v15, v7, v11

    or-long v15, v20, v15

    mul-long/2addr v9, v15

    add-long/2addr v13, v9

    const/16 v9, -0x1e2

    int-to-long v9, v9

    or-long v15, v5, v3

    mul-long/2addr v9, v15

    add-long/2addr v13, v9

    const/16 v9, 0xf1

    int-to-long v9, v9

    or-long v5, v18, v5

    xor-long/2addr v5, v11

    or-long/2addr v3, v7

    xor-long/2addr v3, v11

    or-long/2addr v3, v5

    mul-long/2addr v9, v3

    add-long/2addr v13, v9

    const v3, 0x2e2e5466

    int-to-long v3, v3

    add-long/2addr v13, v3

    const/16 v3, 0x20

    shr-long v3, v13, v3

    long-to-int v3, v3

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    not-int v5, v4

    const v6, 0x67aa7ac4

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x42ab2f91

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xe2

    const v8, -0x7a857a60

    add-int/2addr v8, v7

    const v7, 0x42ab2f90

    or-int/2addr v7, v4

    not-int v7, v7

    const v9, 0x25005044

    or-int/2addr v7, v9

    const v9, -0x10511

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, -0x71

    add-int/2addr v8, v5

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x71

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    long-to-int v4, v13

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const v6, 0x766bccd5

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const v6, -0x669393d0

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x43c21686

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x16e

    const v7, -0x3fb3da17

    add-int/2addr v7, v6

    const v6, -0x2411814a

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x1400400

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x16e

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    sget v4, Lo/dSh;->d:I

    xor-int/lit8 v5, v4, 0x57

    and-int/lit8 v4, v4, 0x57

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dSh;->c:I

    rem-int/2addr v5, v2

    if-eq v3, v2, :cond_235

    :cond_233
    move v3, v0

    goto :goto_240

    :cond_235
    :goto_235
    xor-int/lit16 v3, v0, 0x10e

    sget v4, Lo/dSw;->s:I

    add-int/lit8 v4, v4, 0x39

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSw;->t:I

    rem-int/2addr v4, v2

    :goto_240
    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 290
    invoke-static/range {p0 .. p2}, Lo/dSw;->g(IJ)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 293
    invoke-static/range {p0 .. p2}, Lo/dSw;->d(IJ)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 296
    invoke-static/range {p0 .. p0}, Lo/dSw;->i(I)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 299
    invoke-static/range {p0 .. p0}, Lo/dSw;->h(I)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 302
    invoke-static/range {p0 .. p2}, Lo/dSw;->j(IJ)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    .line 305
    invoke-static/range {p0 .. p2}, Lo/dSw;->i(IJ)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    const/4 v3, 0x1

    .line 308
    new-array v4, v3, [[Ljava/lang/String;

    move-wide/from16 v5, p1

    .line 309
    invoke-static {v0, v5, v6, v4}, Lo/dSw;->a(IJ[[Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    .line 310
    aget-object v6, v4, v5

    new-array v5, v2, [Ljava/lang/Object;

    xor-int v7, v0, v1

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    not-int v8, v7

    and-int/lit8 v9, v7, 0x1

    neg-int v11, v9

    or-int/2addr v11, v9

    shr-int/lit8 v11, v11, 0x1f

    not-int v11, v11

    const/4 v10, 0x1

    and-int/2addr v11, v10

    aput-object v6, v5, v9

    const/4 v6, 0x0

    aput-object v6, v5, v11

    const/4 v9, 0x0

    aget-object v5, v5, v9

    check-cast v5, [Ljava/lang/String;

    .line 311
    new-array v11, v10, [I

    aget-object v4, v4, v9

    move-object v4, v11

    check-cast v4, [I

    aput v3, v4, v9

    .line 312
    check-cast v11, [I

    aget v3, v11, v9

    and-int/2addr v3, v8

    and-int/2addr v1, v7

    or-int/2addr v1, v3

    .line 315
    invoke-static/range {p0 .. p0}, Lo/dSw;->j(I)I

    move-result v3

    xor-int v4, v0, v1

    neg-int v7, v4

    or-int/2addr v4, v7

    shr-int/lit8 v4, v4, 0x1f

    not-int v7, v4

    and-int/2addr v3, v7

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    const/4 v3, 0x5

    .line 323
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v7, v4, [I

    aput-object v7, v3, v4

    new-array v7, v4, [I

    const/4 v8, 0x3

    aput-object v7, v3, v8

    new-array v8, v4, [I

    const/4 v4, 0x4

    aput-object v8, v3, v4

    xor-int v4, v0, v1

    neg-int v9, v4

    or-int/2addr v4, v9

    shr-int/lit8 v4, v4, 0x1f

    and-int/lit8 v4, v4, 0x10

    .line 330
    check-cast v8, [I

    const/4 v9, 0x0

    aput v0, v8, v9

    check-cast v7, [I

    aput v1, v7, v9

    aput-object v5, v3, v2

    aput-object v6, v3, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v5, -0xc85da00

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0xc0459b8

    or-int/2addr v5, v6

    const v6, -0x2f0e59b9

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, 0x2f8fd9ff

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, -0x54

    const v7, -0x37cad43d

    add-int/2addr v7, v5

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0xc85d9ff

    or-int/2addr v0, v5

    const v5, 0x2f0e59b8

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, -0x54

    add-int/2addr v7, v0

    const v0, -0x2f8fda00

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x54

    add-int/2addr v7, v0

    add-int/2addr v7, v4

    add-int v0, p4, v7

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    aget-object v4, v3, v1

    check-cast v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    .line 342
    sget-object v4, Lo/dSw;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_35a
    aput-boolean v1, v17, v5

    const/4 v0, 0x4

    aget-object v0, v3, v0

    check-cast v0, [I

    aget v0, v0, v5

    const/4 v1, 0x3

    aget-object v6, v3, v1

    check-cast v6, [I

    aget v6, v6, v5

    if-eq v0, v6, :cond_36f

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_371

    :cond_36f
    move v10, v5

    const/4 v0, 0x1

    :goto_371
    aput-boolean v10, v17, v0

    aget-boolean v0, v17, v1

    if-nez v0, :cond_384

    if-nez v10, :cond_37d

    aget-boolean v0, v17, v2

    if-eqz v0, :cond_384

    :cond_37d
    move-object/from16 v0, p3

    if-eqz v0, :cond_384

    invoke-interface {v0, v3}, Lo/dSw$a;->b([Ljava/lang/Object;)V

    :cond_384
    monitor-exit v4
    :try_end_385
    .catchall {:try_start_35a .. :try_end_385} :catchall_386

    return-object v3

    :catchall_386
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :array_38a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static d(I)I
    .registers 25

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1086
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    .line 1083
    sget v2, Lo/dTD;->d:I

    and-int/lit8 v3, v2, 0x73

    or-int/lit8 v2, v2, 0x73

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTD;->e:I

    rem-int/2addr v3, v1

    invoke-static {}, Lo/dTD;->b()J

    move-result-wide v2

    const v4, -0x1daa25cc

    int-to-long v4, v4

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    const/16 v7, -0x7b7

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, 0x3dd

    int-to-long v9, v9

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const/16 v9, 0x3dc

    int-to-long v9, v9

    int-to-long v11, v6

    const/4 v6, -0x1

    int-to-long v13, v6

    xor-long v15, v4, v13

    or-long/2addr v15, v2

    xor-long/2addr v15, v13

    or-long v17, v11, v15

    mul-long v17, v17, v9

    add-long v7, v7, v17

    const/16 v6, -0x7b8

    int-to-long v0, v6

    xor-long v18, v2, v13

    or-long v20, v18, v4

    xor-long v20, v20, v13

    xor-long v22, v11, v13

    or-long v4, v22, v4

    xor-long/2addr v4, v13

    or-long v4, v20, v4

    mul-long/2addr v0, v4

    add-long/2addr v7, v0

    or-long v0, v18, v11

    xor-long/2addr v0, v13

    or-long/2addr v0, v15

    or-long v2, v22, v2

    xor-long/2addr v2, v13

    or-long/2addr v0, v2

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    const v0, 0x2f7bf21b

    int-to-long v0, v0

    add-long/2addr v7, v0

    const/16 v0, 0x20

    shr-long v0, v7, v0

    long-to-int v0, v0

    move/from16 v1, p0

    not-int v2, v1

    const v3, 0x2be9e553

    or-int v4, v3, v2

    not-int v4, v4

    const/high16 v5, 0x54020000

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xf5

    const v5, 0x4bf56730    # 3.2165472E7f

    add-int/2addr v5, v4

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v4, v3, -0xf5

    add-int/2addr v5, v4

    const v4, -0x7e6bc502

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v5, v3

    and-int/2addr v0, v5

    long-to-int v3, v7

    const v4, 0x1e990a78

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x3f994b7a

    or-int/2addr v5, v6

    const v6, 0x37114b31

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, 0x30cf2e85

    add-int/2addr v6, v5

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, -0x37114b32

    or-int/2addr v2, v4

    const v4, -0x1e990a79

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v6, v2

    mul-int/lit16 v4, v4, 0x370

    add-int/2addr v6, v4

    and-int v2, v3, v6

    or-int/2addr v0, v2

    sget v2, Lo/dTD;->e:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTD;->d:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_d5

    if-nez v0, :cond_c4

    return v1

    .line 1086
    :cond_c4
    sget v0, Lo/dSw;->t:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_d2

    xor-int/lit16 v0, v1, 0x108

    return v0

    :cond_d2
    xor-int/lit16 v0, v1, 0x24d0

    return v0

    .line 1083
    :cond_d5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static d(IJ)I
    .registers 28

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1129
    rem-int v2, v1, v1

    .line 1118
    sget v2, Lo/dTB;->a:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTB;->e:I

    rem-int/2addr v2, v1

    invoke-static {}, Lo/dTB;->c()J

    move-result-wide v2

    const v4, -0x1cbe61c2

    int-to-long v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0xb7

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, -0xb8

    int-to-long v7, v7

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v4, v11

    move-wide v15, v2

    int-to-long v1, v6

    xor-long/2addr v1, v11

    or-long v17, v13, v1

    or-long v19, v17, v15

    xor-long v19, v19, v11

    xor-long v21, v15, v11

    or-long v1, v21, v1

    or-long v23, v1, v4

    xor-long v23, v23, v11

    or-long v19, v19, v23

    mul-long v7, v7, v19

    add-long/2addr v9, v7

    const/16 v3, 0xb8

    int-to-long v6, v3

    or-long v13, v13, v21

    xor-long/2addr v13, v11

    xor-long v17, v17, v11

    or-long v13, v13, v17

    xor-long/2addr v1, v11

    or-long/2addr v1, v13

    mul-long/2addr v1, v6

    add-long/2addr v9, v1

    or-long v1, v4, v15

    mul-long/2addr v6, v1

    add-long/2addr v9, v6

    const v1, -0x56e562a5

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v2, v9, v1

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, -0x44683289

    or-int v5, v3, v4

    not-int v5, v5

    const v6, -0x65ed77cd

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x33c

    const v6, 0x68976782

    add-int/2addr v6, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x33c

    add-int/2addr v6, v3

    const v3, 0x41036fe0

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    not-int v5, v4

    const v6, -0x8cde2d4

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x5e78387d

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x76c

    const v7, -0x6f906d19

    add-int/2addr v7, v6

    const v6, -0x5e78387e

    or-int v8, v5, v6

    not-int v8, v8

    const v9, 0x8cde2d3

    or-int v10, v9, v4

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x3b6

    add-int/2addr v7, v8

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3b6

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dTB;->e:I

    and-int/lit8 v4, v3, 0x59

    or-int/lit8 v3, v3, 0x59

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTB;->a:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-eqz v4, :cond_198

    if-nez v2, :cond_184

    const-wide/32 v2, 0x10000

    and-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_cc

    return v0

    .line 1129
    :cond_cc
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x11

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    .line 1126
    sget v2, Lo/dTB;->a:I

    and-int/lit8 v4, v2, 0x73

    or-int/lit8 v2, v2, 0x73

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dTB;->e:I

    rem-int/2addr v4, v3

    invoke-static {}, Lo/dTB;->a()J

    move-result-wide v2

    const v4, 0x4a224af6    # 2659005.5f

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const/16 v7, 0x33

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, -0x31

    int-to-long v9, v9

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const/16 v9, -0x32

    int-to-long v9, v9

    int-to-long v13, v6

    or-long v15, v4, v13

    mul-long/2addr v9, v15

    add-long/2addr v7, v9

    const/16 v6, 0x32

    int-to-long v9, v6

    xor-long v15, v4, v11

    xor-long/2addr v2, v11

    or-long/2addr v15, v2

    or-long/2addr v15, v13

    xor-long/2addr v15, v11

    xor-long/2addr v13, v11

    or-long v17, v2, v13

    or-long v19, v17, v4

    xor-long v19, v19, v11

    or-long v15, v15, v19

    mul-long/2addr v15, v9

    add-long/2addr v7, v15

    xor-long v15, v17, v11

    or-long/2addr v2, v4

    xor-long/2addr v2, v11

    or-long/2addr v2, v15

    or-long/2addr v4, v13

    xor-long/2addr v4, v11

    or-long/2addr v2, v4

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const v2, 0x4b19d4c

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v1, v7, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    not-int v3, v2

    const v4, 0x6c05db98

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x7e5fdffe

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2c8

    const v6, -0x492ce706

    add-int/2addr v6, v5

    const v5, 0x7e5fdffd

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x125a0466

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x2c8

    add-int/2addr v6, v2

    const v2, 0x165b85ed

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2c8

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, 0x6086a253

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x2000a251

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x3ca

    const v5, 0x7100a9ab

    add-int/2addr v4, v5

    const v5, 0x40860002

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    sget v2, Lo/dTB;->e:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTB;->a:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_17e

    mul-int/lit16 v1, v1, 0x112

    xor-int/2addr v0, v1

    return v0

    :cond_17e
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1129
    :cond_184
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    xor-int/lit16 v0, v0, 0x110

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSw;->s:I

    rem-int/2addr v2, v3

    return v0

    .line 1118
    :cond_198
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static d(I[[Ljava/lang/String;)I
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1296
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    .line 1298
    sget v2, Lo/dSM;->e:I

    xor-int/lit8 v3, v2, 0x77

    and-int/lit8 v2, v2, 0x77

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSM;->d:I

    rem-int/2addr v3, v1

    invoke-static/range {p1 .. p1}, Lo/dSM;->c([[Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x4905fde4    # 548830.25f

    int-to-long v4, v4

    const/16 v6, 0x371

    int-to-long v6, v6

    mul-long v8, v6, v4

    mul-long/2addr v6, v2

    add-long/2addr v8, v6

    const/16 v6, -0x370

    int-to-long v6, v6

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v4, v10

    xor-long v14, v2, v10

    or-long v16, v12, v14

    xor-long v16, v16, v10

    move-wide/from16 v18, v2

    int-to-long v1, v0

    or-long v20, v12, v1

    xor-long v20, v20, v10

    or-long v16, v16, v20

    or-long/2addr v14, v1

    xor-long/2addr v14, v10

    or-long v14, v16, v14

    mul-long/2addr v14, v6

    add-long/2addr v8, v14

    xor-long v14, v1, v10

    or-long/2addr v12, v14

    xor-long/2addr v12, v10

    or-long v12, v18, v12

    or-long/2addr v1, v4

    xor-long/2addr v1, v10

    or-long v3, v12, v1

    mul-long/2addr v6, v3

    add-long/2addr v8, v6

    const/16 v3, 0x370

    int-to-long v3, v3

    mul-long/2addr v3, v1

    add-long/2addr v8, v3

    const v1, 0x29a8a762

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    not-int v2, v0

    const v3, -0x13ebc3f

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x281028

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xb8

    const v4, -0x6f1d716

    add-int/2addr v4, v3

    const v3, -0x57ffbe00

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0xb8

    add-int/2addr v4, v3

    const v3, -0x56e911ea

    or-int/2addr v2, v3

    not-int v2, v2

    mul-int/lit16 v2, v2, 0xb8

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x1b547114

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x1a546012

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x131

    const v6, -0x659a6404

    add-int/2addr v6, v5

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x3a55e496

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x131

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSM;->e:I

    xor-int/lit8 v3, v2, 0x47

    and-int/lit8 v2, v2, 0x47

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSM;->d:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    const/16 v2, 0x11c

    mul-int/2addr v2, v1

    xor-int/2addr v0, v2

    .line 1296
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    return v0
.end method

.method static d()V
    .registers 1

    const/16 v0, 0x91

    new-array v0, v0, [C

    fill-array-data v0, :array_1c

    sput-object v0, Lo/dSw;->l:[C

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_b2

    sput-object v0, Lo/dSw;->o:[B

    const/16 v0, 0xb1

    new-array v0, v0, [B

    fill-array-data v0, :array_bc

    sput-object v0, Lo/dSw;->k:[B

    return-void

    :array_1c
    .array-data 2
        0x172s
        0x1a9s
        0x187s
        0x181s
        0x1a4s
        0x1a8s
        0x1a3s
        0x1a1s
        0x182s
        0x184s
        0x1a4s
        0x1aas
        0x1acs
        0x170s
        0x1a0s
        0x1a6s
        0x1a7s
        0x19cs
        0x1a2s
        0x1a7s
        0x1a6s
        0x1a2s
        0x19fs
        0x1a4s
        0x1b0s
        0x24as
        0x26es
        0x266s
        0x242s
        0x24as
        0x26es
        0x264s
        0x25bs
        0x25cs
        0x25ds
        0x263s
        0x268s
        0x268s
        0x265s
        0x265s
        0x265s
        0x268s
        0x16ds
        0x1a4s
        0x1a3s
        0x1a5s
        0x1acs
        0x1aas
        0x1a7s
        0x173s
        0x1ads
        0x1acs
        0x1a4s
        0x1a4s
        0x1abs
        0x1a9s
        0x187s
        0x188s
        0x1aas
        0x1a9s
        0x1a2s
        0x1a5s
        0x1a5s
        0x1a4s
        0x18as
        0x189s
        0x1afs
        0x1afs
        0x1acs
        0x1a5s
        0x1a2s
        0x186s
        0x186s
        0x1a0s
        0x1a0s
        0x1aas
        0x1a6s
        0x19cs
        0x19bs
        0x16as
        0x1a3s
        0x189s
        0x182s
        0x1a1s
        0x1a0s
        0x19as
        0x19ds
        0x1a0s
        0x1a7s
        0x1a4s
        0x19cs
        0x19ds
        0x181s
        0x181s
        0x1a0s
        0x1a4s
        0x1a5s
        0x186s
        0x18as
        0x1a7s
        0x1a4s
        0x1a4s
        0x185s
        0x182s
        0x1a4s
        0x1a5s
        0x183s
        0x172s
        0x1acs
        0x1aas
        0x1aas
        0x1abs
        0x1a7s
        0x187s
        0x183s
        0x1a2s
        0x1a1s
        0x1a5s
        0x18as
        0x182s
        0x1a2s
        0x1a9s
        0x1aas
        0x188s
        0x173s
        0x1acs
        0x18as
        0x183s
        0x1a2s
        0x1a1s
        0x1a5s
        0x18as
        0x182s
        0x1a2s
        0x1a9s
        0x1aas
        0x188s
        0x18as
        0x1ads
        0x1ads
        0x1a3s
        0x16bs
        0x19ds
        0x1a6s
        0x18bs
    .end array-data

    nop

    :array_b2
    .array-data 1
        -0x3bt
        -0x4t
        0x70t
        -0x4ft
        -0x30t
        -0x1t
        -0x1t
        -0x1t
        -0x54t
        -0x79t
        0x67t
        -0x75t
    .end array-data

    :array_bc
    .array-data 1
        0x2ct
        0x47t
        0x17t
        -0x68t
        -0x76t
        -0x6at
        -0x68t
        -0x6at
        -0x6at
        -0x53t
        -0x6dt
        -0x68t
        -0x65t
        0x54t
        -0x23t
        -0x62t
        -0x6et
        0x53t
        -0x22t
        -0x69t
        -0x72t
        -0x5et
        -0x69t
        -0x75t
        -0x5dt
        0x23t
        0x74t
        0x56t
        0x7dt
        0x54t
        0x75t
        0x56t
        0x6et
        0x2dt
        -0x58t
        0x6at
        0x28t
        -0x74t
        -0x6ct
        -0x5ct
        -0x74t
        -0x56t
        0x26t
        0x7bt
        0x66t
        0x6dt
        0x6et
        0x78t
        0x73t
        0x68t
        0x17t
        0x32t
        0x4ct
        0x42t
        0x3et
        0x2et
        0x3dt
        0x44t
        0x4et
        0x38t
        0x32t
        0x4bt
        0x0t
        -0x7bt
        0x2et
        0x51t
        0x2et
        0x4at
        0x42t
        0x3dt
        -0x3t
        -0x80t
        0x42t
        0x21t
        0x5t
        -0xct
        -0x3t
        0x4t
        -0x2t
        0xct
        -0x15t
        0x1t
        -0x3t
        -0x38t
        0x3ft
        0x1t
        0x2dt
        0x22t
        0x30t
        -0x14t
        -0x16t
        -0x42t
        0x2ft
        -0x17t
        0x0t
        -0x10t
        -0x9t
        -0x15t
        -0x53t
        0x23t
        -0x21t
        -0x33t
        -0x2bt
        -0x17t
        -0x28t
        -0x74t
        0x1et
        -0x3at
        -0x2at
        -0x5et
        0x17t
        -0xct
        0x5t
        -0xdt
        -0x13t
        -0x2t
        -0x13t
        -0x40t
        0x3ft
        -0xdt
        -0x11t
        -0xft
        -0x7t
        -0x11t
        0x4t
        -0x4et
        0x3at
        -0x17t
        -0x41t
        0x3at
        -0x4t
        -0x10t
        -0x4et
        0x25t
        0x4et
        -0x2et
        0x41t
        0x6t
        -0x26t
        0x43t
        -0x2dt
        0x46t
        0x18t
        -0x1ct
        0x68t
        -0x34t
        -0x58t
        -0x62t
        -0x62t
        -0x66t
        -0x49t
        -0x61t
        -0x67t
        0x70t
        -0x27t
        -0x72t
        -0x4at
        -0x70t
        -0x5dt
        -0x5at
        -0x67t
        -0x52t
        0x6ct
        -0x24t
        0x21t
        0x3t
        -0x79t
        -0xft
        -0x38t
        -0x4at
        -0x42t
        -0x46t
        -0x34t
        -0x73t
        -0x8t
        -0x78t
        -0x5t
    .end array-data
.end method

.method public static d(Landroid/content/Context;IJLo/dSw$d;)V
    .registers 13

    const/4 p0, 0x2

    .line 1584
    rem-int v0, p0, p0

    .line 1570
    new-instance v4, Lo/dSw$2;

    invoke-direct {v4, p4}, Lo/dSw$2;-><init>(Lo/dSw$d;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move-wide v2, p2

    invoke-static/range {v1 .. v7}, Lo/dSw;->c(IJLo/dSw$a;IZZ)[Ljava/lang/Object;

    .line 1584
    sget p1, Lo/dSw;->s:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSw;->t:I

    rem-int/2addr p1, p0

    return-void
.end method

.method public static d(IJI)[Ljava/lang/Object;
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1542
    rem-int v2, v1, v1

    .line 1514
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1517
    invoke-static/range {p0 .. p0}, Lo/dSw;->d(I)I

    move-result v2

    .line 1520
    invoke-static/range {p0 .. p0}, Lo/dSw;->g(I)I

    move-result v3

    xor-int v4, v0, v2

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    .line 1523
    invoke-static/range {p0 .. p2}, Lo/dSw;->h(IJ)I

    move-result v3

    xor-int v4, v0, v2

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    .line 1526
    invoke-static/range {p0 .. p2}, Lo/dSw;->f(IJ)I

    move-result v3

    xor-int v4, v0, v2

    neg-int v5, v4

    or-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    not-int v5, v4

    and-int/2addr v3, v5

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    const/4 v3, 0x1

    .line 1529
    new-array v4, v3, [[Ljava/lang/String;

    .line 4234
    sget v5, Lo/dSw;->s:I

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSw;->t:I

    rem-int/2addr v5, v1

    .line 4233
    sget v5, Lo/dTj;->c:I

    xor-int/lit8 v6, v5, 0x57

    and-int/lit8 v5, v5, 0x57

    shl-int/2addr v5, v3

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dTj;->a:I

    rem-int/2addr v6, v1

    move-wide/from16 v5, p1

    invoke-static {v5, v6, v4}, Lo/dTj;->d(J[[Ljava/lang/String;)J

    move-result-wide v5

    const v7, -0x179a544f

    int-to-long v7, v7

    const/16 v9, -0x1f5

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, 0x1f7

    int-to-long v11, v11

    mul-long/2addr v11, v5

    add-long/2addr v9, v11

    const/16 v11, -0x1f6

    int-to-long v11, v11

    const/4 v13, -0x1

    int-to-long v13, v13

    xor-long v15, v5, v13

    move-object/from16 v17, v4

    int-to-long v3, v0

    or-long v18, v15, v3

    xor-long v18, v18, v13

    or-long/2addr v5, v7

    xor-long/2addr v5, v13

    or-long v5, v18, v5

    mul-long/2addr v5, v11

    add-long/2addr v9, v5

    xor-long v5, v3, v13

    or-long/2addr v5, v15

    or-long/2addr v5, v7

    xor-long/2addr v5, v13

    mul-long/2addr v11, v5

    add-long/2addr v9, v11

    const/16 v5, 0x1f6

    int-to-long v5, v5

    xor-long/2addr v7, v13

    or-long/2addr v3, v7

    xor-long/2addr v3, v13

    or-long/2addr v3, v15

    mul-long/2addr v5, v3

    add-long/2addr v9, v5

    const v3, 0x60b29f51

    int-to-long v3, v3

    add-long/2addr v9, v3

    const/16 v3, 0x20

    shr-long v3, v9, v3

    long-to-int v3, v3

    not-int v4, v0

    const v5, -0x268f8a4a

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x2f1acb62

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x47e

    const v8, -0x13ec132c

    add-int/2addr v8, v6

    const v6, 0x2f1acb61

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v8, v6

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x268f8a49

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x23f

    add-int/2addr v8, v5

    and-int/2addr v3, v8

    long-to-int v5, v9

    const v6, 0x4be74824    # 3.0314568E7f

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, 0x1810804

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0xc4

    const v8, -0x25294b1b

    add-int/2addr v7, v8

    const v8, 0x4a664020    # 3772424.0f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xc4

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    or-int/2addr v3, v5

    sget v5, Lo/dTj;->c:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dTj;->a:I

    rem-int/2addr v5, v1

    xor-int/2addr v3, v0

    .line 4234
    sget v5, Lo/dSw;->t:I

    add-int/lit8 v6, v5, 0x69

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSw;->s:I

    rem-int/2addr v6, v1

    const/4 v6, 0x0

    .line 1532
    aget-object v7, v17, v6

    .line 1533
    new-array v8, v1, [Ljava/lang/Object;

    xor-int v9, v0, v2

    neg-int v10, v9

    or-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1f

    not-int v10, v9

    and-int/lit8 v11, v9, 0x1

    neg-int v12, v11

    or-int/2addr v12, v11

    shr-int/lit8 v12, v12, 0x1f

    not-int v12, v12

    const/4 v13, 0x1

    and-int/2addr v12, v13

    aput-object v7, v8, v11

    const/4 v7, 0x0

    aput-object v7, v8, v12

    aget-object v8, v8, v6

    check-cast v8, [Ljava/lang/String;

    .line 1534
    new-array v11, v13, [I

    aget-object v12, v17, v6

    move-object v12, v11

    check-cast v12, [I

    aput v3, v12, v6

    .line 1535
    check-cast v11, [I

    aget v3, v11, v6

    and-int/2addr v3, v10

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    const/4 v3, 0x5

    .line 1542
    new-array v3, v3, [Ljava/lang/Object;

    new-array v9, v13, [I

    aput-object v9, v3, v13

    new-array v10, v13, [I

    const/4 v11, 0x3

    aput-object v10, v3, v11

    new-array v11, v13, [I

    const/4 v12, 0x4

    aput-object v11, v3, v12

    xor-int v12, v0, v2

    neg-int v13, v12

    or-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0x1f

    and-int/lit8 v12, v12, 0x10

    .line 1548
    check-cast v11, [I

    aput v0, v11, v6

    check-cast v10, [I

    aput v2, v10, v6

    aput-object v8, v3, v1

    aput-object v7, v3, v6

    const v2, 0x39da863f

    or-int/2addr v2, v4

    not-int v2, v2

    const v7, 0x1b9ad78

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x148

    const v8, 0x4689543b

    add-int/2addr v8, v2

    or-int v2, v0, v7

    mul-int/lit16 v2, v2, 0xa4

    add-int/2addr v8, v2

    const v2, -0x39da8640

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x1988438

    or-int/2addr v0, v2

    const v2, 0x39fbaf7f

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v8, v0

    add-int/2addr v8, v12

    add-int v0, p3, v8

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v9, [I

    aput v0, v9, v6

    add-int/lit8 v5, v5, 0x39

    .line 1542
    rem-int/lit16 v0, v5, 0x80

    sput v0, Lo/dSw;->s:I

    rem-int/2addr v5, v1

    return-object v3
.end method

.method private static e(I)I
    .registers 20

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1072
    rem-int v2, v1, v1

    .line 1069
    sget v2, Lo/dSL;->c:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSL;->b:I

    rem-int/2addr v2, v1

    invoke-static {}, Lo/dSL;->a()J

    move-result-wide v2

    const v4, -0x475b900d

    int-to-long v4, v4

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    const/16 v7, 0x274

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, -0x273

    int-to-long v7, v7

    int-to-long v11, v6

    or-long v13, v2, v11

    const/4 v6, -0x1

    move-wide v15, v2

    int-to-long v1, v6

    xor-long v17, v4, v1

    or-long v13, v13, v17

    mul-long/2addr v13, v7

    add-long/2addr v9, v13

    xor-long v13, v15, v1

    or-long/2addr v13, v11

    xor-long/2addr v13, v1

    or-long/2addr v13, v4

    mul-long/2addr v7, v13

    add-long/2addr v9, v7

    const/16 v3, 0x273

    int-to-long v6, v3

    xor-long v13, v11, v1

    or-long/2addr v13, v15

    xor-long/2addr v13, v1

    or-long v3, v4, v11

    xor-long/2addr v1, v3

    or-long/2addr v1, v13

    mul-long/2addr v6, v1

    add-long/2addr v9, v6

    const v1, -0x1956f06f

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    const v2, -0x105e5a18    # -1.0005531E29f

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x4a5a13

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x68

    const v3, -0x77887766

    add-int/2addr v3, v2

    not-int v2, v0

    const v4, 0x555ffb97

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v3, v4

    const v4, 0x454bfb93

    or-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x68

    add-int/2addr v3, v4

    and-int/2addr v1, v3

    long-to-int v3, v9

    const v4, -0xc306beb

    or-int v5, v4, v0

    mul-int/lit8 v5, v5, -0x32

    const v6, -0x5d4fc211

    add-int/2addr v6, v5

    const v5, 0x4d79ebff    # 2.62062064E8f

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x4979e9bf

    or-int/2addr v7, v2

    const v8, -0x4000241

    or-int/2addr v8, v2

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x32

    add-int/2addr v6, v5

    not-int v5, v7

    const v7, 0x4000240

    or-int/2addr v5, v7

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x32

    add-int/2addr v6, v2

    and-int v2, v3, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSL;->b:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSL;->c:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_c9

    if-nez v1, :cond_ae

    return v0

    .line 1072
    :cond_ae
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v2, v1, 0x43

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSw;->s:I

    rem-int/2addr v2, v3

    xor-int/lit16 v0, v0, 0x10f

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_c3

    return v0

    :cond_c3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1069
    :cond_c9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method static synthetic e(II[Ljava/lang/Object;)I
    .registers 7

    const/4 v0, 0x2

    .line 109
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v2, v1, 0x59

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v0

    const/4 v2, 0x1

    aget-object p2, p2, v2

    check-cast p2, [I

    const/4 v2, 0x0

    aget p2, p2, v2

    xor-int/2addr p0, p1

    neg-int v2, p0

    or-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x1f

    not-int v2, p0

    and-int/2addr p2, v2

    and-int/2addr p0, p1

    or-int/2addr p0, p2

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    return p0
.end method

.method private static e(IJ)I
    .registers 20

    const/4 v0, 0x2

    .line 918
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    const-wide/16 v2, 0x800

    if-eqz v1, :cond_19

    xor-long v1, p1, v2

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_21

    goto :goto_22

    :cond_19
    and-long v1, p1, v2

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_22

    :cond_21
    return p0

    :cond_22
    :goto_22
    const/4 v1, 0x0

    .line 909
    :goto_23
    sget-object v2, Lo/dSA;->i:[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_3a

    .line 918
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_34

    return p0

    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_3a
    sget v2, Lo/dSw;->t:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_e4

    .line 910
    sget-object v2, Lo/dSA;->i:[Ljava/lang/String;

    aget-object v2, v2, v1

    sget v3, Lo/dSz;->a:I

    and-int/lit8 v4, v3, 0x29

    or-int/lit8 v3, v3, 0x29

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSz;->d:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_db

    invoke-static {v2}, Lo/dSz;->d(Ljava/lang/String;)J

    move-result-wide v2

    const v4, -0x4df624c

    int-to-long v4, v4

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    const/16 v7, -0x73

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, -0x74

    int-to-long v7, v7

    int-to-long v11, v6

    const/4 v6, -0x1

    int-to-long v13, v6

    xor-long v15, v11, v13

    or-long/2addr v15, v4

    or-long/2addr v15, v2

    xor-long/2addr v15, v13

    mul-long/2addr v7, v15

    add-long/2addr v9, v7

    const/16 v6, 0x74

    int-to-long v6, v6

    or-long v15, v4, v11

    mul-long/2addr v15, v6

    add-long/2addr v9, v15

    xor-long/2addr v4, v13

    xor-long/2addr v2, v13

    or-long/2addr v4, v2

    xor-long/2addr v4, v13

    or-long/2addr v2, v11

    xor-long/2addr v2, v13

    or-long/2addr v2, v4

    mul-long/2addr v6, v2

    add-long/2addr v9, v6

    const v2, -0x26f40494

    int-to-long v2, v2

    add-long/2addr v9, v2

    const/16 v2, 0x20

    shr-long v2, v9, v2

    long-to-int v2, v2

    const v3, 0x43e51caa

    or-int v3, v3, p0

    not-int v3, v3

    const v4, 0x422004aa    # 40.004555f

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xc4

    const v5, -0x64b8782e

    add-int/2addr v4, v5

    const v5, 0x1c51800

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc4

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x2a5919c0

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x2b513bea

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0xdc

    const v6, 0x14f458cf

    add-int/2addr v6, v5

    const v5, 0x2a5119aa

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v6, v4

    const v4, 0x717ec086

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    if-nez v2, :cond_d6

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_23

    :cond_d6
    add-int/lit8 v1, v1, 0x5a

    xor-int v0, p0, v1

    return v0

    :cond_db
    invoke-static {v2}, Lo/dSz;->d(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 918
    :cond_e4
    sget-object v2, Lo/dSA;->i:[Ljava/lang/String;

    aget-object v1, v2, v1

    sget v2, Lo/dSz;->a:I

    and-int/lit8 v3, v2, 0x29

    or-int/lit8 v2, v2, 0x29

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSz;->d:I

    rem-int/2addr v3, v0

    invoke-static {v1}, Lo/dSz;->d(Ljava/lang/String;)J

    if-eqz v3, :cond_102

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_102
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    .line 52
    new-instance v1, Lo/dRL;

    invoke-direct {v1}, Lo/dRL;-><init>()V

    .line 54
    sget-object v2, Lo/dSw;->n:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    int-to-long v4, v4

    const-wide v6, -0x52bfd8e86f461bc6L    # -9.911891294603118E-91

    sub-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    int-to-long v4, v4

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    const/4 v10, 0x1

    aget-byte v11, v2, v10

    int-to-long v11, v11

    sub-long/2addr v11, v6

    long-to-int v11, v11

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v4, v11

    const/4 v11, 0x2

    aget-byte v11, v2, v11

    int-to-long v11, v11

    sub-long/2addr v11, v6

    long-to-int v11, v11

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v4, v11

    const/4 v11, 0x3

    aget-byte v11, v2, v11

    int-to-long v11, v11

    sub-long/2addr v11, v6

    long-to-int v11, v11

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    or-long/2addr v4, v11

    const/4 v11, 0x4

    aget-byte v12, v2, v11

    int-to-long v12, v12

    sub-long/2addr v12, v6

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v4, v12

    const/4 v12, 0x5

    aget-byte v12, v2, v12

    int-to-long v12, v12

    sub-long/2addr v12, v6

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x28

    shl-long/2addr v12, v14

    or-long/2addr v4, v12

    const/4 v12, 0x6

    aget-byte v12, v2, v12

    int-to-long v12, v12

    sub-long/2addr v12, v6

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    const/16 v14, 0x30

    shl-long/2addr v12, v14

    or-long/2addr v4, v12

    const/4 v12, 0x7

    aget-byte v2, v2, v12

    int-to-long v12, v2

    sub-long/2addr v12, v6

    long-to-int v2, v12

    int-to-byte v2, v2

    int-to-long v6, v2

    and-long/2addr v6, v8

    const/16 v2, 0x38

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    move/from16 v2, p1

    .line 65
    invoke-static {v4, v5, v0, v2}, Lo/dRL;->a(J[CI)[C

    move-result-object v0

    .line 68
    iput v11, v1, Lo/dRL;->b:I

    :goto_80
    iget v2, v1, Lo/dRL;->b:I

    array-length v6, v0

    if-ge v2, v6, :cond_a6

    .line 69
    iget v2, v1, Lo/dRL;->b:I

    sub-int/2addr v2, v11

    iput v2, v1, Lo/dRL;->d:I

    .line 70
    iget v2, v1, Lo/dRL;->b:I

    iget v6, v1, Lo/dRL;->b:I

    aget-char v6, v0, v6

    iget v7, v1, Lo/dRL;->b:I

    rem-int/2addr v7, v11

    aget-char v7, v0, v7

    xor-int/2addr v6, v7

    int-to-long v6, v6

    iget v8, v1, Lo/dRL;->d:I

    int-to-long v8, v8

    mul-long/2addr v8, v4

    xor-long/2addr v6, v8

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v0, v2

    .line 68
    iget v2, v1, Lo/dRL;->b:I

    add-int/2addr v2, v10

    iput v2, v1, Lo/dRL;->b:I

    goto :goto_80

    .line 74
    :cond_a6
    new-instance v1, Ljava/lang/String;

    array-length v2, v0

    sub-int/2addr v2, v11

    invoke-direct {v1, v0, v11, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v1, p2, v3

    return-void
.end method

.method private static e([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .registers 21

    const/4 v0, 0x2

    .line 220
    rem-int v1, v0, v0

    sget v1, Lo/dSw;->r:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->q:I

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
    sget-object v9, Lo/dSw;->l:[C

    if-eqz v9, :cond_4a

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v3

    :goto_2e
    if-ge v12, v10, :cond_49

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    .line 220
    sget v13, Lo/dSw;->r:I

    add-int/lit8 v13, v13, 0x77

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSw;->q:I

    rem-int/2addr v13, v0

    goto :goto_2e

    :cond_49
    move-object v9, v11

    .line 171
    :cond_4a
    new-array v10, v6, [C

    .line 173
    invoke-static {v9, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_83

    .line 177
    new-array v4, v6, [C

    .line 180
    iput v3, v2, Lo/dRM;->e:I

    move v9, v3

    :goto_56
    iget v11, v2, Lo/dRM;->e:I

    if-ge v11, v6, :cond_82

    .line 181
    iget v11, v2, Lo/dRM;->e:I

    aget-byte v11, v1, v11

    if-ne v11, v5, :cond_6d

    .line 182
    iget v11, v2, Lo/dRM;->e:I

    iget v12, v2, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v5

    add-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_78

    .line 184
    :cond_6d
    iget v11, v2, Lo/dRM;->e:I

    iget v12, v2, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    .line 187
    :goto_78
    iget v9, v2, Lo/dRM;->e:I

    aget-char v9, v4, v9

    .line 180
    iget v11, v2, Lo/dRM;->e:I

    add-int/2addr v11, v5

    iput v11, v2, Lo/dRM;->e:I

    goto :goto_56

    :cond_82
    move-object v10, v4

    :cond_83
    if-lez v8, :cond_92

    .line 195
    new-array v1, v6, [C

    .line 197
    invoke-static {v10, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    .line 198
    invoke-static {v1, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v1, v8, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_92
    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_97

    goto :goto_ba

    .line 204
    :cond_97
    new-array v1, v6, [C

    .line 206
    iput v3, v2, Lo/dRM;->e:I

    :goto_9b
    iget v4, v2, Lo/dRM;->e:I

    if-ge v4, v6, :cond_b9

    .line 207
    iget v4, v2, Lo/dRM;->e:I

    iget v8, v2, Lo/dRM;->e:I

    sub-int v8, v6, v8

    sub-int/2addr v8, v5

    aget-char v8, v10, v8

    aput-char v8, v1, v4

    .line 206
    iget v4, v2, Lo/dRM;->e:I

    add-int/2addr v4, v5

    iput v4, v2, Lo/dRM;->e:I

    .line 220
    sget v4, Lo/dSw;->r:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dSw;->q:I

    rem-int/2addr v4, v0

    goto :goto_9b

    :cond_b9
    move-object v10, v1

    :goto_ba
    if-lez v7, :cond_f0

    .line 215
    iput v3, v2, Lo/dRM;->e:I

    :goto_be
    iget v1, v2, Lo/dRM;->e:I

    if-ge v1, v6, :cond_f0

    .line 220
    sget v1, Lo/dSw;->q:I

    add-int/2addr v1, v5

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSw;->r:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_de

    iget v1, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v10, v4

    const/4 v7, 0x5

    aget v7, p0, v7

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v10, v1

    iget v1, v2, Lo/dRM;->e:I

    iput v3, v2, Lo/dRM;->e:I

    goto :goto_be

    .line 216
    :cond_de
    iget v1, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v10, v4

    aget v7, p0, v0

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v10, v1

    .line 215
    iget v1, v2, Lo/dRM;->e:I

    add-int/2addr v1, v5

    iput v1, v2, Lo/dRM;->e:I

    goto :goto_be

    .line 220
    :cond_f0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static f(I)I
    .registers 30

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1271
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    .line 1251
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v3, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    add-int/lit8 v2, v2, -0xa

    int-to-short v4, v2

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v5, v8, v6

    const v8, -0x4e8f02cd

    sub-int v5, v8, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v9, -0x74987824

    add-int/2addr v8, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v6, v9, v6

    rsub-int/lit8 v7, v6, -0x2f

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move v6, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    .line 1252
    sget v4, Lo/dST;->e:I

    xor-int/lit8 v5, v4, 0x63

    and-int/lit8 v4, v4, 0x63

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dST;->b:I

    rem-int/2addr v5, v1

    if-nez v5, :cond_2df

    invoke-static {v3}, Lo/dST;->c(Ljava/lang/String;)J

    move-result-wide v3

    const v5, -0x47ab5557

    int-to-long v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, -0x33

    int-to-long v10, v8

    mul-long/2addr v10, v5

    const/16 v8, 0x35

    int-to-long v12, v8

    mul-long/2addr v12, v3

    add-long/2addr v10, v12

    const/16 v8, 0x34

    int-to-long v12, v8

    int-to-long v7, v7

    const/4 v14, -0x1

    int-to-long v14, v14

    xor-long/2addr v7, v14

    or-long v16, v7, v5

    or-long v18, v16, v3

    xor-long v18, v18, v14

    mul-long v18, v18, v12

    add-long v10, v10, v18

    const/16 v1, -0x34

    move-wide/from16 v20, v10

    int-to-long v9, v1

    xor-long v22, v3, v14

    or-long v24, v22, v7

    xor-long v24, v24, v14

    or-long v22, v22, v5

    xor-long v22, v22, v14

    or-long v22, v24, v22

    xor-long v16, v16, v14

    or-long v16, v22, v16

    mul-long v9, v9, v16

    add-long v10, v20, v9

    xor-long/2addr v5, v14

    or-long/2addr v7, v5

    xor-long/2addr v7, v14

    or-long/2addr v3, v5

    xor-long/2addr v3, v14

    or-long/2addr v3, v7

    mul-long/2addr v12, v3

    add-long/2addr v10, v12

    const v1, 0x63493601

    int-to-long v3, v1

    add-long/2addr v10, v3

    const/16 v1, 0x20

    shr-long v3, v10, v1

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x5f237c9e

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x4b322db6    # 1.167711E7f

    or-int/2addr v6, v7

    const v8, -0x5f237c9f

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x234

    const v8, 0x66087e8a

    add-int/2addr v8, v6

    const v6, -0x14015009

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x468

    add-int/2addr v8, v4

    or-int v4, v7, v5

    not-int v4, v4

    const v5, 0x4b222c96    # 1.0628246E7f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x234

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    long-to-int v4, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, 0x1755a6a5

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x7ffffef0

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x6c

    const v8, -0x2bcbdc27

    add-int/2addr v8, v7

    const v7, 0x6cfffc4f

    or-int/2addr v7, v5

    not-int v7, v7

    const v9, 0x455a405

    or-int/2addr v7, v9

    const v10, -0x6cfffc50

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x36

    add-int/2addr v8, v6

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    or-int/2addr v3, v4

    const/16 v4, 0x11

    const/16 v5, 0xd

    const/16 v6, 0x7c

    .line 1253
    filled-new-array {v6, v4, v2, v5}, [I

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001"

    invoke-static {v4, v7, v5, v6}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v6, v2

    check-cast v4, Ljava/lang/String;

    sget v6, Lo/dST;->e:I

    xor-int/lit8 v7, v6, 0x63

    and-int/lit8 v6, v6, 0x63

    shl-int/2addr v6, v5

    add-int/2addr v7, v6

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lo/dST;->b:I

    const/4 v5, 0x2

    rem-int/2addr v7, v5

    if-nez v7, :cond_2d3

    invoke-static {v4}, Lo/dST;->c(Ljava/lang/String;)J

    move-result-wide v4

    const v6, -0x501c33ee

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, -0x2c7

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, 0x2c9

    int-to-long v11, v11

    mul-long/2addr v11, v4

    add-long/2addr v9, v11

    const/16 v11, -0x2c8

    int-to-long v11, v11

    xor-long v16, v4, v14

    or-long v20, v16, v6

    xor-long v20, v20, v14

    move/from16 v22, v3

    int-to-long v2, v8

    xor-long v23, v2, v14

    or-long v25, v23, v6

    xor-long v25, v25, v14

    or-long v20, v20, v25

    mul-long v20, v20, v11

    add-long v9, v9, v20

    or-long v20, v16, v23

    or-long v20, v20, v6

    xor-long v20, v20, v14

    or-long/2addr v4, v6

    or-long/2addr v2, v4

    xor-long/2addr v2, v14

    or-long v2, v20, v2

    mul-long/2addr v11, v2

    add-long/2addr v9, v11

    const/16 v2, 0x2c8

    int-to-long v2, v2

    or-long v4, v16, v25

    mul-long/2addr v2, v4

    add-long/2addr v9, v2

    const v2, 0x6bba1498

    int-to-long v2, v2

    add-long/2addr v9, v2

    shr-long v2, v9, v1

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x40010911

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x4b7fcf9e    # 1.676483E7f

    or-int v7, v6, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3dc

    const v7, 0x76d34f3e

    add-int/2addr v5, v7

    const v7, -0x4a2b8f1d

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0xa2a860c

    or-int/2addr v3, v7

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3dc

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v5, v4

    const v6, -0x7728c722

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x332ce335

    or-int v9, v8, v4

    not-int v9, v9

    or-int/2addr v7, v9

    const v9, 0x332ce334

    or-int v10, v5, v9

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x3bf

    const v10, 0x4a2b934

    add-int/2addr v7, v10

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3bf

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0x8d

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 1254
    filled-new-array {v3, v4, v6, v5}, [I

    move-result-object v3

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "\u0000\u0001\u0001\u0001"

    invoke-static {v3, v8, v6, v7}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v7, v6

    check-cast v3, Ljava/lang/String;

    sget v6, Lo/dST;->e:I

    xor-int/lit8 v7, v6, 0x63

    and-int/lit8 v6, v6, 0x63

    shl-int/lit8 v4, v6, 0x1

    add-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lo/dST;->b:I

    const/4 v4, 0x2

    rem-int/2addr v7, v4

    if-nez v7, :cond_2ca

    invoke-static {v3}, Lo/dST;->c(Ljava/lang/String;)J

    move-result-wide v3

    const v6, -0x4d6c4133

    int-to-long v6, v6

    const/16 v8, 0x173

    int-to-long v8, v8

    mul-long v10, v8, v6

    mul-long/2addr v8, v3

    add-long/2addr v10, v8

    const/16 v8, -0x172

    int-to-long v8, v8

    xor-long v12, v3, v14

    move/from16 v17, v2

    int-to-long v1, v0

    xor-long v19, v1, v14

    or-long v23, v12, v19

    xor-long v23, v23, v14

    xor-long v25, v6, v14

    or-long v27, v25, v1

    xor-long v27, v27, v14

    or-long v23, v23, v27

    mul-long v23, v23, v8

    add-long v10, v10, v23

    or-long v19, v25, v19

    xor-long v19, v19, v14

    or-long/2addr v1, v12

    xor-long/2addr v1, v14

    or-long v1, v19, v1

    or-long/2addr v3, v6

    xor-long/2addr v3, v14

    or-long/2addr v1, v3

    mul-long/2addr v8, v1

    add-long/2addr v10, v8

    const/16 v1, 0x172

    int-to-long v1, v1

    mul-long/2addr v1, v3

    add-long/2addr v10, v1

    const v1, 0x690a21dd

    int-to-long v1, v1

    add-long/2addr v10, v1

    const/16 v1, 0x20

    shr-long v1, v10, v1

    long-to-int v1, v1

    const v2, -0x620a6231

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, -0xc600c86

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x13e

    const v3, -0x7e3e5f4a

    add-int/2addr v3, v2

    const v2, -0xc619c88

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x19002

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x13e

    add-int/2addr v3, v2

    const v2, 0xc619c87

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, -0x620bf233

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v3, v2

    and-int/2addr v1, v3

    long-to-int v2, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x2b02c057

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x7f52e9ff

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x45

    const v6, 0x216bf4c8

    add-int/2addr v6, v4

    const v4, -0x2f12e0d7

    or-int/2addr v4, v3

    not-int v4, v4

    const v7, 0x4102080

    or-int/2addr v4, v7

    const v7, 0x7b42c97f

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, -0x45

    add-int/2addr v6, v3

    const v3, -0x5ebd87f3

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    if-lez v22, :cond_2b7

    if-lez v17, :cond_2ab

    add-int/lit8 v2, v17, -0x3

    move/from16 v3, v22

    if-lt v2, v3, :cond_2a8

    goto :goto_2ad

    :cond_2a8
    xor-int/lit16 v0, v0, 0xf7

    return v0

    :cond_2ab
    move/from16 v3, v22

    :goto_2ad
    if-lez v1, :cond_2b7

    add-int/lit8 v1, v1, 0x64

    if-lt v1, v3, :cond_2b4

    goto :goto_2b7

    :cond_2b4
    xor-int/lit16 v0, v0, 0xf8

    return v0

    .line 1271
    :cond_2b7
    :goto_2b7
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_2c4

    return v0

    :cond_2c4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1254
    :cond_2ca
    invoke-static {v3}, Lo/dST;->c(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1253
    :cond_2d3
    invoke-static {v4}, Lo/dST;->c(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myTid()I

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1252
    :cond_2df
    invoke-static {v3}, Lo/dST;->c(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static f(IJ)I
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1220
    rem-int v2, v1, v1

    const-wide/32 v2, 0x80000

    and-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_ee

    .line 1211
    sget v2, Lo/dTw;->a:I

    xor-int/lit8 v3, v2, 0x39

    and-int/lit8 v2, v2, 0x39

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTw;->b:I

    rem-int/2addr v3, v1

    invoke-static {}, Lo/dTw;->d()J

    move-result-wide v2

    const v6, -0x20581d6

    int-to-long v6, v6

    const/16 v8, 0x262

    int-to-long v8, v8

    const/16 v10, 0x132

    int-to-long v10, v10

    mul-long v12, v10, v6

    add-long/2addr v8, v12

    mul-long/2addr v10, v2

    add-long/2addr v8, v10

    const/16 v10, 0x131

    int-to-long v10, v10

    or-long v12, v6, v2

    const/4 v14, -0x1

    int-to-long v4, v14

    xor-long/2addr v12, v4

    int-to-long v14, v0

    or-long v16, v6, v14

    xor-long v16, v16, v4

    or-long v12, v12, v16

    mul-long/2addr v12, v10

    add-long/2addr v8, v12

    xor-long/2addr v2, v4

    xor-long v12, v14, v4

    or-long/2addr v6, v12

    xor-long/2addr v4, v6

    or-long/2addr v2, v4

    mul-long/2addr v10, v2

    add-long/2addr v8, v10

    const v2, 0x7bdebcf7

    int-to-long v2, v2

    add-long/2addr v8, v2

    const/16 v2, 0x20

    shr-long v2, v8, v2

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x3af9edaa

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x74

    const v5, -0x7b847b5e

    add-int/2addr v5, v4

    const v4, 0x1af8e920

    or-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v5, v4

    const v4, -0x3ab16c8b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x1ab06800

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x74

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v5, v4

    const v6, -0x386e83c8

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x71e7268f

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x47e

    const v9, 0x13ec156a

    add-int/2addr v9, v7

    const v7, 0x71e7268e

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v9, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x386e83c7

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x23f

    add-int/2addr v9, v4

    and-int/2addr v3, v9

    or-int/2addr v2, v3

    sget v3, Lo/dTw;->a:I

    and-int/lit8 v4, v3, 0x3d

    or-int/lit8 v3, v3, 0x3d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTw;->b:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_e8

    if-gtz v2, :cond_b9

    :goto_b7
    const/4 v3, -0x1

    goto :goto_d1

    .line 1220
    :cond_b9
    sget v3, Lo/dSw;->s:I

    add-int/lit8 v3, v3, 0x51

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->t:I

    rem-int/2addr v3, v1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e5

    const-wide/32 v3, 0x10000000

    and-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_e5

    goto :goto_b7

    :goto_d1
    if-eq v2, v3, :cond_d4

    return v0

    :cond_d4
    sget v2, Lo/dSw;->t:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_e2

    xor-int/lit16 v0, v0, 0x6a3a

    return v0

    :cond_e2
    xor-int/lit16 v0, v0, 0x11f

    return v0

    :cond_e5
    xor-int/lit16 v0, v0, 0x118

    return v0

    .line 1211
    :cond_e8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_ee
    return v0
.end method

.method private static g(I)I
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1109
    rem-int v2, v1, v1

    .line 1106
    sget v2, Lo/dSF;->d:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSF;->e:I

    rem-int/2addr v2, v1

    invoke-static {}, Lo/dSF;->e()J

    move-result-wide v2

    const v4, 0x1d1ff633

    int-to-long v4, v4

    const/16 v6, 0x1eb

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, -0x1e9

    int-to-long v8, v8

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v8, -0x1ea

    int-to-long v8, v8

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v4, v10

    xor-long/2addr v2, v10

    or-long v14, v12, v2

    move-wide/from16 v16, v2

    int-to-long v1, v0

    xor-long v18, v1, v10

    or-long v14, v14, v18

    mul-long/2addr v8, v14

    add-long/2addr v6, v8

    const/16 v3, 0x1ea

    int-to-long v8, v3

    or-long v3, v16, v4

    xor-long/2addr v3, v10

    or-long v1, v16, v1

    xor-long/2addr v1, v10

    or-long/2addr v1, v3

    mul-long/2addr v1, v8

    add-long/2addr v6, v1

    mul-long/2addr v8, v12

    add-long/2addr v6, v8

    const v1, 0xe1baa8b

    int-to-long v1, v1

    add-long/2addr v6, v1

    const/16 v1, 0x20

    shr-long v1, v6, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    const v3, 0x3836e824

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x7a3eea35

    or-int/2addr v3, v4

    not-int v4, v2

    const v5, -0x3016c021

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d6

    const v5, -0x19d7a7a4

    add-int/2addr v5, v3

    const v3, -0x42080211

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x1d6

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, 0x57bfb6ef

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0xb8

    const v5, -0x63ddd003

    add-int/2addr v5, v4

    const v4, 0x10d30a3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x57bab6ee

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dSF;->d:I

    or-int/lit8 v3, v2, 0x31

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x31

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSF;->e:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-nez v3, :cond_b4

    if-nez v1, :cond_a1

    return v0

    .line 1109
    :cond_a1
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v3, v1, 0x47

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->s:I

    rem-int/2addr v3, v2

    xor-int/lit16 v0, v0, 0x119

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v1, v2

    return v0

    .line 1106
    :cond_b4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static g(IJ)I
    .registers 27

    const/4 v0, 0x2

    .line 1286
    rem-int v1, v0, v0

    const-wide/16 v1, 0x1000

    and-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1f

    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_19

    return p0

    :cond_19
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_1f
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v0

    const/16 v2, 0x20

    const/4 v3, -0x1

    if-nez v1, :cond_fd

    .line 1283
    sget v1, Lo/dSH;->a:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSH;->d:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_ed

    invoke-static {}, Lo/dSH;->e()J

    move-result-wide v4

    const v1, -0xbc4bafc

    int-to-long v6, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v1, v8

    const/16 v8, 0x12e

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, 0x25b

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0x25a

    int-to-long v10, v10

    int-to-long v12, v3

    xor-long v14, v6, v12

    int-to-long v0, v1

    xor-long v16, v0, v12

    or-long v18, v14, v16

    xor-long v18, v18, v12

    or-long v18, v4, v18

    mul-long v10, v10, v18

    add-long/2addr v8, v10

    const/16 v3, -0x12d

    int-to-long v10, v3

    xor-long v18, v4, v12

    or-long v18, v14, v18

    xor-long v18, v18, v12

    or-long/2addr v0, v14

    xor-long/2addr v0, v12

    or-long v0, v18, v0

    or-long v6, v16, v6

    or-long/2addr v6, v4

    xor-long/2addr v6, v12

    or-long/2addr v0, v6

    mul-long/2addr v10, v0

    add-long/2addr v8, v10

    const/16 v0, 0x12d

    int-to-long v0, v0

    or-long v3, v16, v4

    xor-long/2addr v3, v12

    mul-long/2addr v0, v3

    add-long/2addr v8, v0

    const v0, -0x2b06a526

    int-to-long v0, v0

    add-long/2addr v8, v0

    shr-long v0, v8, v2

    long-to-int v0, v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x295b0d91

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x5604622c

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x68

    const v3, -0x77887766

    add-int/2addr v3, v2

    not-int v2, v1

    const v4, -0x5a0c82

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x68

    add-int/2addr v3, v2

    const v2, 0x7f05633c

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v3, v1

    and-int/2addr v0, v3

    long-to-int v1, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7d872479

    or-int v4, v3, v2

    not-int v4, v4

    const v5, -0x7fdfef00

    or-int/2addr v4, v5

    const v5, 0x27dccecf

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, -0x760ce2ad

    add-int/2addr v5, v4

    const v4, 0x7fdfeeff

    or-int/2addr v4, v2

    not-int v4, v4

    not-int v2, v2

    const v6, -0x58032031

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2f2

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    sget v1, Lo/dSH;->d:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSH;->a:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    mul-int/lit16 v0, v0, 0x109

    :goto_ea
    xor-int v0, p0, v0

    return v0

    :cond_ed
    invoke-static {}, Lo/dSH;->e()J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1286
    :cond_fd
    sget v0, Lo/dSH;->a:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSH;->d:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_1ca

    invoke-static {}, Lo/dSH;->e()J

    move-result-wide v0

    const v4, 0x1ebcf23d    # 2.0005462E-20f

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0x5f9

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, -0x2fc

    int-to-long v9, v9

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    const/16 v9, 0x2fd

    int-to-long v9, v9

    int-to-long v11, v3

    xor-long v13, v4, v11

    xor-long v16, v0, v11

    or-long v18, v13, v16

    int-to-long v2, v6

    xor-long v20, v2, v11

    or-long v22, v18, v20

    xor-long v22, v22, v11

    or-long/2addr v0, v13

    or-long/2addr v0, v2

    xor-long/2addr v0, v11

    or-long v0, v22, v0

    or-long v22, v16, v4

    or-long v22, v22, v2

    xor-long v22, v22, v11

    or-long v0, v0, v22

    mul-long/2addr v0, v9

    add-long/2addr v7, v0

    const/16 v0, 0x5fa

    int-to-long v0, v0

    xor-long v18, v18, v11

    or-long v22, v13, v20

    xor-long v22, v22, v11

    or-long v18, v18, v22

    mul-long v0, v0, v18

    add-long/2addr v7, v0

    or-long v0, v13, v2

    xor-long/2addr v0, v11

    or-long v2, v16, v20

    or-long/2addr v2, v4

    xor-long/2addr v2, v11

    or-long/2addr v0, v2

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    const v0, -0x5588525f

    int-to-long v0, v0

    add-long/2addr v7, v0

    const/16 v0, 0x20

    shr-long v0, v7, v0

    long-to-int v0, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x29374df8

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x56c0a203

    or-int/2addr v2, v3

    not-int v3, v1

    const v4, -0x1164c59

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1d6

    const v4, -0x64ac38d4

    add-int/2addr v4, v2

    const v2, 0x7ff7effb

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v4, v1

    and-int/2addr v0, v4

    long-to-int v1, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v3, 0x53f7f569

    or-int/2addr v3, v2

    not-int v3, v3

    not-int v4, v2

    const v5, -0x1b26041

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x13e

    const v4, 0x1ad274c7

    add-int/2addr v4, v3

    const v3, -0x41f3f469

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, 0x40419428

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x13e

    add-int/2addr v4, v3

    const v3, 0x41f3f468

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x13b66141

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    sget v1, Lo/dSH;->d:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSH;->a:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/16 v1, 0x1297

    ushr-int/2addr v0, v1

    goto/16 :goto_ea

    :cond_1ca
    invoke-static {}, Lo/dSH;->e()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static h(I)I
    .registers 23

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1159
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    const/4 v2, 0x0

    .line 1156
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    int-to-byte v4, v3

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    add-int/lit8 v3, v3, -0x28

    int-to-short v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v6, -0x4e8f02d7

    add-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v7, -0x74987824

    add-int/2addr v7, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    rsub-int/lit8 v8, v3, -0x2f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lo/dSw;->a(BSIII[Ljava/lang/Object;)V

    aget-object v2, v3, v2

    check-cast v2, Ljava/lang/String;

    sget v3, Lo/dSg;->e:I

    and-int/lit8 v4, v3, 0x79

    or-int/lit8 v3, v3, 0x79

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->c:I

    rem-int/2addr v4, v1

    invoke-static {v2}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0xa9fb0ae

    int-to-long v4, v4

    const/16 v6, 0x2a5

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, -0x2a3

    int-to-long v8, v8

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v8, -0x2a4

    int-to-long v8, v8

    int-to-long v10, v0

    or-long v12, v4, v10

    const/4 v14, -0x1

    int-to-long v14, v14

    xor-long v16, v2, v14

    or-long v12, v12, v16

    mul-long/2addr v8, v12

    add-long/2addr v6, v8

    const/16 v8, 0x2a4

    int-to-long v8, v8

    or-long v12, v16, v4

    xor-long/2addr v12, v14

    xor-long v18, v10, v14

    or-long v20, v18, v4

    xor-long v20, v20, v14

    or-long v12, v12, v20

    mul-long/2addr v12, v8

    add-long/2addr v6, v12

    xor-long v12, v4, v14

    or-long v12, v12, v16

    xor-long/2addr v12, v14

    or-long v16, v16, v18

    xor-long v16, v16, v14

    or-long v12, v12, v16

    or-long/2addr v2, v4

    or-long/2addr v2, v10

    xor-long/2addr v2, v14

    or-long/2addr v2, v12

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const v2, 0x453f94fb

    int-to-long v2, v2

    add-long/2addr v6, v2

    const/16 v2, 0x20

    shr-long v2, v6, v2

    long-to-int v2, v2

    not-int v3, v0

    const v4, 0x365c579b

    or-int v5, v4, v3

    not-int v5, v5

    const v8, 0x73f952b9

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xd9

    const v9, -0x33720434    # -7.4440288E7f

    add-int/2addr v9, v5

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x77fd57bc

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v9, v4

    or-int v4, v8, v3

    not-int v4, v4

    const v5, -0x365c579c    # -1340684.5f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v9, v4

    and-int/2addr v2, v9

    long-to-int v4, v6

    const v5, -0x420146

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x273

    const v6, -0x25da277c

    add-int/2addr v6, v5

    const v5, -0x5a0df491

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x5047b5c5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x273

    add-int/2addr v6, v5

    const v5, 0x5a0df490

    or-int/2addr v3, v5

    not-int v3, v3

    or-int v5, v7, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x273

    add-int/2addr v6, v3

    and-int v3, v4, v6

    or-int/2addr v2, v3

    sget v3, Lo/dSg;->c:I

    and-int/lit8 v4, v3, 0x4d

    or-int/lit8 v3, v3, 0x4d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->e:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_109

    if-nez v2, :cond_fd

    return v0

    .line 1159
    :cond_fd
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    xor-int/lit16 v0, v0, 0x114

    return v0

    .line 1156
    :cond_109
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static h(IJ)I
    .registers 28

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1320
    rem-int v2, v1, v1

    const-wide/16 v2, 0x4000

    and-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/16 v3, 0x20

    const/4 v4, -0x1

    if-nez v2, :cond_d5

    .line 1314
    sget v2, Lo/dTe;->b:I

    and-int/lit8 v5, v2, 0x3b

    or-int/lit8 v2, v2, 0x3b

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dTe;->e:I

    rem-int/2addr v5, v1

    invoke-static {}, Lo/dTe;->d()J

    move-result-wide v5

    const v2, 0x33abb756

    int-to-long v7, v2

    const/16 v2, 0x173

    int-to-long v9, v2

    mul-long v11, v9, v7

    mul-long/2addr v9, v5

    add-long/2addr v11, v9

    const/16 v2, -0x172

    int-to-long v9, v2

    int-to-long v13, v4

    xor-long v15, v5, v13

    int-to-long v1, v0

    xor-long v17, v1, v13

    or-long v19, v15, v17

    xor-long v19, v19, v13

    xor-long v21, v7, v13

    or-long v23, v21, v1

    xor-long v23, v23, v13

    or-long v19, v19, v23

    mul-long v19, v19, v9

    add-long v11, v11, v19

    or-long v17, v21, v17

    xor-long v17, v17, v13

    or-long/2addr v1, v15

    xor-long/2addr v1, v13

    or-long v1, v17, v1

    or-long/2addr v5, v7

    xor-long/2addr v5, v13

    or-long/2addr v1, v5

    mul-long/2addr v9, v1

    add-long/2addr v11, v9

    const/16 v1, 0x172

    int-to-long v1, v1

    mul-long/2addr v1, v5

    add-long/2addr v11, v1

    const v1, -0x643ba034

    int-to-long v1, v1

    add-long/2addr v11, v1

    shr-long v1, v11, v3

    long-to-int v1, v1

    const v2, -0x6aaeba58

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x266

    const v5, -0x4e4862e6

    add-int/2addr v5, v2

    not-int v2, v0

    const v6, -0x657cc98a

    or-int/2addr v6, v2

    not-int v6, v6

    const v7, 0x5504188

    or-int/2addr v6, v7

    const v7, -0xfd273df

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x4cc

    add-int/2addr v5, v6

    const v6, -0x602c8802

    or-int/2addr v6, v2

    not-int v6, v6

    const v7, -0xa823257

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x266

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v11

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x36cd7a6a

    or-int v7, v6, v5

    not-int v7, v7

    const v8, 0x1edcdb40

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x29c

    const v9, 0x32f8a121

    add-int/2addr v9, v7

    or-int v7, v8, v5

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x538

    add-int/2addr v9, v6

    const v6, -0x2001202a

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x29c

    add-int/2addr v9, v5

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    sget v2, Lo/dTe;->b:I

    or-int/lit8 v5, v2, 0x19

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v2, v2, 0x19

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dTe;->e:I

    const/4 v2, 0x2

    rem-int/2addr v5, v2

    const/16 v2, 0x10c

    mul-int/2addr v2, v1

    xor-int v1, v0, v2

    if-ne v1, v0, :cond_ca

    const/4 v2, 0x2

    goto :goto_d6

    .line 1320
    :cond_ca
    sget v0, Lo/dSw;->t:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSw;->s:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    return v1

    :cond_d5
    move v2, v1

    .line 1322
    :goto_d6
    sget v1, Lo/dTe;->e:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dTe;->b:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_183

    invoke-static {}, Lo/dTe;->b()J

    move-result-wide v1

    const v5, -0x20337387

    int-to-long v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, 0x422

    int-to-long v8, v8

    const/16 v10, 0x212

    int-to-long v10, v10

    mul-long v12, v10, v5

    add-long/2addr v8, v12

    mul-long/2addr v10, v1

    add-long/2addr v8, v10

    const/16 v10, 0x211

    int-to-long v10, v10

    int-to-long v12, v7

    int-to-long v14, v4

    xor-long v17, v12, v14

    or-long v17, v17, v5

    xor-long v17, v17, v14

    or-long v19, v5, v1

    xor-long v19, v19, v14

    or-long v17, v17, v19

    mul-long v17, v17, v10

    add-long v8, v8, v17

    xor-long/2addr v1, v14

    or-long v4, v5, v12

    xor-long/2addr v4, v14

    or-long/2addr v1, v4

    mul-long/2addr v10, v1

    add-long/2addr v8, v10

    const v1, 0x71daccff

    int-to-long v1, v1

    add-long/2addr v8, v1

    shr-long v1, v8, v3

    long-to-int v1, v1

    const v2, 0x399bf010

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x21919000

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0xc4

    const v4, -0x5ed4f696

    add-int/2addr v3, v4

    const v4, 0x180a6010

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0xc4

    add-int/2addr v3, v2

    and-int/2addr v1, v3

    long-to-int v2, v8

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, 0x78af7547

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x3000a98

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xf1

    const v5, 0x5896d9b8

    add-int/2addr v4, v5

    const v5, 0x7baf7fdf

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x20051505

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xf1

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    sget v2, Lo/dTe;->b:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTe;->e:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_17d

    mul-int/lit16 v1, v1, 0x10a

    xor-int/2addr v0, v1

    .line 1320
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_177

    return v0

    :cond_177
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1322
    :cond_17d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_183
    invoke-static {}, Lo/dTe;->b()J

    invoke-static {}, Landroid/os/Process;->myTid()I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static i(I)I
    .registers 27

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1147
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->t:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v1

    const-wide v4, 0x7ffffffffffffL

    const-string v6, "\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0001"

    const/16 v7, 0x11

    const/16 v8, 0x6b

    const/16 v9, 0x31

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_fe

    filled-new-array {v8, v7, v12, v12}, [I

    move-result-object v2

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v6, v12, v7}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v7, v12

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lo/dSA;->k:[J

    sget v7, Lo/dTx;->c:I

    add-int/lit8 v7, v7, 0x65

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dTx;->b:I

    rem-int/2addr v7, v1

    invoke-static {v2, v1, v4, v5, v6}, Lo/dTx;->b(Ljava/lang/String;IJ[J)J

    move-result-wide v4

    const v2, -0x1056c6c2

    int-to-long v6, v2

    const/16 v2, 0x32

    int-to-long v12, v2

    mul-long/2addr v12, v6

    const/16 v2, -0x61

    int-to-long v14, v2

    mul-long/2addr v14, v4

    add-long/2addr v12, v14

    const/16 v2, 0x62

    int-to-long v14, v2

    int-to-long v1, v11

    xor-long v16, v4, v1

    move-wide/from16 v18, v4

    int-to-long v3, v0

    xor-long v20, v3, v1

    or-long v22, v16, v20

    xor-long v22, v22, v1

    or-long v24, v16, v6

    xor-long v24, v24, v1

    or-long v22, v22, v24

    mul-long v14, v14, v22

    add-long/2addr v12, v14

    const/16 v5, -0x31

    int-to-long v14, v5

    xor-long v22, v6, v1

    or-long v20, v22, v20

    xor-long v20, v20, v1

    or-long v20, v16, v20

    or-long v22, v6, v3

    xor-long v22, v22, v1

    or-long v20, v20, v22

    mul-long v14, v14, v20

    add-long/2addr v12, v14

    int-to-long v14, v9

    or-long v3, v16, v3

    xor-long/2addr v3, v1

    or-long v5, v6, v18

    xor-long/2addr v1, v5

    or-long/2addr v1, v3

    mul-long/2addr v14, v1

    add-long/2addr v12, v14

    const v1, 0x65b15ce0

    int-to-long v1, v1

    add-long/2addr v12, v1

    const/16 v1, 0x20

    shr-long v1, v12, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x10a1852e

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x664a5ad1

    or-int/2addr v4, v5

    const v5, -0x664bdada

    or-int v6, v5, v3

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, -0x10a00527

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, -0x54

    const v6, 0x718e7172

    add-int/2addr v6, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, -0x10a1852f

    or-int/2addr v2, v4

    const v4, 0x664bdad9

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, -0x54

    add-int/2addr v6, v2

    const v2, 0x10a00526

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x54

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, 0x6bba56aa

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x178

    const v5, 0x7c837d7d

    add-int/2addr v5, v4

    not-int v4, v3

    const v6, -0x70f7772c

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x60b2562a

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x178

    add-int/2addr v5, v4

    const v4, 0x70f7772b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x1b4d2181

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x178

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dTx;->c:I

    add-int/2addr v2, v9

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTx;->b:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eq v1, v11, :cond_1ac

    const/4 v3, 0x2

    goto/16 :goto_198

    .line 1135
    :cond_fe
    filled-new-array {v8, v7, v12, v12}, [I

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v6, v10, v2}, Lo/dSw;->e([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v2, v12

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo/dSA;->k:[J

    .line 1136
    sget v3, Lo/dTx;->c:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lo/dTx;->b:I

    const/4 v6, 0x2

    rem-int/2addr v3, v6

    const/4 v3, 0x3

    invoke-static {v1, v3, v4, v5, v2}, Lo/dTx;->b(Ljava/lang/String;IJ[J)J

    move-result-wide v1

    const v3, 0x3e3fdc68

    int-to-long v3, v3

    const/16 v5, -0x17d

    int-to-long v5, v5

    mul-long/2addr v5, v3

    const/16 v7, 0xc0

    int-to-long v7, v7

    mul-long/2addr v7, v1

    add-long/2addr v5, v7

    const/16 v7, -0xbf

    int-to-long v7, v7

    int-to-long v12, v11

    xor-long v14, v3, v12

    mul-long/2addr v7, v14

    add-long/2addr v5, v7

    const/16 v7, 0xbf

    int-to-long v7, v7

    int-to-long v9, v0

    or-long v18, v1, v9

    xor-long v18, v18, v12

    or-long v3, v3, v18

    mul-long/2addr v3, v7

    add-long/2addr v5, v3

    or-long v3, v14, v1

    xor-long/2addr v3, v12

    xor-long/2addr v9, v12

    or-long/2addr v1, v9

    xor-long/2addr v1, v12

    or-long/2addr v1, v3

    mul-long/2addr v7, v1

    add-long/2addr v5, v7

    const v1, 0x171ab9b6    # 4.9994484E-25f

    int-to-long v1, v1

    add-long/2addr v5, v1

    const/16 v1, 0x20

    shr-long v1, v5, v1

    long-to-int v1, v1

    const v2, -0x960061

    or-int v3, v2, v0

    not-int v3, v3

    const v4, 0x5640560b

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2f4

    const v4, -0x395e7366

    add-int/2addr v4, v3

    not-int v3, v0

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2f4

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v5

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    not-int v4, v3

    const v5, -0x54a12

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x82

    const v6, 0x7d05ed33

    add-int/2addr v4, v6

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x41500040    # 13.000061f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x82

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    sget v2, Lo/dTx;->c:I

    const/16 v3, 0x31

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTx;->b:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eq v1, v11, :cond_1ac

    :goto_198
    if-gtz v1, :cond_19b

    return v0

    .line 1147
    :cond_19b
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_1a9

    xor-int/lit16 v0, v0, 0x5325

    return v0

    :cond_1a9
    xor-int/lit16 v0, v0, 0x113

    return v0

    :cond_1ac
    xor-int/lit16 v0, v0, 0x115

    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_1bb

    return v0

    :cond_1bb
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static i(IJ)I
    .registers 20

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1173
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->t:I

    add-int/lit8 v3, v2, 0x4f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSw;->s:I

    rem-int/2addr v3, v1

    const-wide/32 v4, 0x200000

    if-nez v3, :cond_1c

    and-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_ec

    goto :goto_24

    :cond_1c
    mul-long v3, p1, v4

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_ec

    .line 1175
    :goto_24
    sget v2, Lo/dTs;->c:I

    and-int/lit8 v3, v2, 0x39

    or-int/lit8 v2, v2, 0x39

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTs;->b:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_dc

    invoke-static {}, Lo/dTs;->b()J

    move-result-wide v2

    const v4, 0x27131a6c

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0x73

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, -0x74

    int-to-long v7, v7

    int-to-long v11, v6

    const/4 v6, -0x1

    int-to-long v13, v6

    xor-long v15, v11, v13

    or-long/2addr v15, v4

    or-long/2addr v15, v2

    xor-long/2addr v15, v13

    mul-long/2addr v7, v15

    add-long/2addr v9, v7

    const/16 v6, 0x74

    int-to-long v6, v6

    or-long v15, v4, v11

    mul-long/2addr v15, v6

    add-long/2addr v9, v15

    xor-long/2addr v4, v13

    xor-long/2addr v2, v13

    or-long/2addr v4, v2

    xor-long/2addr v4, v13

    or-long/2addr v2, v11

    xor-long/2addr v2, v13

    or-long/2addr v2, v4

    mul-long/2addr v6, v2

    add-long/2addr v9, v6

    const v2, -0x79e23276

    int-to-long v2, v2

    add-long/2addr v9, v2

    const/16 v2, 0x20

    shr-long v2, v9, v2

    long-to-int v2, v2

    not-int v3, v0

    const v4, -0x18d29bd1

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x18d299d0

    or-int/2addr v4, v5

    const v5, 0x3cd7bbda

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1f6

    const v6, 0x2a3f38a

    add-int/2addr v6, v4

    or-int/lit16 v4, v3, -0x201

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1f6

    add-int/2addr v6, v4

    and-int/2addr v2, v6

    long-to-int v4, v9

    const v5, -0x358618cd

    or-int/2addr v5, v3

    const v6, -0x1000845

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x74cf918a

    or-int/2addr v7, v3

    const v8, -0x40498102

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0xb8

    const v6, 0x3cc33d3d

    add-int/2addr v6, v3

    const v3, 0x34861088

    not-int v5, v5

    or-int/2addr v3, v5

    not-int v5, v7

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v6, v3

    const v3, -0x52c974a8

    add-int/2addr v6, v3

    and-int v3, v4, v6

    or-int/2addr v2, v3

    sget v3, Lo/dTs;->c:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTs;->b:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_d6

    mul-int/lit16 v2, v2, 0x117

    xor-int/2addr v0, v2

    .line 1173
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_d0

    return v0

    :cond_d0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 1175
    :cond_d6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_dc
    invoke-static {}, Lo/dTs;->b()J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_ec
    add-int/lit8 v2, v2, 0x67

    .line 1173
    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->s:I

    rem-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x51

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSw;->t:I

    rem-int/2addr v3, v1

    return v0
.end method

.method private static j(I)I
    .registers 25

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1197
    rem-int v2, v1, v1

    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    .line 1196
    sget v2, Lo/dTC;->a:I

    and-int/lit8 v3, v2, 0x61

    or-int/lit8 v2, v2, 0x61

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTC;->b:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_cf

    invoke-static {}, Lo/dTC;->b()J

    move-result-wide v2

    const v4, -0x281be465

    int-to-long v4, v4

    const/16 v6, -0x3be

    int-to-long v6, v6

    mul-long v8, v6, v4

    mul-long/2addr v6, v2

    add-long/2addr v8, v6

    const/16 v6, 0x3bf

    int-to-long v6, v6

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v2, v10

    int-to-long v14, v0

    xor-long v16, v14, v10

    or-long v18, v12, v16

    xor-long v18, v18, v10

    xor-long v20, v4, v10

    or-long v22, v20, v14

    xor-long v22, v22, v10

    or-long v18, v18, v22

    or-long v22, v16, v4

    xor-long v22, v22, v10

    or-long v18, v18, v22

    mul-long v18, v18, v6

    add-long v8, v8, v18

    const/16 v1, -0x3bf

    int-to-long v0, v1

    or-long/2addr v2, v4

    xor-long/2addr v2, v10

    mul-long/2addr v0, v2

    add-long/2addr v8, v0

    or-long v0, v20, v16

    xor-long/2addr v0, v10

    or-long v2, v12, v14

    xor-long/2addr v2, v10

    or-long/2addr v0, v2

    or-long v2, v4, v14

    xor-long/2addr v2, v10

    or-long/2addr v0, v2

    mul-long/2addr v6, v0

    add-long/2addr v8, v6

    const v0, 0x3a87d023

    int-to-long v0, v0

    add-long/2addr v8, v0

    const/16 v0, 0x20

    shr-long v0, v8, v0

    long-to-int v0, v0

    const v1, 0x33683d1d

    move/from16 v2, p0

    or-int/2addr v1, v2

    not-int v1, v1

    const v3, 0x76ed6d37

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x3b4

    const v3, 0x5ee075f2

    add-int/2addr v3, v1

    const v1, 0x77ed7d3f

    not-int v4, v2

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x3b4

    add-int/2addr v3, v1

    const v1, 0x428e7e64

    add-int/2addr v3, v1

    and-int/2addr v0, v3

    long-to-int v1, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x14aaa7d9

    or-int v5, v4, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xd8

    const v6, 0x1212b46d

    add-int/2addr v6, v5

    not-int v3, v3

    const v5, -0x14000209

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0xd8

    add-int/2addr v6, v5

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x40ffadd2

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xd8

    add-int/2addr v6, v3

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    add-int/lit16 v1, v0, 0x18f

    xor-int/2addr v1, v2

    neg-int v3, v0

    or-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x1f

    not-int v3, v0

    and-int/2addr v2, v3

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    .line 1197
    sget v1, Lo/dSw;->s:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->t:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_c9

    return v0

    :cond_c9
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1196
    :cond_cf
    invoke-static {}, Lo/dTC;->b()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static j(IJ)I
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1341
    rem-int v2, v1, v1

    .line 1335
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_d

    goto/16 :goto_1ab

    :cond_d
    const-wide/32 v2, 0x2000000

    and-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1a

    goto/16 :goto_1ab

    .line 1341
    :cond_1a
    sget v2, Lo/dSw;->s:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw;->t:I

    rem-int/2addr v2, v1

    const/16 v3, 0x20

    const/4 v4, -0x1

    if-eqz v2, :cond_e0

    .line 1339
    sget v2, Lo/dSu;->e:I

    xor-int/lit8 v5, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dSu;->d:I

    rem-int/2addr v5, v1

    invoke-static {}, Lo/dSu;->d()J

    move-result-wide v5

    const v2, 0x16b31ef3

    int-to-long v7, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v2, v9

    const/16 v9, 0x2ca

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, -0x2c8

    int-to-long v11, v11

    mul-long/2addr v11, v5

    add-long/2addr v9, v11

    const/16 v11, -0x2c9

    int-to-long v11, v11

    int-to-long v13, v4

    xor-long v15, v7, v13

    int-to-long v1, v2

    xor-long v17, v1, v13

    or-long v19, v15, v17

    xor-long v19, v19, v13

    or-long/2addr v15, v5

    xor-long/2addr v15, v13

    or-long v15, v19, v15

    xor-long v4, v5, v13

    or-long v6, v4, v7

    or-long/2addr v1, v6

    xor-long/2addr v1, v13

    or-long v6, v15, v1

    mul-long/2addr v11, v6

    add-long/2addr v9, v11

    const/16 v6, 0x592

    int-to-long v6, v6

    mul-long/2addr v6, v1

    add-long/2addr v9, v6

    const/16 v1, 0x2c9

    int-to-long v1, v1

    or-long v4, v4, v17

    xor-long/2addr v4, v13

    mul-long/2addr v1, v4

    add-long/2addr v9, v1

    const v1, -0x32468954    # -3.8894528E8f

    int-to-long v1, v1

    add-long/2addr v9, v1

    shr-long v1, v9, v3

    long-to-int v1, v1

    const v2, -0x560a5602

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, -0x600057

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x13e

    const v4, -0x4077bd86

    add-int/2addr v4, v2

    const v2, -0x8740977

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x8140920

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x13e

    add-int/2addr v4, v2

    const v2, 0x8740976

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x5e1e5f22

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v9

    const v4, -0x14ee3d63

    or-int v5, v4, v0

    not-int v5, v5

    const v6, -0x7e76ae6f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x18e

    const v7, 0x2c830b1d

    add-int/2addr v5, v7

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dSu;->e:I

    or-int/lit8 v3, v2, 0x37

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x37

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSu;->d:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-nez v3, :cond_da

    mul-int/lit16 v1, v1, 0x111

    :goto_d7
    xor-int/2addr v0, v1

    goto/16 :goto_1ab

    :cond_da
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 1341
    :cond_e0
    sget v1, Lo/dSu;->e:I

    xor-int/lit8 v2, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSu;->d:I

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    invoke-static {}, Lo/dSu;->d()J

    move-result-wide v1

    const v5, 0x3864193a

    int-to-long v5, v5

    const/16 v7, 0x1d7

    int-to-long v7, v7

    mul-long v9, v7, v5

    mul-long/2addr v7, v1

    add-long/2addr v9, v7

    const/16 v7, -0x1d6

    int-to-long v7, v7

    or-long v11, v5, v1

    mul-long/2addr v11, v7

    add-long/2addr v9, v11

    int-to-long v11, v4

    xor-long v13, v5, v11

    xor-long v15, v1, v11

    or-long/2addr v13, v15

    xor-long/2addr v13, v11

    int-to-long v3, v0

    or-long v17, v15, v3

    xor-long v17, v17, v11

    or-long v13, v13, v17

    xor-long v17, v3, v11

    or-long v17, v17, v5

    or-long v1, v17, v1

    xor-long/2addr v1, v11

    or-long/2addr v13, v1

    mul-long/2addr v7, v13

    add-long/2addr v9, v7

    const/16 v7, 0x1d6

    int-to-long v7, v7

    or-long/2addr v5, v15

    or-long/2addr v3, v5

    xor-long/2addr v3, v11

    or-long/2addr v1, v3

    mul-long/2addr v7, v1

    add-long/2addr v9, v7

    const v1, -0x53f7839b

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    not-int v2, v0

    const v3, 0x3cdd25a9

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x6d7884ab

    or-int v6, v5, v0

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, -0x6d7884ac

    or-int v7, v2, v6

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3bf

    const v7, 0x4ed9f8bd

    add-int/2addr v4, v7

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v2, v3

    or-int v3, v6, v0

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v9

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const v4, 0x6f4edda1

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    not-int v4, v3

    const v5, -0x41cb0b71

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x1410110

    or-int/2addr v5, v6

    const v6, 0x688a9ee5

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x28009486

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x24e

    const v6, 0x5ccfd2af

    add-int/2addr v6, v3

    mul-int/lit16 v5, v5, -0x49c

    add-int/2addr v6, v5

    const v3, -0x688a9ee6

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x41cb0b70

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x24e

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSu;->e:I

    or-int/lit8 v3, v2, 0x37

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x37

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSu;->d:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-nez v3, :cond_1be

    const/16 v2, 0x38cd

    shl-int v1, v2, v1

    goto/16 :goto_d7

    :goto_1ab
    sget v1, Lo/dSw;->t:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw;->s:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_1b8

    return v0

    :cond_1b8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1be
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
