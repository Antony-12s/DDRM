.class public Lo/dSe;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:J

.field public static b:[Ljava/lang/Object;

.field public static c:J

.field public static d:J

.field public static e:J

.field private static f:[C

.field private static g:J

.field public static h:[Ljava/lang/Object;

.field private static i:I

.field private static j:I


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .registers 8

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x66

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0xb

    sget-object v1, Lo/dSe;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0xa

    const/4 v2, -0x1

    if-nez v1, :cond_17

    move p0, p1

    move v3, v2

    move v2, p2

    goto :goto_2d

    :cond_17
    :goto_17
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    add-int/lit8 p2, p2, 0x1

    if-ne v2, p1, :cond_27

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_27
    aget-byte v3, v1, p2

    move v4, v2

    move v2, p2

    move p2, v3

    move v3, v4

    :goto_2d
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x2

    move p2, v2

    move v2, v3

    goto :goto_17
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_6e

    sput-object v0, Lo/dSe;->$$a:[B

    const/16 v1, 0x17

    sput v1, Lo/dSe;->$$b:I

    const-class v1, Lo/dSe;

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

    int-to-byte v5, v4

    int-to-byte v0, v0

    invoke-static {v4, v5, v0}, Lo/dSe;->$$c(SIB)Ljava/lang/String;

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
    :try_end_43
    .catchall {:try_start_19 .. :try_end_43} :catchall_65

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSe;->j:I

    sput v4, Lo/dSe;->i:I

    invoke-static {}, Lo/dSe;->d()V

    const-wide/16 v0, -0x1

    .line 85
    sput-wide v0, Lo/dSe;->e:J

    const-wide/16 v2, 0x0

    .line 90
    sput-wide v2, Lo/dSe;->d:J

    const/4 v4, 0x0

    .line 95
    sput-object v4, Lo/dSe;->b:[Ljava/lang/Object;

    .line 103
    sput-wide v0, Lo/dSe;->c:J

    .line 108
    sput-wide v2, Lo/dSe;->a:J

    .line 113
    sput-object v4, Lo/dSe;->h:[Ljava/lang/Object;

    const/16 v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_65
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6d

    throw v1

    :cond_6d
    throw v0

    :array_6e
    .array-data 1
        0x4ct
        -0xdt
        -0x73t
        0x4bt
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

.method public static native C(JI)J
.end method

.method private static a(I)[Ljava/lang/Object;
    .registers 37

    const/4 v0, 0x2

    .line 195
    rem-int v1, v0, v0

    .line 0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x85

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 153
    new-array v3, v3, [I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/16 v5, 0x30

    const-string v9, ""

    invoke-static {v9, v5, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x18

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v6, v6, v10

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0xa

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit16 v7, v7, 0xfe8

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0xa

    invoke-static {v9, v9, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v10, v1

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x2a

    const v8, 0x1000007

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    add-int/2addr v10, v8

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v8, v11, v13

    int-to-char v8, v8

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v7, v10, v8, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v11, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x32

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x8

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    int-to-char v11, v11

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v12, v1

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x3a

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    const v7, 0x845a

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x4b

    const/16 v6, 0x30

    invoke-static {v9, v6, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x47e3

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x52

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    rsub-int/lit8 v7, v7, 0x8

    const v8, 0xc8ee

    const/16 v11, 0x30

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    sub-int/2addr v8, v11

    int-to-char v8, v8

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v11, v1

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit8 v7, v7, 0x59

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    add-int/lit8 v8, v8, 0xa

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    int-to-char v11, v11

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v12, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x64

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    add-int/lit8 v11, v11, 0xe

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const v13, 0x9e36

    add-int/2addr v12, v13

    int-to-char v12, v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v13, v1

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    const/16 v4, 0x30

    invoke-static {v9, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, 0x73

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x82

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x8d

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v12, v1

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0xa3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x19

    invoke-static {v9, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v13, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0xbc

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v2, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xd9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0xc

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v6, v6, v13

    add-int/lit16 v6, v6, 0x3c7f

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0xe3

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x8

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0xeb

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v7, v7, 0x6

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x3817

    int-to-char v8, v8

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v13, v1

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0xf1

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v8, v8, 0x6

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    add-int/lit16 v13, v13, 0x377a

    int-to-char v13, v13

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v14, v1

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/lit16 v4, v4, 0xf7

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x53

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xc8be

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0x32

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x8

    const/16 v8, 0x30

    invoke-static {v9, v8, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v14, v1

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0x107

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit16 v5, v5, 0xe5

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    const/16 v4, 0x30

    invoke-static {v9, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x115

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x9

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int v5, v5, 0x120

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmp-long v6, v6, v16

    neg-int v6, v6

    invoke-static {v9, v9, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, [I

    const v4, 0x7fffffff

    aput v4, v3, v1

    const/4 v3, 0x1

    new-array v3, v3, [I

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0x120

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    const v6, 0x8f3d

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int v5, v5, 0x82

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    const-wide/16 v17, 0x0

    cmp-long v6, v6, v17

    rsub-int/lit8 v6, v6, 0x4b

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int v8, v8, 0x47e3

    int-to-char v8, v8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v0}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x130

    invoke-static {v9, v9, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v7, v7, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v1}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v1, v1, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int/lit8 v7, v7, 0x5a

    invoke-static {v9, v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v17

    shr-int/lit8 v6, v17, 0x10

    int-to-char v6, v6

    move-object/from16 v34, v10

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v10, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x64

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v6, v10, 0x6

    add-int/lit8 v6, v6, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v17, 0x9e37

    sub-int v10, v17, v10

    int-to-char v10, v10

    move-object/from16 v35, v11

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v11, v6

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v0, v1, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v6

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    add-int/lit16 v1, v1, 0x139

    const/4 v3, 0x0

    invoke-static {v6, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v3, v3, 0x14

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v5, v1

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x14c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int v5, v5, 0x5482

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit16 v5, v5, 0x12f

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1f

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x305c

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v8, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x17e

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    const v8, 0xda35

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6, v3, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x198

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    rsub-int/lit8 v7, v7, 0x18

    const v8, 0xe049

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit16 v3, v3, 0x1af

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x21

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v18, -0x1

    cmp-long v10, v10, v18

    rsub-int v10, v10, 0x6435

    int-to-char v10, v10

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v10, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v8, v11, v3

    check-cast v8, Ljava/lang/String;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    const/4 v3, 0x0

    aput v1, v0, v3

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    rsub-int v1, v1, 0x1d0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0xd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const v6, 0xb51d

    add-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v3

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v9, v4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2a

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v3

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x1dd

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x1e

    invoke-static {v9, v9, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0x1fb

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int/lit8 v5, v5, 0xb

    const v6, 0x9d5e

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v3

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    add-int/lit16 v1, v1, 0x205

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x13

    const/4 v4, 0x0

    invoke-static {v9, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v3, v3, 0x219

    const/16 v5, 0x30

    invoke-static {v9, v5, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x4

    const/16 v6, 0x30

    invoke-static {v9, v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v4

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    add-int/lit16 v1, v1, 0x21e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x13

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0x30

    invoke-static {v9, v1, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v1, v1, 0x230

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v3, v5, v7

    rsub-int/lit8 v3, v3, 0x11

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v4

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x241

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x13

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v4

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    add-int/lit16 v1, v1, 0x253

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0x12

    const v4, 0xfeec

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v9, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x267

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit8 v4, v4, 0x17

    const v5, 0xf326

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x27e

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x15

    const/16 v5, 0x30

    invoke-static {v9, v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x293

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    invoke-static {v9, v9, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0x252e

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x2ab

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v3, v3, 0x2c7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x1b

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    rsub-int v1, v1, 0x2e3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xb7e0

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v5}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, [I

    const v3, 0x7fffffff

    aput v3, v0, v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x301

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1b

    const v4, 0xff2f

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v5

    check-cast v1, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v5

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x31c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x20

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x68d9

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, [I

    const v1, 0x7fffffff

    aput v1, v0, v4

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    filled-new-array/range {v10 .. v33}, [[Ljava/lang/Object;

    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x33c

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const v5, 0xd780

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9da
    const/16 v5, 0x18

    if-ge v2, v5, :cond_a98

    .line 195
    sget v5, Lo/dSe;->i:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSe;->j:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    if-nez v5, :cond_a80

    .line 161
    aget-object v5, v0, v2

    aget-object v7, v5, v6

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    .line 162
    aget-object v5, v5, v6

    check-cast v5, [Ljava/lang/String;

    .line 166
    invoke-static {v7}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 167
    invoke-static {v6, v5}, Lo/dSe;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a00

    goto :goto_a01

    :cond_a00
    move-object v6, v9

    .line 174
    :goto_a01
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a7b

    add-int/lit8 v4, v2, 0xa

    xor-int v4, p0, v4

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    if-le v3, v5, :cond_a3e

    .line 195
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x35

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSe;->i:I

    const/4 v7, 0x2

    rem-int/2addr v5, v7

    .line 178
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    add-int/lit16 v5, v5, 0x33c

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    rsub-int v10, v10, 0x7029

    int-to-char v10, v10

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    :cond_a3e
    aget-object v5, v0, v2

    const/4 v7, 0x2

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0x33f

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit8 v7, v7, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v7, v10, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSe;->i:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    goto :goto_a7c

    :cond_a7b
    const/4 v6, 0x2

    :goto_a7c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9da

    :cond_a80
    aget-object v0, v0, v2

    aget-object v1, v0, v6

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo/dSe;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 191
    :cond_a98
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x340

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    if-le v3, v0, :cond_ae5

    .line 196
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v2, v1

    check-cast v1, [I

    const/4 v3, 0x0

    aput v4, v1, v3

    aput-object v0, v2, v3

    .line 195
    sget v0, Lo/dSe;->j:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSe;->i:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    return-object v2

    :cond_ae5
    move v1, v0

    .line 197
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    check-cast v1, [I

    aput p0, v1, v2

    aput-object v3, v0, v2

    return-object v0
.end method

.method public static a(Landroid/content/Context;IJI)[Ljava/lang/Object;
    .registers 39

    move/from16 v0, p1

    const/4 v1, 0x2

    .line 867
    rem-int v2, v1, v1

    .line 732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x1476e95c

    xor-int/2addr v2, v3

    .line 738
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    xor-int v3, v0, v2

    .line 740
    invoke-static {v3}, Lo/dSe;->d(I)I

    move-result v4

    xor-int/2addr v4, v2

    .line 743
    invoke-static {v3}, Lo/dSe;->g(I)I

    move-result v5

    xor-int/2addr v5, v2

    xor-int v6, v0, v4

    neg-int v7, v6

    or-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v5, v7

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    .line 746
    invoke-static {v3}, Lo/dSe;->o(I)I

    move-result v5

    xor-int/2addr v5, v2

    xor-int v6, v0, v4

    neg-int v7, v6

    or-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v5, v7

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    .line 750
    invoke-static {v3}, Lo/dSe;->f(I)I

    move-result v5

    xor-int/2addr v5, v2

    xor-int v6, v0, v4

    neg-int v7, v6

    or-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v5, v7

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    .line 753
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x71e

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x14

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    int-to-char v9, v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x732

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    const/4 v11, 0x6

    add-int/2addr v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x4add

    int-to-char v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v13, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lo/dTu;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    xor-int/lit16 v8, v0, 0x106

    neg-int v9, v5

    or-int/2addr v5, v9

    shr-int/lit8 v5, v5, 0x1f

    not-int v9, v5

    and-int/2addr v9, v0

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    xor-int v8, v0, v4

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v5, v9

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    .line 760
    invoke-static {v3}, Lo/dSe;->j(I)I

    move-result v5

    xor-int/2addr v5, v2

    xor-int v8, v0, v4

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v5, v9

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    .line 1548
    sget v5, Lo/dSe;->i:I

    add-int/lit8 v5, v5, 0x3d

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->j:I

    rem-int/2addr v5, v1

    .line 1544
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x532

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0xd

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x53f

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v9, v9, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x7556

    int-to-char v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v13, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10e

    .line 1548
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x3f

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->i:I

    rem-int/2addr v5, v1

    xor-int/lit16 v5, v3, 0xfa

    goto :goto_118

    :cond_10e
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x65

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->i:I

    rem-int/2addr v5, v1

    move v5, v3

    :goto_118
    xor-int/2addr v5, v2

    xor-int v8, v0, v4

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v5, v9

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    .line 766
    invoke-static {v3}, Lo/dSe;->i(I)I

    move-result v5

    xor-int/2addr v5, v2

    xor-int v8, v0, v4

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v5, v9

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    .line 2578
    sget v5, Lo/dSe;->i:I

    add-int/lit8 v5, v5, 0x73

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->j:I

    rem-int/2addr v5, v1

    .line 2574
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    invoke-static {v6, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x55f

    invoke-static {v6, v6, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v12, v12, v14

    rsub-int/lit8 v12, v12, 0x1

    int-to-char v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v13, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18f

    .line 2578
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x79

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->i:I

    rem-int/2addr v5, v1

    xor-int/lit16 v5, v3, 0x108

    goto :goto_199

    :cond_18f
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->i:I

    rem-int/2addr v5, v1

    move v5, v3

    :goto_199
    xor-int/2addr v5, v2

    xor-int v8, v0, v4

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    not-int v9, v8

    and-int/2addr v5, v9

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    .line 3592
    sget v5, Lo/dSe;->j:I

    add-int/lit8 v5, v5, 0x33

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dSe;->i:I

    rem-int/2addr v5, v1

    .line 3583
    invoke-static {v6, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x563

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmpl-double v8, v8, v12

    const/16 v9, 0x2a

    rsub-int/lit8 v8, v8, 0x2a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit16 v12, v12, 0x4b7f

    int-to-char v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v13, v7

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v5, v5, 0x58d

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0x28

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    int-to-char v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v14, v7

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    rsub-int v5, v5, 0x5b5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x1b

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-char v14, v14

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v14, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v15, v7

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v5, v8, v5

    add-int/lit16 v5, v5, 0x5d0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v15, v15, v17

    const v16, 0x92e2

    sub-int v15, v16, v15

    int-to-char v15, v15

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v15, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v9, v7

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v6, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x5ec

    invoke-static {v6, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit8 v9, v9, 0x1b

    invoke-static {v6, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    add-int/lit8 v11, v16, 0x1

    int-to-char v11, v11

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v1}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v1, v7

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    rsub-int v1, v1, 0x606

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit8 v8, v8, 0x1c

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/lit8 v9, v9, -0x30

    int-to-char v9, v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v1, v8, v9, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v11, v7

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v1

    .line 3592
    sget v8, Lo/dSe;->i:I

    const/4 v9, 0x5

    add-int/2addr v8, v9

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lo/dSe;->j:I

    const/4 v11, 0x2

    rem-int/2addr v8, v11

    move v8, v7

    const/4 v11, 0x6

    :goto_286
    if-lt v8, v11, :cond_28a

    move v1, v3

    goto :goto_2a3

    .line 3586
    :cond_28a
    aget-object v12, v1, v8

    invoke-static {v12}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 3587
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v10

    if-eqz v12, :cond_7fd

    xor-int/lit16 v1, v3, 0x109

    .line 3592
    sget v8, Lo/dSe;->j:I

    add-int/lit8 v8, v8, 0x41

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lo/dSe;->i:I

    const/4 v11, 0x2

    rem-int/2addr v8, v11

    :goto_2a3
    xor-int/2addr v1, v2

    xor-int v8, v0, v4

    neg-int v11, v8

    or-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x1f

    not-int v11, v8

    and-int/2addr v1, v11

    and-int/2addr v4, v8

    or-int/2addr v1, v4

    const-wide/16 v11, 0x8

    and-long v11, p2, v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-eqz v4, :cond_2b9

    goto :goto_2d2

    .line 867
    :cond_2b9
    sget v4, Lo/dSe;->j:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dSe;->i:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    .line 780
    invoke-static {v3}, Lo/dSe;->m(I)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v8, v0, v1

    neg-int v11, v8

    or-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x1f

    not-int v11, v8

    and-int/2addr v4, v11

    and-int/2addr v1, v8

    or-int/2addr v1, v4

    .line 784
    :goto_2d2
    invoke-static {v3}, Lo/dSe;->h(I)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v8, v0, v1

    neg-int v11, v8

    or-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x1f

    not-int v11, v8

    and-int/2addr v4, v11

    and-int/2addr v1, v8

    or-int/2addr v1, v4

    .line 790
    invoke-static {v3}, Lo/dSe;->k(I)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v8, v0, v1

    neg-int v11, v8

    or-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x1f

    not-int v11, v8

    and-int/2addr v4, v11

    and-int/2addr v1, v8

    or-int/2addr v1, v4

    .line 802
    sget v4, Lo/dTz;->e:I

    add-int/lit8 v4, v4, 0x71

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dTz;->d:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    if-nez v4, :cond_7ed

    invoke-static {}, Lo/dTz;->a()J

    move-result-wide v11

    const v4, -0x6e615a10

    int-to-long v13, v4

    const/16 v4, -0x33e

    move-object v15, v6

    int-to-long v5, v4

    mul-long/2addr v5, v13

    const/16 v4, 0x340

    int-to-long v7, v4

    mul-long/2addr v7, v11

    add-long/2addr v5, v7

    const/16 v4, -0x33f

    int-to-long v7, v4

    const/4 v4, -0x1

    int-to-long v9, v4

    xor-long v19, v11, v9

    move/from16 p2, v1

    move/from16 v21, v2

    int-to-long v1, v0

    xor-long v22, v1, v9

    or-long v24, v19, v22

    xor-long v24, v24, v9

    or-long v26, v13, v11

    or-long v26, v26, v1

    xor-long v26, v26, v9

    or-long v24, v24, v26

    mul-long v7, v7, v24

    add-long/2addr v5, v7

    const/16 v4, -0x67e

    int-to-long v7, v4

    or-long v19, v19, v13

    or-long v19, v19, v1

    xor-long v19, v19, v9

    mul-long v7, v7, v19

    add-long/2addr v5, v7

    const/16 v4, 0x33f

    int-to-long v7, v4

    xor-long v19, v13, v9

    or-long v19, v19, v22

    xor-long v19, v19, v9

    or-long/2addr v13, v1

    xor-long/2addr v13, v9

    or-long v13, v19, v13

    or-long/2addr v11, v1

    xor-long/2addr v11, v9

    or-long/2addr v11, v13

    mul-long/2addr v7, v11

    add-long/2addr v5, v7

    const v4, -0x8713aea

    int-to-long v7, v4

    add-long/2addr v5, v7

    const/16 v4, 0x20

    shr-long v7, v5, v4

    long-to-int v7, v7

    not-int v8, v0

    const v11, -0x445a1257

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, -0x65fb97ff

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x33c

    const v12, 0x68976782

    add-int/2addr v12, v11

    const v11, -0x445a1257

    or-int/2addr v11, v8

    mul-int/lit16 v11, v11, -0x33c

    add-int/2addr v12, v11

    const v11, 0x13534e28

    add-int/2addr v12, v11

    and-int/2addr v7, v12

    long-to-int v5, v5

    const v6, -0x203f9bc4

    or-int/2addr v6, v8

    not-int v6, v6

    const v11, 0x15402024

    or-int/2addr v11, v6

    mul-int/lit16 v11, v11, -0x3ca

    const v12, -0x1ab29033

    add-int/2addr v11, v12

    const v12, -0x357fbbe8    # -4203020.0f

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x3ca

    add-int/2addr v11, v6

    and-int/2addr v5, v11

    or-int/2addr v5, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v11, -0x223140ad

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    const v11, -0x760fc023

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x82

    const v11, -0x2dc1659

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v12, v7

    const v7, 0x76badf80

    and-int v11, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v11, v7

    const v7, -0x22014021

    xor-int v12, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    not-int v6, v6

    const v7, -0x763fc0af

    xor-int v12, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x82

    or-int v7, v11, v6

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v6, v11

    not-int v11, v6

    const v12, 0x31ae53f5

    xor-int v13, v11, v12

    and-int/2addr v12, v11

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x250a000

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xa8

    not-int v12, v12

    const v13, 0x1d32d9c6

    sub-int/2addr v13, v12

    const v12, -0x250a001

    xor-int v14, v6, v12

    and-int/2addr v12, v6

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, 0xa8

    or-int v14, v13, v12

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x12d8f216

    or-int/2addr v11, v12

    not-int v11, v11

    const v12, 0x10885215

    or-int/2addr v11, v12

    const v12, 0x33fef3f5

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0xa8

    neg-int v6, v6

    neg-int v6, v6

    and-int v11, v14, v6

    or-int/2addr v6, v14

    add-int/2addr v11, v6

    if-gt v7, v11, :cond_7e7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_75f

    .line 814
    invoke-static {v3}, Lo/dSe;->c(I)I

    move-result v5

    xor-int v5, v5, v21

    xor-int v7, v0, p2

    neg-int v11, v7

    or-int/2addr v7, v11

    shr-int/lit8 v7, v7, 0x1f

    not-int v11, v7

    and-int/2addr v5, v11

    and-int v7, p2, v7

    or-int/2addr v5, v7

    .line 824
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0x17

    move-object v12, v15

    const/4 v13, 0x0

    invoke-static {v12, v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v14

    int-to-char v14, v14

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v7, v11, v14, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v6, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_454

    move/from16 v20, v5

    move/from16 v28, v8

    move-object v15, v12

    goto/16 :goto_5ec

    .line 867
    :cond_454
    sget v11, Lo/dSe;->i:I

    add-int/lit8 v11, v11, 0x19

    rem-int/lit16 v13, v11, 0x80

    sput v13, Lo/dSe;->j:I

    const/4 v13, 0x2

    rem-int/2addr v11, v13

    if-eqz v11, :cond_545

    sget v11, Lo/dTy;->b:I

    add-int/lit8 v11, v11, 0x5d

    rem-int/lit16 v14, v11, 0x80

    sput v14, Lo/dTy;->a:I

    rem-int/2addr v11, v13

    const/16 v11, 0x50

    invoke-static {v6, v11}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v13

    const v6, -0x2da133b8

    move v11, v8

    int-to-long v7, v6

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const v15, 0x382bcfab

    invoke-virtual {v6, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    const/16 v15, -0x3b5

    move/from16 v20, v5

    int-to-long v4, v15

    mul-long v24, v4, v7

    mul-long/2addr v4, v13

    add-long v24, v24, v4

    const/16 v4, 0x76c

    int-to-long v4, v4

    xor-long v26, v13, v9

    move/from16 v28, v11

    move-object v15, v12

    int-to-long v11, v6

    xor-long v29, v11, v9

    or-long v26, v26, v29

    xor-long v26, v26, v9

    xor-long v31, v7, v9

    or-long v31, v31, v11

    xor-long v31, v31, v9

    or-long v26, v26, v31

    mul-long v4, v4, v26

    add-long v24, v24, v4

    const/16 v4, -0x3b6

    int-to-long v4, v4

    or-long v26, v29, v7

    xor-long v26, v26, v9

    or-long v31, v13, v11

    xor-long v31, v31, v9

    or-long v26, v26, v31

    mul-long v4, v4, v26

    add-long v24, v24, v4

    const/16 v4, 0x3b6

    int-to-long v4, v4

    or-long v13, v29, v13

    xor-long/2addr v13, v9

    or-long v6, v7, v11

    xor-long/2addr v6, v9

    or-long/2addr v6, v13

    mul-long/2addr v4, v6

    add-long v24, v24, v4

    const v4, 0x345e54e3

    int-to-long v4, v4

    add-long v4, v24, v4

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v6, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v11, -0x74178d27

    or-int v12, v11, v8

    not-int v12, v12

    const v13, -0x1e6d377c

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, -0x5a

    const v14, 0x649b648c

    add-int/2addr v14, v12

    or-int v12, v11, v7

    not-int v12, v12

    const v24, 0xa683259

    or-int v12, v12, v24

    mul-int/lit8 v12, v12, -0x2d

    add-int/2addr v14, v12

    const v12, 0x1e6d377b

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v11

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2d

    add-int/2addr v14, v7

    and-int/2addr v6, v14

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v5, v7

    not-int v7, v5

    const v8, -0x3700f8e3

    or-int/2addr v8, v7

    not-int v8, v8

    const v11, 0x3300b062

    or-int/2addr v8, v11

    const v11, 0x7754f9f3

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x1f6

    const v11, -0x5250757f

    add-int/2addr v11, v8

    const v8, -0x4004881

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v11, v5

    and-int/2addr v4, v11

    or-int/2addr v4, v6

    sget v5, Lo/dTy;->b:I

    or-int/lit8 v6, v5, 0x79

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v5, v5, 0x79

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dTy;->a:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    if-eqz v6, :cond_53f

    const v5, 0x766a72c5

    if-ne v4, v5, :cond_5ec

    goto/16 :goto_5e7

    :cond_53f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_545
    move/from16 v20, v5

    move/from16 v28, v8

    move-object v15, v12

    .line 826
    sget v4, Lo/dTy;->b:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTy;->a:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/16 v4, 0x2a

    invoke-static {v6, v4}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v5

    const v4, -0x600c6078

    int-to-long v7, v4

    const/16 v4, -0x158

    int-to-long v11, v4

    mul-long v13, v11, v7

    mul-long/2addr v11, v5

    add-long/2addr v13, v11

    const/16 v4, 0x159

    int-to-long v11, v4

    xor-long v24, v7, v9

    xor-long v4, v5, v9

    or-long v26, v24, v4

    xor-long v29, v26, v9

    or-long v31, v24, v1

    xor-long v31, v31, v9

    or-long v29, v29, v31

    mul-long v29, v29, v11

    add-long v13, v13, v29

    or-long v24, v24, v22

    xor-long v24, v24, v9

    or-long/2addr v4, v7

    xor-long/2addr v4, v9

    or-long v4, v24, v4

    mul-long/2addr v4, v11

    add-long/2addr v13, v4

    or-long v4, v26, v1

    xor-long/2addr v4, v9

    mul-long/2addr v11, v4

    add-long/2addr v13, v11

    const v4, 0x66c981a3

    int-to-long v4, v4

    add-long/2addr v13, v4

    const/16 v4, 0x20

    shr-long v5, v13, v4

    long-to-int v4, v5

    const v5, 0x24055025

    or-int v5, v5, v28

    not-int v5, v5

    const v6, -0x7daff5f6

    or-int/2addr v5, v6

    const v6, 0x79afa5d0

    or-int v6, v28, v6

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x18d

    const v6, -0x5216aa56

    add-int/2addr v5, v6

    const v6, -0x5daaf5f6

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0x18d

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x6ea7c4b1

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x7effefb8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x236

    const v8, -0x1f86567b

    add-int/2addr v7, v8

    const v8, -0x10582b07

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x236

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    sget v5, Lo/dTy;->b:I

    or-int/lit8 v6, v5, 0x79

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v5, v5, 0x79

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dTy;->a:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    if-eqz v6, :cond_759

    const v5, 0x766a72c5

    if-ne v4, v5, :cond_5ec

    :goto_5e7
    move/from16 v6, v20

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_607

    .line 830
    :cond_5ec
    :goto_5ec
    invoke-static/range {p1 .. p1}, Lo/dSe;->a(I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 831
    aget-object v6, v4, v5

    check-cast v6, [I

    const/4 v5, 0x0

    aget v6, v6, v5

    xor-int v7, v0, v20

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    not-int v8, v7

    and-int/2addr v6, v8

    and-int v7, v20, v7

    or-int/2addr v6, v7

    .line 832
    aget-object v4, v4, v5

    check-cast v4, [Ljava/lang/String;

    :goto_607
    move-object v7, v15

    .line 841
    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x72

    const/16 v12, 0x30

    invoke-static {v7, v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    int-to-char v11, v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v13, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6e3

    .line 842
    sget v7, Lo/dTy;->b:I

    add-int/lit8 v7, v7, 0x5d

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dTy;->a:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    const/16 v13, 0x2a

    invoke-static {v5, v13}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v7

    const v5, -0x66939260

    int-to-long v11, v5

    const/16 v5, 0x2e

    int-to-long v13, v5

    mul-long v15, v13, v11

    mul-long/2addr v13, v7

    add-long/2addr v15, v13

    const/16 v5, -0x5a

    int-to-long v13, v5

    xor-long v24, v7, v9

    or-long v26, v24, v22

    xor-long v26, v26, v9

    or-long v26, v11, v26

    mul-long v13, v13, v26

    add-long/2addr v15, v13

    const/16 v5, -0x2d

    int-to-long v13, v5

    or-long v26, v24, v1

    xor-long v26, v26, v9

    or-long/2addr v7, v11

    xor-long/2addr v7, v9

    or-long v7, v26, v7

    mul-long/2addr v13, v7

    add-long/2addr v15, v13

    const/16 v5, 0x2d

    int-to-long v7, v5

    xor-long v13, v11, v9

    or-long/2addr v1, v13

    xor-long/2addr v1, v9

    or-long v1, v24, v1

    or-long v11, v22, v11

    xor-long/2addr v9, v11

    or-long/2addr v1, v9

    mul-long/2addr v7, v1

    add-long/2addr v15, v7

    const v1, 0x6d50b38b

    int-to-long v1, v1

    add-long/2addr v1, v15

    const/16 v5, 0x20

    shr-long v7, v1, v5

    long-to-int v5, v7

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const v8, 0x4a1ebcc8    # 2600754.0f

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    not-int v7, v7

    const v8, 0x323e5f78

    or-int v9, v7, v8

    not-int v9, v9

    const v10, -0x337fff7b    # -6.7109928E7f

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xa0

    const v10, -0x41510236    # -0.34178f

    add-int/2addr v10, v9

    const v9, -0x236bf633

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa0

    add-int/2addr v10, v7

    and-int/2addr v5, v10

    long-to-int v1, v1

    const v2, 0x6257c13a

    or-int v2, v2, v28

    not-int v2, v2

    const v7, -0xcad6b91

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x3a5

    const v8, 0xc796a7e

    add-int/2addr v8, v2

    or-int v2, v7, v28

    not-int v2, v2

    const v7, 0x54110

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x3a5

    add-int/2addr v8, v2

    const v2, 0x56ad1912

    add-int/2addr v8, v2

    and-int/2addr v1, v8

    or-int/2addr v1, v5

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v5, v2, 0x79

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dTy;->a:I

    const/4 v2, 0x2

    rem-int/2addr v5, v2

    if-eqz v5, :cond_6dd

    .line 867
    sget v5, Lo/dSe;->i:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSe;->j:I

    rem-int/2addr v5, v2

    goto :goto_6ee

    .line 842
    :cond_6dd
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 867
    :cond_6e3
    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v1, 0x0

    :goto_6ee
    const v2, 0x766a72c5

    if-eq v1, v2, :cond_727

    const v2, -0x5a45b1ca

    if-ne v1, v2, :cond_6f9

    goto :goto_727

    :cond_6f9
    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_71e

    .line 845
    invoke-static {}, Lo/dSe;->c()I

    move-result v1

    if-ltz v1, :cond_70f

    add-int/lit16 v1, v1, 0x82

    xor-int/2addr v1, v3

    goto :goto_710

    :cond_70f
    move v1, v3

    :goto_710
    xor-int v1, v1, v21

    xor-int v2, v0, v6

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v1, v5

    and-int/2addr v2, v6

    or-int v6, v1, v2

    goto :goto_727

    .line 867
    :cond_71e
    invoke-static {}, Lo/dSe;->c()I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 850
    :cond_727
    :goto_727
    invoke-static {v3}, Lo/dSe;->e(I)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v2, v0, v6

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v1, v5

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    .line 854
    invoke-static {v3}, Lo/dSe;->b(I)I

    move-result v2

    xor-int v2, v2, v21

    xor-int v5, v0, v1

    neg-int v6, v5

    or-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    not-int v6, v5

    and-int/2addr v2, v6

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    .line 858
    invoke-static {v3}, Lo/dSe;->l(I)I

    move-result v2

    xor-int v2, v2, v21

    xor-int v3, v0, v1

    neg-int v5, v3

    or-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1f

    not-int v5, v3

    and-int/2addr v2, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v2, 0x5

    goto :goto_765

    .line 826
    :cond_759
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_75f
    move/from16 v28, v8

    move/from16 v1, p2

    const/4 v2, 0x5

    const/4 v4, 0x0

    .line 867
    :goto_765
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/4 v6, 0x0

    aput-object v3, v2, v6

    new-array v6, v5, [I

    aput-object v6, v2, v5

    new-array v5, v5, [I

    const/4 v7, 0x4

    aput-object v5, v2, v7

    xor-int v7, v0, v1

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    and-int/lit8 v7, v7, 0x10

    .line 873
    check-cast v6, [I

    const/4 v8, 0x0

    aput v0, v6, v8

    check-cast v3, [I

    aput v1, v3, v8

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const v1, -0x358d367d

    or-int v3, v1, v28

    not-int v3, v3

    const v4, -0x341a3450

    or-int v6, v4, v28

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x363

    const v6, 0x3ba6184c

    add-int/2addr v6, v3

    or-int/2addr v1, v0

    not-int v1, v1

    const v3, 0x3408344c

    or-int/2addr v1, v3

    or-int v3, v4, v0

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x6c6

    add-int/2addr v6, v1

    const v1, -0x3408344d    # -3.2479078E7f

    or-int v1, v1, v28

    not-int v1, v1

    const v3, -0x1850231

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v1, v3

    const v3, -0x120004

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    add-int v0, p4, v6

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v6, 0x0

    aput v0, v5, v6

    .line 867
    sget v0, Lo/dSe;->i:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSe;->j:I

    const/4 v9, 0x2

    rem-int/2addr v0, v9

    if-nez v0, :cond_7e1

    return-object v2

    :cond_7e1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 802
    :cond_7e7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_7ed
    invoke-static {}, Lo/dTz;->a()J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_7fd
    move/from16 v21, v2

    move v12, v5

    move v2, v9

    move v5, v10

    const/4 v9, 0x2

    const/16 v13, 0x2a

    move/from16 v33, v7

    move-object v7, v6

    move/from16 v6, v33

    add-int/lit8 v8, v8, 0x1

    move v9, v2

    move v5, v12

    move/from16 v2, v21

    move-object/from16 v33, v7

    move v7, v6

    move-object/from16 v6, v33

    goto/16 :goto_286
.end method

.method private static b(I)I
    .registers 21

    move/from16 v1, p0

    const-string v0, ""

    const/4 v2, 0x2

    .line 379
    rem-int v3, v2, v2

    sget v3, Lo/dSe;->i:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSe;->j:I

    rem-int/2addr v3, v2

    const/16 v3, 0x30

    .line 371
    :try_start_12
    invoke-static {v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0x3ea

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, -0x1

    add-int/2addr v6, v7

    int-to-char v6, v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0x3f6

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x5a45

    int-to-char v6, v6

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v0, v8, v4

    check-cast v0, Ljava/lang/String;

    rem-int v4, v2, v2

    sget v4, Lo/dTu;->e:I

    and-int/lit8 v5, v4, 0x47

    or-int/lit8 v4, v4, 0x47

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTu;->b:I

    rem-int/2addr v5, v2

    if-nez v5, :cond_105

    invoke-static {v3, v0}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const v0, -0x28c1178a

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v8, -0x537

    int-to-long v8, v8

    mul-long/2addr v8, v5

    const/16 v10, -0x29b

    int-to-long v10, v10

    mul-long/2addr v10, v3

    add-long/2addr v8, v10

    const/16 v10, -0x29c

    int-to-long v10, v10

    int-to-long v12, v7

    xor-long/2addr v3, v12

    int-to-long v14, v0

    or-long v16, v5, v14

    xor-long v18, v16, v12

    or-long v18, v3, v18

    mul-long v10, v10, v18

    add-long/2addr v8, v10

    const/16 v0, 0x538

    int-to-long v10, v0

    or-long/2addr v14, v3

    xor-long/2addr v12, v14

    or-long/2addr v5, v12

    mul-long/2addr v10, v5

    add-long/2addr v8, v10

    const/16 v0, 0x29c

    int-to-long v5, v0

    or-long v3, v16, v3

    mul-long/2addr v5, v3

    add-long/2addr v8, v5

    const v0, 0x5fb4d130

    int-to-long v3, v0

    add-long/2addr v8, v3

    const/16 v0, 0x20

    shr-long v3, v8, v0

    long-to-int v0, v3

    const v3, -0x19b08006

    not-int v4, v1

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1ea

    const v4, -0x37043e96

    add-int/2addr v4, v3

    const v3, -0x3bb1d1a6

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x220151a0

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1ea

    add-int/2addr v4, v3

    const v3, 0x4a534c84    # 3461921.0f

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_cb} :catch_110

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x6d0bdf0    # 7.851999E-35f

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x4ed9bffa

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa8

    const v7, -0x1de21d73

    add-int/2addr v7, v6

    const v6, 0x4ed9bff9

    or-int/2addr v6, v4

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v7, v6

    const v6, 0x4ed997b9

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2840

    const v6, -0x4809020a

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    if-nez v0, :cond_f9

    return v1

    .line 379
    :cond_f9
    sget v0, Lo/dSe;->i:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v0, v2

    xor-int/lit16 v0, v1, 0x96

    return v0

    .line 371
    :cond_105
    :try_start_105
    invoke-static {v3, v0}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_108} :catch_110

    :try_start_108
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_10e
    .catchall {:try_start_108 .. :try_end_10e} :catchall_10e

    :catchall_10e
    move-exception v0

    :try_start_10f
    throw v0
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_110} :catch_110

    :catch_110
    xor-int/lit16 v0, v1, 0x97

    return v0
.end method

.method private static c()I
    .registers 29

    const/4 v0, 0x2

    .line 906
    rem-int v1, v0, v0

    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    .line 899
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int v2, v2, 0x738

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0xe

    const-string v5, ""

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x7fcc

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int v6, v6, 0x746

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1a

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    int-to-char v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v11, v1

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x760

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v2

    rsub-int/lit8 v10, v10, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/lit16 v11, v11, 0x2fac

    int-to-char v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v12, v1

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v4

    add-int/lit16 v6, v6, 0x771

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    add-int/lit8 v11, v11, 0x11

    const v12, 0xad40

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/2addr v13, v12

    int-to-char v12, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v13, v1

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x782

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    add-int/lit8 v12, v12, 0xf

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v13

    rsub-int v13, v13, 0x462a

    int-to-char v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v14, v1

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0x791

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v13, v13, 0x25

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v14, v14, v2

    rsub-int v14, v14, 0x4a54

    int-to-char v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v6, v13, v14, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v15, v1

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x7b7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0xc

    const/16 v15, 0x30

    invoke-static {v5, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    add-int/lit8 v0, v16, 0x1

    int-to-char v0, v0

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v6, v14, v0, v4}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v15, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x7c1

    invoke-static {v5, v15, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v7

    int-to-char v6, v6

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v0, v15, v1

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x7cf

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x15

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    cmp-long v16, v16, v2

    const v17, 0x9200

    add-int v2, v16, v17

    int-to-char v2, v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v2, v3}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v3, v1

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit16 v2, v2, 0x7e5

    invoke-static {v5, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x1f

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    const v6, 0xcdc2

    sub-int/2addr v6, v4

    int-to-char v4, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit16 v2, v2, 0x7d4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v18, 0x0

    cmp-long v3, v3, v18

    add-int/lit8 v3, v3, 0xb

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v22

    cmp-long v4, v22, v18

    add-int/lit16 v4, v4, 0x5f3c

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x811

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit8 v3, v3, 0xc

    invoke-static {v5, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x1915

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int v2, v2, 0x81c

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v22

    const-wide/16 v24, 0x0

    cmp-long v4, v22, v24

    const v6, 0x9948

    sub-int/2addr v6, v4

    int-to-char v4, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x828

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v3, v4, v3

    rsub-int/lit8 v3, v3, 0xc

    const v4, 0xa97b

    invoke-static {v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x834

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit8 v3, v3, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int v2, v2, 0x840

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    const-wide/16 v23, 0x0

    cmp-long v3, v3, v23

    rsub-int/lit8 v3, v3, 0xd

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x124f

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x84e

    invoke-static {v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit8 v3, v3, 0xd

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    const-wide/16 v24, 0x0

    cmp-long v4, v27, v24

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x85a

    invoke-static {v5, v5, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x18

    const-wide/16 v25, 0x0

    invoke-static/range {v25 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int v2, v2, 0x8a2

    invoke-static {v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x2899

    int-to-char v3, v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    filled-new-array/range {v8 .. v26}, [Ljava/lang/String;

    move-result-object v0

    :goto_291
    const/4 v2, -0x1

    const/16 v3, 0x13

    if-lt v1, v3, :cond_297

    return v2

    .line 902
    :cond_297
    aget-object v3, v0, v1

    sget v4, Lo/dSg;->c:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSg;->e:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-nez v4, :cond_402

    invoke-static {v3}, Lo/dSg;->c(Ljava/lang/String;)J

    move-result-wide v3

    const v5, -0x16b62333

    int-to-long v5, v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, -0x397

    int-to-long v9, v9

    mul-long v11, v9, v5

    mul-long/2addr v9, v3

    add-long/2addr v11, v9

    const/16 v9, 0x398

    int-to-long v13, v9

    int-to-long v9, v2

    xor-long v16, v5, v9

    xor-long v18, v3, v9

    or-long v20, v16, v18

    int-to-long v7, v8

    or-long v22, v20, v7

    xor-long v22, v22, v9

    xor-long v24, v7, v9

    or-long v27, v18, v24

    or-long v27, v27, v5

    xor-long v27, v27, v9

    or-long v22, v22, v27

    mul-long v22, v22, v13

    add-long v11, v11, v22

    xor-long v22, v20, v9

    or-long v27, v16, v24

    xor-long v27, v27, v9

    or-long v22, v22, v27

    mul-long v22, v22, v13

    add-long v11, v11, v22

    or-long v20, v20, v24

    xor-long v20, v20, v9

    or-long v3, v16, v3

    or-long/2addr v3, v7

    xor-long/2addr v3, v9

    or-long v3, v20, v3

    or-long v5, v18, v5

    or-long/2addr v5, v7

    xor-long/2addr v5, v9

    or-long/2addr v3, v5

    mul-long/2addr v13, v3

    add-long/2addr v11, v13

    const v3, -0x185a9cf

    int-to-long v3, v3

    add-long/2addr v11, v3

    const/16 v3, 0x20

    shr-long v3, v11, v3

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x21010a03

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2a4

    const v6, -0x9ea6e9e

    add-int/2addr v6, v5

    not-int v5, v4

    const v7, -0x615b3a0c

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x21010a02

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a4

    add-int/2addr v6, v7

    const v7, 0x48fa7049

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, -0x69fb7a4c

    or-int/2addr v5, v7

    const v7, -0x405a300a

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    long-to-int v4, v11

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    not-int v6, v5

    const v7, 0x34491220

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x21614389

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x76c

    const v8, -0x6f906d19

    add-int/2addr v8, v7

    const v7, -0x2161438a

    or-int v9, v6, v7

    not-int v9, v9

    const v10, -0x34491221    # -2.3976894E7f

    or-int v11, v10, v5

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3b6

    add-int/2addr v8, v9

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3b6

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    or-int/2addr v3, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x7a08d341

    xor-int v6, v4, v5

    and-int v7, v4, v5

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v4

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

    const/16 v8, 0x398

    mul-int/2addr v6, v8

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

    const/16 v9, 0x398

    mul-int/2addr v8, v9

    not-int v8, v8

    sub-int/2addr v6, v8

    const/4 v2, 0x1

    sub-int/2addr v6, v2

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, -0x4600c01

    or-int/2addr v7, v4

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    const v7, -0x110020

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    const/16 v5, 0x398

    mul-int/2addr v4, v5

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const v6, -0x23fd6661

    xor-int v7, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x211d6460

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x11b

    not-int v6, v6

    const v7, 0x401d6747

    sub-int/2addr v7, v6

    const v6, -0x3dbfffbc    # -48.00026f

    or-int v8, v7, v6

    const/4 v2, 0x1

    shl-int/2addr v8, v2

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    const v6, -0x2e00201

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x11b

    add-int/2addr v8, v4

    if-gt v5, v8, :cond_3fc

    if-nez v3, :cond_3fb

    add-int/lit8 v1, v1, 0x1

    .line 906
    sget v3, Lo/dSe;->i:I

    add-int/lit8 v3, v3, 0x15

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSe;->j:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    move v7, v2

    goto/16 :goto_291

    :cond_3fb
    return v1

    .line 902
    :cond_3fc
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_402
    invoke-static {v3}, Lo/dSg;->c(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myTid()I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static c(I)I
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 404
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->i:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v2, v1

    .line 398
    sget v2, Lo/dSh;->c:I

    and-int/lit8 v3, v2, 0x53

    or-int/lit8 v2, v2, 0x53

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSh;->d:I

    rem-int/2addr v3, v1

    const/4 v2, 0x1

    invoke-static {v2}, Lo/dSh;->a(I)J

    move-result-wide v3

    const v5, 0x44be264e

    int-to-long v5, v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, -0xf4

    int-to-long v8, v8

    mul-long/2addr v8, v5

    const/16 v10, 0xf6

    int-to-long v10, v10

    mul-long/2addr v10, v3

    add-long/2addr v8, v10

    const/16 v10, -0xf5

    int-to-long v10, v10

    const/4 v12, -0x1

    int-to-long v12, v12

    xor-long/2addr v3, v12

    int-to-long v14, v7

    xor-long v16, v14, v12

    or-long v16, v3, v16

    xor-long v16, v16, v12

    or-long v18, v3, v5

    xor-long v18, v18, v12

    or-long v16, v16, v18

    mul-long v16, v16, v10

    add-long v8, v8, v16

    or-long/2addr v3, v14

    xor-long/2addr v3, v12

    mul-long/2addr v10, v3

    add-long/2addr v8, v10

    const/16 v7, 0xf5

    int-to-long v10, v7

    or-long/2addr v3, v5

    mul-long/2addr v10, v3

    add-long/2addr v8, v10

    const v3, 0x76437cb

    int-to-long v3, v3

    add-long/2addr v8, v3

    const/16 v3, 0x20

    shr-long v3, v8, v3

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x5e7cb7d4

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x8d2622a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    const v7, 0x69aebaeb

    add-int/2addr v7, v6

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x5efef7fe

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xbf

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    long-to-int v4, v8

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const v6, 0x7fff0139

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const v6, -0x27f875fc

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x258345a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x240

    const v7, 0x69966b15

    add-int/2addr v7, v6

    not-int v5, v5

    const v6, -0x25a041a2

    or-int/2addr v5, v6

    not-int v5, v5

    const/high16 v6, -0x7ffb0000

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x240

    add-int/2addr v7, v5

    const v5, 0x4675ca80    # 15730.625f

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    sget v4, Lo/dSh;->d:I

    xor-int/lit8 v5, v4, 0x57

    and-int/lit8 v4, v4, 0x57

    shl-int/lit8 v2, v4, 0x1

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lo/dSh;->c:I

    rem-int/2addr v5, v1

    if-nez v3, :cond_bb

    return v0

    .line 404
    :cond_bb
    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_c9

    xor-int/lit16 v0, v0, 0xdc

    return v0

    :cond_c9
    xor-int/lit16 v0, v0, 0x20b5

    return v0
.end method

.method private static d(I)I
    .registers 20

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 425
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    .line 417
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3fe

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x1336

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x419

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    add-int/lit8 v5, v5, 0x18

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v11, -0x1

    cmp-long v7, v7, v11

    add-int/lit16 v7, v7, 0x6bd2

    int-to-char v7, v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    rsub-int v5, v5, 0x432

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x12

    const-string v11, ""

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    const v12, 0xf7a8

    add-int/2addr v11, v12

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v11, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v12, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x444

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v9, v11, v9

    add-int/lit8 v9, v9, 0x1b

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v7, v10, v7

    const v10, 0x90ad

    add-int/2addr v7, v10

    int-to-char v7, v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    :goto_a5
    const/4 v4, 0x4

    if-lt v3, v4, :cond_ba

    .line 425
    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_b4

    return v0

    :cond_b4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_ba
    sget v4, Lo/dSe;->i:I

    add-int/lit8 v4, v4, 0x65

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSe;->j:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_171

    .line 420
    aget-object v4, v2, v3

    sget v5, Lo/dSg;->c:I

    add-int/lit8 v5, v5, 0x35

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSg;->e:I

    rem-int/2addr v5, v1

    if-nez v5, :cond_165

    invoke-static {v4}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v4

    const v6, 0x35208b78

    int-to-long v6, v6

    const/16 v8, 0x177

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, -0x2eb

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0x176

    int-to-long v10, v10

    const/4 v12, -0x1

    int-to-long v12, v12

    xor-long v14, v6, v12

    or-long v16, v14, v4

    xor-long v16, v16, v12

    move-object/from16 v18, v2

    int-to-long v1, v0

    xor-long/2addr v1, v12

    or-long/2addr v1, v6

    xor-long/2addr v1, v12

    or-long v16, v16, v1

    mul-long v10, v10, v16

    add-long/2addr v8, v10

    const/16 v10, 0x2ec

    int-to-long v10, v10

    xor-long/2addr v4, v12

    or-long/2addr v6, v4

    xor-long/2addr v6, v12

    mul-long/2addr v10, v6

    add-long/2addr v8, v10

    const/16 v6, 0x176

    int-to-long v6, v6

    or-long/2addr v4, v14

    xor-long/2addr v4, v12

    or-long/2addr v1, v4

    mul-long/2addr v6, v1

    add-long/2addr v8, v6

    const v1, 0x1886e13f

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v2, v4

    not-int v4, v2

    const v5, 0x532eb0a6

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, -0x537fb5a7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x211

    const v6, 0x5aa55e16

    add-int/2addr v6, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, -0x27ba505

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x211

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v8

    const v4, 0x749e4b8c

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1211441

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x8c

    const v5, 0x7730ed03

    add-int/2addr v5, v4

    const v4, 0x75bf5fcd

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v5, v4

    const v4, 0x35b75ec9

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x41291545

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v5, v4

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    if-eqz v1, :cond_15e

    add-int/lit16 v3, v3, 0xbe

    xor-int/2addr v0, v3

    return v0

    :cond_15e
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v18

    const/4 v1, 0x2

    goto/16 :goto_a5

    :cond_165
    invoke-static {v4}, Lo/dSg;->a(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_171
    move-object/from16 v18, v2

    .line 425
    aget-object v0, v18, v3

    sget v1, Lo/dSg;->c:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSg;->e:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    invoke-static {v0}, Lo/dSg;->a(Ljava/lang/String;)J

    if-nez v1, :cond_18a

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_18a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method static d()V
    .registers 4

    const/16 v0, 0x88e

    new-array v1, v0, [C

    const-string v2, "\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c4\u007f\u00e9\u00df\u00ed?\r\u009f%\u00ffT_j\u00bf+\u001e\u0081~\u00b2\u00de\u00d4>\u00d4\u009e\u00ee\u00fe\u000e^5\u00beI\u001eQ~y\u00dd\u0097=\u00ab\u00f0PPk\u00b0K\u0010%p\u001e\u00d0\u00050\u00f5\u0090\u00d1\u00f0\u00b0P\u0098\u00ff\u00b8_\u0083\u00bf\u00a3\u001f\u00cd\u007f\u00f6\u00df\u00ed?\u000b\u009f9\u00ff[_{\u00ff\u008a_\u0088\u00bf\u00a6\u001f\u00da\u007f\u00f4\u00df\u00f5?\u0007\u00ff\u009c_\u008e\u00bf\u00bf\u001f\u00db\u007f\u00f6\u00df\u00eb?\u001c\u009f={\u00d7\u00db\u00d3;\u00b9\u009b\u009e\u00fb\u00b3[\u00b7\u00bbW\u001b\u007f{\u000e\u00db0;q\u009a\u00d2\u00fa\u00ecZ\u0096\u00ba\u0092\u001a\u00b1zP\u00b8j\u0018g\u00f8AX/8@\u0098Wx\u00fa7&\u0097=w\u001d\u00d7o\u00b7W\u0017U\u00f7\u00b4\u00ff\u0098_\u0083\u00bf\u00a3\u001f\u00d1\u007f\u00e9\u00df\u00eb?\n\u009f\u000f\u00ffO_&\u00bf3a\u00af\u00c1\u00b4!\u0094\u0081\u00e6\u00e1\u00deA\u00dc\u00a1=\u00018ax\u00c1\u0011!\u0004\u0080\u0084\u00e0\u00d2@\u00b9\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c4\u007f\u00e9\u00df\u00ed?\r\u009f%\u00ffT_j\u00bf+\u001e\u0081~\u00bc\u00de\u00de>\u00c4\u009e\u00e4\u00ff\u008c_\u0082\u00bf\u00a6\u00ff\u009a_\u008b\u00bf\u00b8\u001f\u00d8\u007f\u00fa\u00df\u00f6?\u0006\u009f\"\u00ff\u00be_\u0096\u00bf\u00bd\u001f\u0094\u007f\u00c9\u00df\u00f7?\u0007\u009f$\u00ff^_s\u00bf`\u001e\u00cc~\u00b5\u00de\u00d5>\u00d3\u009e\u00a8\u00fe,^>\u00beO\u001eK~f\u00dd\u0097\u00ff\u00be_\u0088\u00bf\u00a9\u001f\u00c6\u007f\u00f4\u00df\u00eb?\r\u009fp\u00ffd_Z\u00bfN\u001e\u00cc~\u00b1\u00de\u00cf>\u00c8\u009e\u00e4\u00fe\u001b^v\u00be[\u001eK~y\u00dd\u00d2=\u00a1\u009d\u00f8\u00fd\u0091\u00ff\u00be_\u0088\u00bf\u00a9\u001f\u00c6\u007f\u00f4\u00df\u00eb?\r\u009fp\u00ffd_Z\u00bfN\u001e\u00cc~\u00b1\u00de\u00cf>\u00c8\u009e\u00e4\u00fe\u001b^v\u00be[\u001eK~y\u00dd\u00d2=\u00a1\u009d\u00f8\u00fd\u0091]\u00d1\u00bdC\u001dh\u00c3\u00f3c\u00f7\u0083\u009d#\u00a2C\u0084\u00e3\u008e\u0003s\u00a3Y\u00c3(c\u0012\u0083\u001e\u00ff\u0098_\u0089\u00bf\u00a1\u001f\u00d0\u007f\u00fd\u00df\u00eb?\u001a\u009f8\u00c7\u009fg\u0092\u0087\u00b4\'\u00daG\u00b5\u00e7\u00a2\u00c8\u00f7h\u00fd\u0088\u00d9(\u00adH\u0089\u00e8\u008d\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c4\u007f\u00e9\u00df\u00ed?\r\u009f%\u00ffT_j\u00bf+\u001e\u008e~\u00a1\u00de\u00db>\u00cf\u009e\u00ec\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00df\u007f\u00fe\u00df\u00f0?\u0007\u009f5\u00ff[_0\u00bft\u001e\u0089~\u00be\u00de\u00cf\u00ff\u00ce\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c7\u007f\u00fe\u00df\u00e1?\u001c\u009f\"\u00ffR\u00ff\u00cfp\u00b1\u00d0\u00b50\u00df\u0090\u00ea\u00f0\u00d2P\u00d7\u00b09\u0010\u0008p%\u00d0R0K\u0091\u00bf\u00f1\u008bQ\u00f3\u00b1\u00fe\u0011\u00c0\u00ff\u0099_\u0093\u00bf\u00a1\u001f\u00d8\u007f\u00c4\u00df\u00fa?Q\u009ff\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00ee\u00df\u00eb?\u0005\u009f4\u00ff\u0019_x\u00bfl\u001e\u0082~\u00b4\u00de\u00df>\u00d3\u009e\u00f8\u00fe\u001d^?\u00beS\u001eP\u00ab\u0019\u000b\u0002\u00eb\"KP+h\u008bjk\u008b\u00cb\u00fe\u00ab\u00c5\u000b\u00fb\u00eb\u00efJB*5\u008a^jN\u00cal\u00aa\u009c\n\u00be\u00ea\u00df\u00cf\u00c3o\u00d8\u008f\u00f8/\u008aO\u00b2\u00ef\u00b0\u000fQ\u00afT\u00cf\u0014o}\u008fh.\u0098N\u00fb\u00ee\u0085\u000e\u0091\u00ae\u008c\u00ceLn5\u008eP.PN7\u00ed\u00cc\r\u00ec\u00ad\u00fe\u00cd\u008em\u00bc\u008dM-XM`\u00edI\r|%\u00ae\u0085\u00b5e\u0095\u00c5\u00e7\u00a5\u00df\u0005\u00dd\u00e5<EI%f\u0085Ge\\\u00c4\u00bd\u00a4\u0089\u0004\u00e9\u00e4\u00c8D\u00cd$=\u0084\u000bd$\u00c4u\u00a4X\u0007\u00aa\u00e7\u008aG\u0084\'\u00f8\u0087\u00db\u001f\u00d0\u00bf\u00cb_\u00eb\u00ff\u0099\u009f\u00a1?\u00a3\u00dfB\u007f7\u001f\t\u00bf4_\"\u00fe\u00dc\u009e\u00a3>\u00c4\u00de\u0099~\u00ef\u001eQ\u00be|^\u001a\u00fe\u0014\u009e{=\u008c\u00dd\u00e1\u009b\u00ac;\u00bd\u00db\u0096{\u00e7\u001b\u00c3\u00bb\u00d3[r\u00fb\u0017\u009bg;A\u00dbnz\u00bf\u001a\u0097\u00ba\u00e6Z\u00fa\u00fa\u00d2\u009a>:=\u00daqz(\u001a\t\u00b9\u00e9Y\u008a\u00f9\u0091\u0099\u00fd9\u00df\u00d93y\u0001\u0019\u0014\u00b9AY]\u00f8\u00f4\u0098\u00ddJ\u0093\u00ea\u0097\n\u00fd\u00aa\u00c8\u00ca\u00eaj\u00f3\u008a\u0003*\"JF\u00eaa\n\u007f\u00ab\u0097\u00cb\u00bf\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00f4\u00df\u00ed?\u001d\u009f9\u00ffZ_\u007f\u00bfb\u001e\u0089~\u00fd\u00de\u00d8>\u00d4\u009e\u00e1\u00fe\u0003^2\u00be\u0013\u001eB~b\u00dd\u009c=\u00be\u009d\u00a5\u00fd\u00d5]\u00fe\u00bd\u0007\u001d5}-\u00dd^b\u00e0\u00c2\u00d6\"\u00f7\u0082\u0098\u00e2\u00aaB\u00b5\u00a2S\u0002#b\u0011\u00c2x\"m\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00ee\u00df\u00eb?\u0005\u009f4\u00ff\u0019_z\u00bfl\u001e\u009f~\u00a3\u00de\u00d6>\u00c0\u009e\u00f1\u00feA^?\u00beY\u00ff\u008b_\u0083\u00bf\u00be\u001f\u00c0\u007f\u00b6\u00ff\u0096_\u0088\u00bf\u00a4\u001f\u00c0\u007f\u00b5\u00df\u00f1?\u001f\u009f3\u00ff\u0019_o\u00bf`\u001e\u0081~\u00a6\u00de\u0097>\u00d1\u009e\u00fa\u00fe\u0000^&\u00beN\u00ff\u008e_\u0083\u00bf\u00a0\u001f\u00c1\u007f\u00b5\u00df\u00ea?\u001e\u009f~\u00ffZ_\u007f\u00bfl\u001e\u0082~\u00b8\u00de\u00df>\u00d8\u009e\u00fb\u00ff\u008e_\u0083\u00bf\u00a0\u001f\u00c1\u007f\u00b5\u00df\u00f1?\u000f\u009f~\u00ffQ_\u007f\u00bfn\u001e\u0089~\u008c\u00de\u00d9>\u00c0\u009e\u00e5\u00fe\n^$\u00be\\\u0001e\u00a1hAK\u00e1*\u0081^!\u001a\u00c1\u00e4a\u0095\u0001\u00b0\u00a1\u0096A\u008a\u00e0X\u0080\\ 4\u00c0$`\u0010\u0000\u00ed\u00a0\u00c9@\u00af\u000c\u00ab\u00ac\u00afL\u00c5\u00ec\u00f9\u008c\u00d8,\u00d6\u00cc!l\u0013\u000c}\u00ac\u0016LB\u00ed\u00a4\u008d\u0091-\u00ee\u00cd\u00e8m\u00c7\r-\u00ad^Mj\u00edg\u008d@.\u00a1\u00ce\u009b\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00f4\u00df\u00ed?\u001d\u009f~\u00ffF_{\u00bfh\u001e\u0099~\u00fd\u00de\u00db>\u00d7\u009e\u00ec\u00fe0^8\u00be\\\u001eI~n\u00da\u00a3z\u00a7\u009a\u00cd:\u00f5Z\u00d1\u00fa\u00c1\u001ai\u00ba\u001c\u00dalzY\u009aG;\u00a6[\u00d3\u00fb\u00f2\u001b\u00e6\u00bb\u00c8\u00db&{\u001d\u009ba;z[W\u00f8\u00b5\u0018\u0099\u00b8\u009a\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c4\u007f\u00e9\u00df\u00ed?\r\u009f%\u00ffT_j\u00bf+\u001e\u008e~\u00a6\u00de\u00d3>\u00cd\u009e\u00ec\u00feA^0\u00beT\u001eJ~l\u00dd\u0097=\u00ab\u009d\u00b0\u00fd\u00d5]\u00e7\u00bd\u001b\u001d(\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00c7\u007f\u00e2\u00df\u00f1?\u001d\u009f5\u00ffZ_0\u00bfg\u001e\u0099~\u00ba\u00de\u00d6>\u00c5\u009e\u00a6\u00fe\t^?\u00beS\u001eC~n\u00dd\u0080=\u00a9\u009d\u00b2\u00fd\u00ce]\u00e0\u00bd\u0001Hm\u00e8i\u0008\u0003\u00a8\'\u00c8\u0002h\u0011\u0088\u00fd(\u00d5H\u00ba\u00e8\u00a1\u0008\u0080\u00a9t\u00c9Git\u0089#)\u001dI\u00e6\u00e9\u00da\t\u00b9\u00a9\u00ea\u00c9\u008dj{\u008aW*GJ\"\u00ea\u001c\n\u00e5\u00aa\u00ce\u00ca\u00caj\u00a4\u008a\u0085\u0000\u00a2\u00a0\u00a6@\u00cc\u00e0\u00ed\u0080\u00d1 \u00c3\u00c0\"`\u0010\u0000j\u00a0\u001f@H\u00e1\u00b6\u0081\u0095!\u00f9\u00c1\u00eaa\u0089\u0001&\u00a1\u0010A|\u00e1l\u0081A\"\u00af\u00c2\u0086b\u009d\u0002\u00e1\u00a2\u00cfB.\u0097T7P\u00d7:w\u001b\u0017\'\u00b75W\u00d4\u00f7\u00e6\u0097\u009c7\u0098\u00d7\u00b8vY\u0016a\u00b6\u000eVV\u00f63\u0096\u00c36\u00e6\u00d6\u0088v\u0099\u0016\u00fc\u00b5MUi\u00f5w\u0095\u001952\u00d5\u00deu\u00f5\u0015\u00e8\u00b5\u009aU\u00a6\u00f4U(W\u008f\u00f9/\u00ec\u00ff\u00c5\u00ff\u00d6\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d0\u007f\u00fa\u00df\u00ee?\u001f\u009f9\u00ff\\_0\u00bfs\u001e\u0081~\u00fd\u00de\u00d4>\u00c0\u009e\u00fc\u00fe\u0006^ \u00beX\u001e\n~i\u00dd\u0080=\u00b0\u009d\u00a4\u00fd\u00c0]\u00eb\u00ff\u00d0_\u0096\u00bf\u00bf\u001f\u00db\u007f\u00f8\u00df\u00ad?\u0000\u009f?\u00ffG_q\u00bfw\u001e\u0098~\u00a0\u0084y$6\u00c4\u001dd\"\u0004\u0017\u00ff\u00d0_\u0096\u00bf\u00bf\u001f\u00db\u007f\u00f8\u00df\u00ad?\u001a\u009f5\u00ff[_x\u00bf*\u001e\u0081~\u00b2\u00de\u00ca>\u00d2\u00ff\u0098_\u0094\u00bf\u00ac\u001f\u00d8\u007f\u00f7\u00df\u00ed?\n\u009f~\u00ffP_q\u00bfi\u001e\u0088~\u00b5\u00de\u00d3>\u00d2\u009e\u00e0\u00feA^%\u00beRq`\u00d1|1\\\u0091\u0000\u00f1$Q4\u00b1\u00c9\u0011\u00fcq\u00a6\u00d1\u009e1\u0082\u00901\u00f0SP&n\u00ba\u00ce\u00e9.\u00d3\u008e\u00bd\u00ee\u00deN\u0085\u00aef\u000e^n4\u00ce\u0015.0\u008f\u00e5\u00ef\u00d6O\u00b4\u00af\u00ae\u000f\u0081ov\u00cf\u0012//\u008f#\u00ef\r\u00ff\u009d_\u008a\u00bf\u00b8\u001f\u00d1\u007f\u00e8\u00df\u00f6?\u0008\u009f3\u00ff\\_m\u00ff\u00d0_\u0083\u00bf\u00b9\u001f\u00d7\u007f\u00b4\u00df\u00ef?\u0006\u009f%\u00ffY_j\u00bfv\u00ff\u0089_\u0084\u00bf\u00a2\u001f\u00cc\u007f\u00e8\u00df\u00e4\u0014\u0097\u00b4\u00c5T\u00eb\u00f4\u0087\u0094\u00bd4\u00ea\u00d4Jtx\u0014\u0007\u00b47T.\u00f5\u00c4\u0095\u00f55\u0099\u00d5\u0095u\u00e0\u0015\u0006\u00b5uU\n\u00f5L\u0095-6\u00c5\u00d6\u00eev\u00f4\u0016\u00ce\u00b6\u00b1V_\u00f6w\u00ff\u00d0_\u0096\u00bf\u00bf\u001f\u00db\u007f\u00f8\u00df\u00ad?\n\u009f \u00ffB_w\u00bfk\u001e\u008a~\u00bc\u00a5\u00fd\u0005\u00cc\u00e5\u00e4E\u0095%\u00b8\u0085\u00aee_\u00c5}\u00ec\u00e6L\u00b4\u00ac\u009e\u000c\u00f4l\u0082\u00cc\u00d3,0\u008c\n\u00eceLN\u00acZ\r\u00a9m\u008d\u00cd\u00d3-\u00f6\u008d\u00da\u00ed=M\u0012\u00adn\ramN\u00ce\u009b.\u009c\u008e\u0086\u00ee\u00f0N\u00db\u00ae&\u0094\u00034Q\u00d4{t\u0011\u0014g\u00b46T\u00d5\u00f4\u00ef\u0094\u00804\u00ab\u00d4\u00bfuL\u0015h\u00b56U\u0002\u00f52\u0095\u00cc5\u00e0\u00d5\u00b1u\u0093\u0015\u00a8\u00b6SVi\u00f6g\u0096\u0010\u0008w\u00a8%H\u000f\u00e8e\u0088\u0013(B\u00c8\u00a1h\u009b\u0008\u00f4\u00a8\u00dfH\u00cb\u00e98\u0089\u001c)B\u00c9uiV\t\u00a6\u00a9\u0092o}\u00cf8/\u0019\u008fj\u00ef\u0019OB\u00af\u00ab\u000f\u0099o\u00ef\u00cf\u00df/\u00cd\u008en\u00ee\u0019Nx\u00ae`\u000eAn\u00a4\u00ce\u0092.\u00e3\u008e\u00e1\u00ee\u00f9M=\u00ad\u0015\r\u0019m~\u00cdF-\u00aa\u008d\u0088\u00ff\u00d0_\u0095\u00bf\u00b4\u001f\u00c7\u007f\u00ef\u00df\u00e7?\u0004\u009f\u007f\u00ff[_w\u00bfg\u001e\u00da~\u00e7\u00de\u0095>\u00c2\u009e\u00e4\u00fe\u0000^#\u00beY\u001e{~j\u00dd\u009b=\u00bd\u009d\u00ac\u00fd\u00f8]\u00e7\u00bd\u001b\u001d(}&\u00ddX=w\u009c\u0099\u00fc\u00bc\\\u00a3\u00bc\u0080\u001c\u00f7|\u000b\u00dc\u0012<g\u009cC\u00fcxm\u00d0\u00cd\u0083-\u00b9\u008d\u00d7\u00ed\u00b4M\u00eb\u00ad\u0007\r9mC\u00cd1-l\u008c\u0082\u00ec\u00baL\u00ce\u00ac\u008f\u000c\u00ebl\u0003\u00cc9,H\u008c@\u00ecxO\u0097\u00af\u00ab\u000f\u00b6o\u00ce\u00cf\u00ed/\u0010\u008fr\u00ef1OI\u001fe\u00bf6_\u000c\u00ffb\u009f\u0001?S\u00df\u00bb\u007f\u00cb\u001f\u00f2\u00bf\u00d9_\u00df\u00fe)\u00ff\u00d0_\u0083\u00bf\u00b9\u001f\u00d7\u007f\u00b4\u00df\u00f1?\u0000\u009f=\u00ff\u0019_n\u00bfw\u001e\u0083~\u00a3\u00ff\u00d0_\u0095\u00bf\u00a9\u001f\u00d7\u007f\u00fa\u00df\u00f0?\r\u009f\u007f\u00ffe_X\u00bfH\u001e\u0083~\u00a5\u00de\u00df>\u00e5\u009e\u00e9\u00fe\u001b^7\u00ce\u0088n\u00cd\u008e\u00ec.\u009fN\u00b7\u00ee\u00bf\u000e\\\u00ae\'\u00ce\rn/\u008e3/\u009bO\u00e5\u00ef\u0087\u000f\u0094\u00af\u00a5\u00cfaoC\u008fH/\u0012O6\u00ec\u00c7\u000c\u00f4\u00ac\u00b5\u00cc\u009cl\u00b9\u008cC,pLi\u00ec\u001d\u000c%mI\u00cd\u000c--\u008d^\u00edvM~\u00ad\u009d\r\u00e6m\u00cc\u00cd\u00ee-\u00f2\u008cZ\u00ec$LF\u00acU\u000cdl\u00a0\u00cc\u0082,\u0089\u008c\u00cd\u00ec\u00e0O\u0004\u00af0X]\u00f8\u0018\u00189\u00b8J\u00d8bxj\u0098\u00898\u00f2X\u00d6\u00f8\u00fa\u0018\u00ea\u00b9N\u00d92y^\u0099N9kY\u0087\u00f9\u00b6\u0019\u00c5\u00b9\u00ff\u00d9\u00cbz\u000f\u009a&:\"ZZ\u00fa-\u001a\u008b\u00ba\u00beW8\u00f7j\u0017@\u00b7*\u00d7\\w\u0004\u0097\u00e47\u00d5W\u00aa\u00f7\u0091\u0017\u0098\u00b6a\u00d6Hv&\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00ee\u00df\u00eb?\u0005\u009f4\u00ff\u0019_v\u00bfj\u001e\u009f~\u00a7\u008a\u00c7*\u00d5\u00ca\u00faj\u0091\n\u00a8\u00aa\u00faJQ\u00eac\u008a\u0015D\u0080\u00e4\u00c6\u0004\u00ef\u00a4\u008b\u00c4\u00a8d\u00fd\u0084_$iD\u000b\u00e4+\u0004&\u00a5\u00c5\u00c5\u00f0e\u009e\u0085\u0094%\u00b5EL\u0018\u00b6\u00b8\u00a4X\u0087\u00f8\u00e6\u0098\u00cf8\u00c3\u00ff\u0098_\u0083\u00bf\u00a3\u001f\u00cd\u00b4\u00f0\u0014\u00fc\u00f4\u00c0T\u00b84\u008d\u0094\u008etb\u00d4\u0001\u00b4;\u0014\u0018\u00f4\tU\u00bd5\u00ce\u0095\u00a1u\u00f0\u00d5\u0093\u00b5u\u0015K\u00f57U<5Z\u0096\u00eav\u00d6\u00d6\u00ca\u00b6\u00f6\u0016\u0097\u00f6kVH6Y\u0096\nv\t\u00d7\u00f7\u00b7\u00d5\u0017\u00e6\u00f7\u00a0W\u008e7j\u0097ywS\u00d7=\u00b7\r\u0010\u00f3\u00ff\u008f_\u0083\u00bf\u00bf\u001f\u00c7\u007f\u00f2\u00df\u00f1?\u001d\u009f~\u00ffD_g\u00bfv\u001e\u00c2~\u00b1\u00de\u00de>\u008f\u009e\u00ec\u00fe\n^4\u00beH\u001eC~%\u00dd\u0095=\u00a9\u009d\u00b5\u00fd\u0089]\u00e8\u00bd\u0014\u001d7}&\u00ddu=v\u009c\u0088\u00fc\u00aa\\\u0099\u00bc\u00db\u001c\u00f1|\u0015\u00dc\u0006<&\u009cB\u00ff\u008f_\u0083\u00bf\u00bf\u001f\u00c7\u007f\u00f2\u00df\u00f1?\u001d\u009f~\u00ffD_g\u00bfv\u001e\u00c2~\u00b1\u00de\u00de>\u008f\u009e\u00ec\u00fe\n^4\u00beH\u001eC~%\u00dd\u0080=\u00b6\u009d\u00ee\u00fd\u00c4]\u00ff\u00bd\u001cmn\u00cdb-^\u008d&\u00ed\u0013M\u0010\u00ad\u00fc\r\u009fm\u00a5\u00cd\u0086-\u0097\u008c#\u00ecPL?\u00acn\u000c\rl\u00eb\u00cc\u00d5,\u00a9\u008c\u00a2\u00ec\u00c4Oa\u00afW\u000f\u000fo*\u00cf\u000e/\u00f7\u00ff\u008f_\u0083\u00bf\u00bf\u001f\u00c7\u007f\u00f2\u00df\u00f1?\u001d\u009f~\u00ffD_g\u00bfv\u001e\u00c2~\u00b1\u00de\u00de>\u008f\u009e\u00ec\u00fe\n^4\u00beH\u001eC~%\u00dd\u0080=\u00b6\u009d\u00ee\u00fd\u00ca]\u00ed\u00bd\u0016\u00ff\u008f_\u0083\u00bf\u00bf\u001f\u00c7\u007f\u00f2\u00df\u00f1?\u001d\u009f~\u00ffD_g\u00bfv\u001e\u00c2~\u00b1\u00de\u00de>\u008f\u009e\u00ec\u00fe\n^4\u00beH\u001eC~%\u00dd\u0080=\u00b6\u009d\u00ee\u00fd\u00ca]\u00e0\u00bd\u0016\u00ff\u00d0_\u0096\u00bf\u00bf\u001f\u00db\u007f\u00f8\u00df\u00ad?\u0004\u009f?\u00ffS_k\u00bfi\u001e\u0089~\u00a0\u00ff\u00e5_\u00e8\u00bf\u00ce\u001f\u00a0\u007f\u0090\u00df\u009b?`\u009fO\u00ff/\u00f8\u00ffX\u00ba\u00b8\u009b\u0018\u00e8x\u00c0\u00d8\u00c88+\u0098P\u00f8~XC\u00b8K\u0019\u00aey\u0099\u00d9\u00e29\u00e1\u0099\u00d5\u00f9+YV\u00b9e\u0019byJ\u00da\u00b9:\u0099\u009a\u0098\u00fa\u00fbZ\u008c\u00ba)\u001a\nz\u001f\u00daq:[\u009b\u00ba\u00fb\u00af[\u009a\u00bb\u00e7\u001b\u00c9{\"\u00db(;\u0014\u009b1\u00fbR\\\u00b0\u00bc\u00b8od\u00cf$/\u001c\u008fn\u00efKOY\u00af\u00af\u000f\u00cbo\u00ef\u00cf\u00c3/\u00d3\u008en\u00eeSN!\u00ae}\u000eKn\u00f4\u00ce\u0083.\u00fc\u008e\u00f4\u00ee\u00d6M)\u00adC\r\u0004ma\u00cdS-\u00ac\u008d\u0089\u00ed\u0085M\u00e7\u00ad\u008b\u000c;l\u0002\u00cc\u001c,}\u008cO\u00ec\u00b8L\u00a5\u00ac\u00d3\u000c\u00f7l\u00cc\u00ff\u00d0_\u0090\u00bf\u00a8\u001f\u00da\u007f\u00ff\u00df\u00ed?\u001b\u009f\u007f\u00ff[_w\u00bfg\u001e\u00da~\u00e7\u00de\u0095>\u00c9\u009e\u00ff\u00fe@^>\u00beJ\u001eG~d\u00dd\u009f=\u00a9\u009d\u00af\u00fd\u00d4]\u00eb\u00bd\u0007\u001dr}4\u00ddC=\u007f\u009c\u009c\u00fc\u00b0\\\u00b1\u00bc\u00de\u001c\u00ba|\u0008\u00dc\r\u00ff\u00d0_\u0082\u00bf\u00ac\u001f\u00c0\u007f\u00fa\u00df\u00ad?G\u009f3\u00ffG_k\u00bfl\u001e\u0082~\u00b5\u00de\u00d5\u00ff\u008d_\u0089\u00bf\u00e3\u001f\u00d6\u007f\u00f4\u00df\u00ed?\u001d\u009f~\u00ffE_{\u00bfa\u001e\u009e~\u00bc\u00de\u00d3>\u00c5\u009e\u00d7\u00fe\u0001^3\u00beI\u001e{~o\u00dd\u009c=\u00aa\u009d\u00f1d\u0019\u00c4\u001d$w\u0084B\u00e4`Dy\u00a4\u0089\u0004\u00ead\u00d1\u00c4\u00ef$\u00f5\u0085\n\u00e5(EG\u00a5Q\u0005Ce\u0095\u00c5\u00a7%\u00dd\u0085\u00ef\u00e5\u00fbF\u0008\u00a6>\u0006f\u0000|\u00a0.@\u0000\u00e0l\u0080V \u0001\u00c0\u00a8`\u0095\u0000\u00e8\u00a0\u00d1@\u0086\u00e10\u0081\r!y\u00c1kaM\u0001\u00af\u00a1\u009fA\u00e2\u00e1\u00a7\u0081\u00c4\"+\u00c2\u0007bC\u0002;\u00a2\rB\u00ba\u00e2\u009f\u0082\u0082\"\u00a8\u00c2\u00d0c=\u0003\u0010\u00a3\u0018Cn\u00e3N\u0083\u00be#\u00bc\u00c3\u0091c\u00b2\u0003\u00d6\u00a47D$\u00e4\u0015\u0084v$[\u00c4H\u00ff\u00d0_\u0095\u00bf\u00b4\u001f\u00c7\u007f\u00ef\u00df\u00e7?\u0004\u009f\u007f\u00ff[_w\u00bfg\u001e\u00c3~\u00bf\u00de\u00d3>\u00c3\u009e\u00e6\u00fe\r^x\u00beN\u001eK\u00b5@\u0015R\u00f5wU\u00075)\u0095\'\u0080\u001b I\u00c0c`\t\u0000\u007f\u00a08@\u00c7\u00e0\u00f6\u0080\u0089 \u008a\u00c0\u00beaN\u0001h\u00a1\u0014\u00ff\u00d0_\u0082\u00bf\u00a8\u001f\u00c2\u007f\u00b4\u00df\u00f1?\u0006\u009f3\u00ff\\_{\u00bfq\u001e\u00c3~\u00b1\u00de\u00db>\u00d2\u009e\u00ed\u00fe\r^7\u00beS\u001e@~T\u00dd\u0095=\u00bc\u009d\u00ae\u00fd\u00de]\u00ea\u00d0|p.\u0090\u00040nP\u0018\u00f0]\u0010\u00aa\u00b0\u009f\u00d0\u00f0p\u00d7\u0090\u00dd1oQ\u0018\u00f1s\u0011c\u00b1]\u00d1\u00a7R\u0090\u00f2\u00c2\u0012\u00e8\u00b2\u0082\u00d2\u00f4r\u00b1\u0092F2sR\u001c\u00f2;\u00121\u00b3\u0083\u00d3\u00e2s\u009f\u0093\u008c3\u00bdSK\u00b9\u00fa\u0019\u00bf\u00f9\u009eY\u00ed9\u009e\u0099\u00d9y&\u00d9\u0017\u00b9h\u0019k\u00f9[X\u00b48\u0098\u0098\u00f3x\u00ee\u00b5\u0083\u0015\u00c6\u00f5\u00e7U\u00945\u00bc\u0095\u00b4uW\u00d5,\u00b5\u0008\u0015$\u00f54T\u00904\u00ec\u0094\u0080t\u0090\u00d4\u00b8\u00b4c\u0014h\u00f4\u000fT\u001b44\u0097\u00cew\u00e9\u00d7\u00cc\u00b7\u0090\u0017\u00b8\u00f7DWz7w\u0097&w3\u00d6\u00ce\u00b6\u00e1\u0016\u00e0\u00f6\u00d0V\u00b46G\u00ff\u00d0_\u0082\u00bf\u00a8\u001f\u00c2\u007f\u00b4\u00df\u00e0?\u001a\u009f$\u00ffh_y\u00bfu\u001e\u009f\u00ff\u00d0_\u0082\u00bf\u00a8\u001f\u00c2\u007f\u00b4\u00df\u00e0?\u001a\u009f$\u00ffh_j\u00bfl\u001e\u0081~\u00b6m\u00d0\u00cd\u0082-\u00a8\u008d\u00c2\u00ed\u00b4M\u00f1\u00ad\u0006\r3m\\\u00cd{-q\u008c\u00c3\u00ec\u00b1L\u00c9\u00ac\u00d5\u000c\u00eel\u0000\u00cc:,Y\u008cA\u00ecyO\u00962\u0012\u0092Wrv\u00d2\u0005\u00b2-\u0012%\u00f2\u00c6R\u00bd2\u0099\u0092\u00b5r\u00a5\u00d3\u0001\u00b3}\u0013\u0011\u00f3\u0001S(3\u00de\u0093\u00e0s\u0099\u00d3\u0089\u00b3\u00a5\u0010T\u00f0~Pp0:\u0090&p\u00d9\u00d0\u00f7\u00b0\u00af\u0010\u009b\u00f0\u00bc\u00a0\u00eb\u0000\u00b9\u00e0\u0093@\u00f9 \u008f\u0080\u00db`!\u00c0\u001f\u00a0m\u0000F\u00e0]A\u00b2\u00e6\u00c4F\u0096\u00a6\u00bc\u0006\u00d6f\u00a0\u00c6\u00f4&\u000e\u00860\u00e6DFs\u00a6c\u0007\u0097f\u0097\u00c6\u00c5&\u00ef\u0086\u0085\u00e6\u00f3F\u00a7\u00a6]\u0006cf\u001d\u00c6<&%\u0087\u00c5V\u00aa\u00f6\u00f8\u0016\u00d2\u00b6\u00b8\u00d6\u00cev\u009a\u0096`6^V\"\u00f6\u0016\u0016\u0016\u00b7\u00f3\u00ff\u00d0_\u0082\u00bf\u00a8\u001f\u00c2\u007f\u00b4\u00df\u00e0?\u001a\u009f$\u00ffA_s\u00bfv\u001e\u008b\u00ed\u009fM\u00cd\u00ad\u00e7\r\u008dm\u00fb\u00cd\u00af-U\u008dk\u00ed\u0008M6\u00ad+\u000c\u00cal\u00ec\u00cc\u0096\u00ff\u00d0_\u0082\u00bf\u00a8\u001f\u00c2\u007f\u00b4\u00df\u00e0?\u001a\u009f$\u00ffh_w\u00bfh\u001e\u0089\u00ff\u00d0_\u0082\u00bf\u00ac\u001f\u00c0\u007f\u00fa\u00df\u00ad?\r\u009f?\u00ff@_p\u00bfi\u001e\u0083~\u00b2\u00de\u00de>\u00d2\u009e\u00a7\u00feA^.\u00be_\u001e\u000b~i\u00dd\u0081=\u00ad\u009d\u00ab\u00d7Iw\u0012\u0097:7YW-\u00f7l\u0017\u0099\u00b7\u00a7\u00d7\u00caw\u00e8\u0097\u00eb6\u0006Ve\u00f6a\u0016K\u00b6e\u00d6\u00a5v\u00a7\u0096\u00c56\u00cfV\u00f7\u00f5\u000f\u0015\u0006\u00b56\u00d5Rus\u0095\u00895\u00b7"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/dSe;->f:[C

    const-wide v0, -0x3d11630b7ddca01aL    # -2.692757272071672E14

    sput-wide v0, Lo/dSe;->g:J

    return-void
.end method

.method private static e(I)I
    .registers 28

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 348
    rem-int v2, v1, v1

    const/4 v2, 0x1

    .line 326
    new-array v3, v2, [I

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x35b

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xd

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x368

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    rsub-int/lit8 v8, v8, 0x4

    const/16 v9, 0x30

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    add-int/lit16 v12, v12, 0x7b86

    int-to-char v12, v12

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v7, v13, v5

    check-cast v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    aget-object v6, v3, v2

    check-cast v6, [I

    const v7, 0x7fffffff

    aput v7, v6, v5

    new-array v6, v2, [I

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x36d

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    add-int/lit8 v12, v12, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x37c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    rsub-int/lit8 v13, v13, 0x13

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    int-to-char v14, v14

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    rsub-int v13, v13, 0x38f

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v14, v14, 0xe

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    const v16, 0x8ef3

    add-int v15, v15, v16

    int-to-char v15, v15

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v1}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/String;

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v6, v1, v2

    check-cast v6, [I

    aput v7, v6, v5

    new-array v6, v2, [I

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int v8, v8, 0x39d

    invoke-static {v4, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x15

    const v13, 0x100916a

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    add-int/2addr v14, v13

    int-to-char v13, v14

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v14}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit16 v12, v12, 0x3b2

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xa

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    const/4 v15, -0x1

    rsub-int/lit8 v14, v14, -0x1

    int-to-char v14, v14

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12, v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    aget-object v8, v6, v2

    check-cast v8, [I

    aput v7, v8, v5

    new-array v8, v2, [I

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    rsub-int v12, v12, 0x3bc

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    rsub-int/lit8 v13, v13, 0x3b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v18, -0x1

    cmp-long v14, v14, v18

    rsub-int/lit8 v14, v14, 0x1

    int-to-char v14, v14

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    rsub-int v13, v13, 0x3c7

    invoke-static {v4, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    add-int/lit8 v14, v14, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v18

    cmp-long v15, v18, v10

    rsub-int/lit8 v15, v15, 0x1

    int-to-char v15, v15

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v10, v10, v5

    check-cast v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10, v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    aget-object v10, v8, v2

    check-cast v10, [I

    aput v7, v10, v5

    new-array v10, v2, [I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x3cd

    invoke-static {v4, v9, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v9, v12, v14

    const v12, 0xeb48

    sub-int/2addr v12, v9

    int-to-char v9, v12

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11, v4, v9, v12}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v12, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v9

    rsub-int v9, v9, 0x3b2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v11, v11, 0xa

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    rsub-int/lit8 v12, v12, 0x1

    int-to-char v12, v12

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v9, v13, v5

    check-cast v9, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v2, v4, v2

    check-cast v2, [I

    aput v7, v2, v5

    filled-new-array {v3, v1, v6, v8, v4}, [[Ljava/lang/Object;

    move-result-object v1

    move v2, v5

    const/4 v3, -0x1

    :goto_1c2
    const/4 v4, 0x5

    if-lt v2, v4, :cond_1c6

    return v0

    .line 348
    :cond_1c6
    sget v4, Lo/dSe;->i:I

    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lo/dSe;->j:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    move v4, v5

    .line 330
    :goto_1d1
    aget-object v6, v1, v2

    aget-object v7, v6, v5

    move-object v8, v7

    check-cast v8, [Ljava/lang/String;

    array-length v8, v8

    if-lt v4, v8, :cond_1de

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c2

    .line 348
    :cond_1de
    sget v8, Lo/dSe;->i:I

    add-int/lit8 v8, v8, 0x73

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSe;->j:I

    const/4 v9, 0x2

    rem-int/2addr v8, v9

    add-int/lit8 v8, v3, 0x1

    .line 332
    aget-object v6, v6, v9

    check-cast v6, Ljava/lang/String;

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v4

    sget v9, Lo/dTu;->e:I

    and-int/lit8 v10, v9, 0x47

    or-int/lit8 v9, v9, 0x47

    add-int/2addr v10, v9

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lo/dTu;->b:I

    const/4 v9, 0x2

    rem-int/2addr v10, v9

    if-nez v10, :cond_2b3

    invoke-static {v6, v7}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    const v9, -0x2ac5f36b

    int-to-long v9, v9

    const/16 v11, 0x1f7

    int-to-long v11, v11

    mul-long v13, v11, v9

    mul-long/2addr v11, v6

    add-long/2addr v13, v11

    const/16 v11, -0x1f6

    int-to-long v11, v11

    or-long v18, v9, v6

    mul-long v20, v11, v18

    add-long v13, v13, v20

    move-object/from16 v17, v1

    move/from16 v20, v2

    const/4 v15, -0x1

    int-to-long v1, v15

    xor-long/2addr v9, v1

    xor-long v21, v6, v1

    or-long v21, v9, v21

    xor-long v21, v21, v1

    move-wide/from16 v23, v6

    int-to-long v5, v0

    xor-long v25, v5, v1

    or-long v9, v9, v25

    xor-long v25, v9, v1

    or-long v21, v21, v25

    or-long v5, v18, v5

    xor-long/2addr v5, v1

    or-long v18, v21, v5

    mul-long v11, v11, v18

    add-long/2addr v13, v11

    const/16 v7, 0x1f6

    int-to-long v11, v7

    or-long v9, v9, v23

    xor-long/2addr v1, v9

    or-long/2addr v1, v5

    mul-long/2addr v11, v1

    add-long/2addr v13, v11

    const v1, 0x61b9ad11

    int-to-long v1, v1

    add-long/2addr v13, v1

    const/16 v1, 0x20

    shr-long v1, v13, v1

    long-to-int v1, v1

    const v2, 0x5392ff3f

    or-int v5, v2, v0

    mul-int/lit16 v5, v5, 0x8c

    const v6, 0x11a66b46

    add-int/2addr v6, v5

    not-int v5, v0

    or-int/2addr v2, v5

    not-int v2, v2

    const v7, 0x50040

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x118

    add-int/2addr v6, v2

    const v2, 0x217566b

    or-int/2addr v2, v5

    not-int v2, v2

    const v7, 0x5180a914

    or-int/2addr v2, v7

    const v7, -0x50041

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x8c

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v13

    const v6, -0x301a5269

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1ea

    const v6, -0x764f8319

    add-int/2addr v6, v5

    const v5, -0x701b53e9

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x40010180

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1ea

    add-int/2addr v6, v5

    const v5, -0x73a96e8c

    add-int/2addr v6, v5

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    if-nez v1, :cond_29d

    add-int/lit8 v4, v4, 0x1

    move v3, v8

    move-object/from16 v1, v17

    move/from16 v2, v20

    const/4 v5, 0x0

    goto/16 :goto_1d1

    :cond_29d
    add-int/lit16 v3, v3, 0xab

    xor-int/2addr v0, v3

    .line 348
    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_2ad

    return v0

    :cond_2ad
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 332
    :cond_2b3
    invoke-static {v6, v7}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static e(IIC[Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x2

    .line 99
    rem-int v1, v0, v0

    .line 76
    new-instance v1, Lo/dRD;

    invoke-direct {v1}, Lo/dRD;-><init>()V

    .line 79
    new-array v2, p1, [J

    const/4 v3, 0x0

    .line 82
    iput v3, v1, Lo/dRD;->b:I

    :goto_d
    iget v4, v1, Lo/dRD;->b:I

    if-ge v4, p1, :cond_36

    const/16 v4, 0x61

    .line 99
    rem-int/lit16 v4, v4, 0x80

    const/16 v4, 0x61

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSe;->f:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSe;->g:J

    not-long v9, v9

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    int-to-long v7, p2

    xor-long/2addr v5, v7

    aput-wide v5, v2, v4

    .line 82
    iget v4, v1, Lo/dRD;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lo/dRD;->b:I

    goto :goto_d

    .line 94
    :cond_36
    new-array p0, p1, [C

    .line 95
    iput v3, v1, Lo/dRD;->b:I

    const/16 p2, 0x3f

    .line 99
    rem-int/lit16 v4, p2, 0x80

    rem-int/2addr p2, v0

    .line 95
    :goto_3f
    iget p2, v1, Lo/dRD;->b:I

    if-ge p2, p1, :cond_54

    .line 96
    iget p2, v1, Lo/dRD;->b:I

    iget v0, v1, Lo/dRD;->b:I

    aget-wide v4, v2, v0

    long-to-int v0, v4

    int-to-char v0, v0

    aput-char v0, p0, p2

    .line 95
    iget p2, v1, Lo/dRD;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lo/dRD;->b:I

    goto :goto_3f

    .line 99
    :cond_54
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    return-void
.end method

.method private static e(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x2

    .line 311
    rem-int v1, v0, v0

    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    if-nez p0, :cond_12

    return v1

    :cond_12
    const/4 v2, 0x1

    if-nez p1, :cond_29

    .line 308
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_28

    .line 311
    sget p0, Lo/dSe;->j:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSe;->i:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_27

    return v1

    :cond_27
    return v2

    :cond_28
    return v1

    :cond_29
    invoke-static {p0, p1}, Lo/dSQ;->e(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_39

    sget p0, Lo/dSe;->i:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSe;->j:I

    rem-int/2addr p0, v0

    return v2

    :cond_39
    return v1

    :cond_3a
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method private static f(I)I
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 501
    rem-int v2, v1, v1

    .line 500
    sget v2, Lo/dSv;->b:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSv;->c:I

    rem-int/2addr v2, v1

    invoke-static {}, Lo/dSv;->c()J

    move-result-wide v2

    const v4, 0x2c43ee13

    int-to-long v4, v4

    const/16 v6, -0x2e7

    int-to-long v6, v6

    mul-long v8, v6, v4

    mul-long/2addr v6, v2

    add-long/2addr v8, v6

    const/16 v6, -0x2e8

    int-to-long v6, v6

    or-long v10, v4, v2

    const/4 v12, -0x1

    int-to-long v12, v12

    xor-long v14, v10, v12

    move-wide/from16 v16, v2

    int-to-long v1, v0

    or-long v18, v4, v1

    xor-long v18, v18, v12

    or-long v14, v14, v18

    or-long v18, v16, v1

    xor-long v18, v18, v12

    or-long v14, v14, v18

    mul-long/2addr v6, v14

    add-long/2addr v8, v6

    const/16 v3, 0x2e8

    int-to-long v6, v3

    xor-long v14, v1, v12

    xor-long v3, v4, v12

    xor-long v16, v16, v12

    or-long v3, v3, v16

    xor-long/2addr v3, v12

    or-long/2addr v3, v14

    mul-long/2addr v3, v6

    add-long/2addr v8, v3

    or-long/2addr v1, v10

    mul-long/2addr v6, v1

    add-long/2addr v8, v6

    const v1, -0x42ad41f1

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    not-int v2, v0

    const v3, -0x6ce8d56f

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x173e7fc4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x207

    const v5, -0x56a955fc

    add-int/2addr v5, v3

    const v3, -0x4285543

    or-int/2addr v3, v2

    not-int v3, v3

    const v6, -0x13162a82

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x207

    add-int/2addr v5, v3

    or-int v3, v4, v0

    not-int v3, v3

    const v4, 0x6ce8d56e

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x207

    add-int/2addr v5, v3

    and-int/2addr v1, v5

    long-to-int v3, v8

    const v4, -0x1ce888bf

    or-int v5, v4, v2

    not-int v5, v5

    const v6, -0x7292de69

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    const v7, 0x2b0e42fb

    add-int/2addr v5, v7

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v5, v2

    and-int v2, v3, v5

    or-int/2addr v1, v2

    sget v2, Lo/dSv;->b:I

    or-int/lit8 v3, v2, 0x77

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x77

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSv;->c:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-eqz v3, :cond_c5

    if-nez v1, :cond_b8

    .line 501
    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v1, v2

    return v0

    :cond_b8
    sget v3, Lo/dSe;->i:I

    add-int/lit8 v3, v3, 0x11

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSe;->j:I

    rem-int/2addr v3, v2

    add-int/lit16 v1, v1, 0xc7

    xor-int/2addr v0, v1

    return v0

    .line 500
    :cond_c5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static g(I)I
    .registers 23

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 483
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->i:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v2, v1

    .line 475
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x4a7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0xb

    const v4, 0xe0b5

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x4b3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0xd

    const-string v7, ""

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x4c0

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v6, v5

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    :goto_79
    const/4 v3, 0x3

    if-lt v5, v3, :cond_7d

    return v0

    .line 483
    :cond_7d
    sget v3, Lo/dSe;->j:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSe;->i:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_145

    .line 478
    aget-object v3, v2, v5

    sget v4, Lo/dSg;->e:I

    and-int/lit8 v6, v4, 0x79

    or-int/lit8 v4, v4, 0x79

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lo/dSg;->c:I

    rem-int/2addr v6, v1

    invoke-static {v3}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v3

    const v6, 0x5cd6e49

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    const/16 v10, -0x208

    int-to-long v10, v10

    mul-long/2addr v10, v6

    const/16 v12, 0x20a

    int-to-long v12, v12

    mul-long/2addr v12, v3

    add-long/2addr v10, v12

    const/16 v12, 0x209

    int-to-long v12, v12

    int-to-long v14, v8

    xor-long v16, v6, v14

    or-long v18, v16, v3

    int-to-long v8, v9

    or-long v18, v18, v8

    xor-long v18, v18, v14

    mul-long v18, v18, v12

    add-long v10, v10, v18

    const/16 v1, -0x412

    move-object/from16 v19, v2

    int-to-long v1, v1

    xor-long v20, v3, v14

    or-long v6, v20, v6

    xor-long/2addr v6, v14

    mul-long/2addr v1, v6

    add-long/2addr v10, v1

    xor-long v1, v8, v14

    or-long v1, v16, v1

    or-long/2addr v1, v3

    xor-long/2addr v1, v14

    or-long/2addr v1, v6

    mul-long/2addr v12, v1

    add-long/2addr v10, v12

    const v1, 0x4a11d760    # 2389464.0f

    int-to-long v1, v1

    add-long/2addr v10, v1

    const/16 v1, 0x20

    shr-long v1, v10, v1

    long-to-int v1, v1

    const v2, -0x55c4060c

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, -0x19b061

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x13e

    const v4, 0x4ea70182

    add-int/2addr v4, v2

    const v2, -0x39b875

    or-int/2addr v2, v0

    not-int v2, v2

    const v6, 0x200814

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x13e

    add-int/2addr v4, v2

    const v2, 0x39b874

    or-int/2addr v2, v0

    not-int v2, v2

    const v6, -0x55e40e20

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v10

    const v4, -0x316c76dc

    or-int v6, v4, v0

    not-int v6, v6

    const v7, 0x202c56ca

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x131

    const v7, -0x659a6404

    add-int/2addr v7, v6

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x243ddece

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x131

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    sget v2, Lo/dSg;->c:I

    and-int/lit8 v3, v2, 0x4d

    or-int/lit8 v2, v2, 0x4d

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSg;->e:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-nez v3, :cond_13f

    if-nez v1, :cond_13b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v19

    const/4 v1, 0x2

    const/4 v8, -0x1

    goto/16 :goto_79

    :cond_13b
    add-int/lit16 v5, v5, 0x10e

    xor-int/2addr v0, v5

    return v0

    :cond_13f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_145
    move-object/from16 v19, v2

    .line 483
    aget-object v0, v19, v5

    sget v1, Lo/dSg;->e:I

    and-int/lit8 v2, v1, 0x79

    or-int/lit8 v1, v1, 0x79

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSg;->c:I

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    invoke-static {v0}, Lo/dSg;->d(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    sget v0, Lo/dSg;->c:I

    and-int/lit8 v1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSg;->e:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    if-nez v1, :cond_171

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_171
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static h(I)I
    .registers 28

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 455
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 447
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0x460

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    add-int/lit8 v4, v4, 0x29

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    const/4 v8, -0x1

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v10}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x489

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v5, v10, v5

    rsub-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    const v7, 0x9201

    add-int/2addr v6, v7

    int-to-char v6, v6

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, v2

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    :goto_50
    if-ge v2, v1, :cond_135

    .line 450
    aget-object v4, v3, v2

    sget v5, Lo/dSg;->e:I

    and-int/lit8 v6, v5, 0x79

    or-int/lit8 v5, v5, 0x79

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dSg;->c:I

    rem-int/2addr v6, v1

    invoke-static {v4}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v4

    const v6, 0x47e8cf3b

    int-to-long v6, v6

    const/16 v9, -0x7b7

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, 0x3dd

    int-to-long v11, v11

    mul-long/2addr v11, v4

    add-long/2addr v9, v11

    const/16 v11, 0x3dc

    int-to-long v11, v11

    int-to-long v13, v0

    move v15, v2

    int-to-long v1, v8

    xor-long v16, v6, v1

    or-long v16, v16, v4

    xor-long v16, v16, v1

    or-long v18, v13, v16

    mul-long v18, v18, v11

    add-long v9, v9, v18

    const/16 v8, -0x7b8

    move-wide/from16 v19, v11

    int-to-long v11, v8

    xor-long v21, v4, v1

    or-long v23, v21, v6

    xor-long v23, v23, v1

    xor-long v25, v13, v1

    or-long v6, v25, v6

    xor-long/2addr v6, v1

    or-long v6, v23, v6

    mul-long/2addr v11, v6

    add-long/2addr v9, v11

    or-long v6, v21, v13

    xor-long/2addr v6, v1

    or-long v6, v16, v6

    or-long v4, v25, v4

    xor-long/2addr v1, v4

    or-long/2addr v1, v6

    mul-long v11, v19, v1

    add-long/2addr v9, v11

    const v1, 0x7f6766e

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    not-int v2, v0

    const v4, 0xd8ed6d8

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, -0x63392c84

    or-int/2addr v4, v5

    const v6, -0xd8ed6d9

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    const v6, -0x22fd1106

    add-int/2addr v6, v4

    const v4, -0x1080481

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x468

    add-int/2addr v6, v4

    or-int v4, v5, v2

    not-int v4, v4

    const v5, 0xc86d258

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x234

    add-int/2addr v6, v4

    and-int/2addr v1, v6

    long-to-int v4, v9

    const v5, -0x46a8f408

    or-int v6, v5, v2

    not-int v6, v6

    const v7, -0x63acb64f

    or-int v8, v7, v0

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, 0x63acb64e

    or-int v9, v2, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3bf

    const v9, -0xba4b466

    add-int/2addr v6, v9

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    or-int v5, v8, v0

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v6, v2

    and-int v2, v4, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSg;->c:I

    and-int/lit8 v4, v2, 0x4d

    or-int/lit8 v2, v2, 0x4d

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dSg;->e:I

    const/4 v2, 0x2

    rem-int/2addr v4, v2

    if-nez v4, :cond_12f

    if-nez v1, :cond_117

    add-int/lit8 v2, v15, 0x1

    const/4 v1, 0x2

    const/4 v8, -0x1

    goto/16 :goto_50

    .line 455
    :cond_117
    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_128

    move v2, v15

    add-int/lit16 v2, v2, 0x120

    xor-int/2addr v0, v2

    return v0

    :cond_128
    move v2, v15

    const/16 v1, 0x2e39

    shr-int v1, v2, v1

    xor-int/2addr v0, v1

    return v0

    .line 450
    :cond_12f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 455
    :cond_135
    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_142

    return v0

    :cond_142
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static i(I)I
    .registers 19

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 563
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    const/4 v2, 0x0

    .line 559
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x548

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x11

    const v5, 0xbb50

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    const v4, 0x1000559

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    add-int/2addr v5, v4

    const-string v4, ""

    const/16 v7, 0x30

    invoke-static {v4, v7, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x5

    const v7, 0xe727

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    sub-int/2addr v7, v8

    int-to-char v7, v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    sget v4, Lo/dTu;->e:I

    and-int/lit8 v5, v4, 0x47

    or-int/lit8 v4, v4, 0x47

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTu;->b:I

    rem-int/2addr v5, v1

    if-nez v5, :cond_105

    invoke-static {v3, v2}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x10b6ca54

    int-to-long v4, v4

    const/16 v6, -0x187

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, -0xc3

    int-to-long v8, v8

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v8, -0xc4

    int-to-long v8, v8

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v2, v10

    or-long v14, v12, v4

    xor-long/2addr v14, v10

    move-wide/from16 v16, v12

    int-to-long v12, v0

    or-long/2addr v12, v2

    xor-long/2addr v12, v10

    or-long/2addr v14, v12

    mul-long/2addr v8, v14

    add-long/2addr v6, v8

    const/16 v8, 0x188

    int-to-long v8, v8

    or-long/2addr v2, v4

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v2, 0xc4

    int-to-long v2, v2

    xor-long/2addr v4, v10

    or-long v4, v4, v16

    xor-long/2addr v4, v10

    or-long/2addr v4, v12

    mul-long/2addr v2, v4

    add-long/2addr v6, v2

    const v2, 0x263cef52

    int-to-long v2, v2

    add-long/2addr v6, v2

    const/16 v2, 0x20

    shr-long v2, v6, v2

    long-to-int v2, v2

    not-int v3, v0

    const v4, -0x2bcc950e

    or-int/2addr v4, v3

    const v5, -0x2a881506

    or-int/2addr v5, v3

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x34

    const v8, -0x789fb61e

    add-int/2addr v8, v5

    const v5, 0x7e891547

    or-int/2addr v5, v3

    not-int v5, v5

    const v9, 0x1448008

    or-int/2addr v5, v9

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x34

    add-int/2addr v8, v4

    const v4, 0x2bcc950d

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x54010042

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x34

    add-int/2addr v8, v3

    and-int/2addr v2, v8

    long-to-int v3, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x1e98a83e

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x3711ad6c

    or-int v9, v8, v4

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x14d

    const v9, -0x2b160fe7

    add-int/2addr v9, v7

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x14d

    add-int/2addr v9, v4

    and-int/2addr v3, v9

    or-int/2addr v2, v3

    if-nez v2, :cond_102

    .line 563
    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_fc

    return v0

    :cond_fc
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_102
    xor-int/lit16 v0, v0, 0xfb

    return v0

    .line 559
    :cond_105
    invoke-static {v3, v2}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static j(I)I
    .registers 23

    const/4 v0, 0x2

    .line 523
    rem-int v1, v0, v0

    const/4 v1, 0x0

    .line 515
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int v2, v2, 0x4d2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1f

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int v4, v4, 0x3157

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int v3, v3, 0x4f2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v8, v8, 0x17

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v6, v9, v6

    const v7, 0x9298

    add-int/2addr v6, v7

    int-to-char v6, v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v8, v6, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v4, v6, v4

    add-int/lit16 v4, v4, 0x507

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xa78d

    sub-int/2addr v8, v7

    int-to-char v7, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int v6, v6, 0x524

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0xe

    const-string v8, ""

    invoke-static {v8, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    const v9, 0xa8e8

    sub-int/2addr v9, v8

    int-to-char v8, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v6, v9, v1

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    :goto_94
    const/4 v3, 0x4

    if-lt v1, v3, :cond_a0

    .line 523
    sget v1, Lo/dSe;->i:I

    add-int/2addr v1, v5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    rem-int/2addr v1, v0

    return p0

    :cond_a0
    sget v3, Lo/dSe;->j:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSe;->i:I

    rem-int/2addr v3, v0

    .line 518
    aget-object v3, v2, v1

    sget v4, Lo/dSg;->c:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lo/dSg;->e:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_175

    invoke-static {v3}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v3

    const v6, 0x467ec42b

    int-to-long v6, v6

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v8

    const/16 v9, 0x12e

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, 0x25b

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v9, v11

    const/16 v11, -0x25a

    int-to-long v11, v11

    const/4 v13, -0x1

    int-to-long v13, v13

    xor-long v15, v6, v13

    move/from16 v17, v1

    int-to-long v0, v8

    xor-long v18, v0, v13

    or-long v20, v15, v18

    xor-long v20, v20, v13

    or-long v20, v3, v20

    mul-long v11, v11, v20

    add-long/2addr v9, v11

    const/16 v8, -0x12d

    int-to-long v11, v8

    xor-long v20, v3, v13

    or-long v20, v15, v20

    xor-long v20, v20, v13

    or-long/2addr v0, v15

    xor-long/2addr v0, v13

    or-long v0, v20, v0

    or-long v6, v18, v6

    or-long/2addr v6, v3

    xor-long/2addr v6, v13

    or-long/2addr v0, v6

    mul-long/2addr v11, v0

    add-long/2addr v9, v11

    const/16 v0, 0x12d

    int-to-long v0, v0

    or-long v3, v18, v3

    xor-long/2addr v3, v13

    mul-long/2addr v0, v3

    add-long/2addr v9, v0

    const v0, 0x728a88c

    int-to-long v0, v0

    add-long/2addr v9, v0

    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    not-int v3, v1

    const v4, -0x406d0cbf

    or-int v6, v4, v3

    not-int v6, v6

    const v7, -0x153d48ed

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x47e

    const v8, -0x13ec132c

    add-int/2addr v8, v6

    const v6, 0x153d48ec

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v8, v6

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x406d0cbe

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x23f

    add-int/2addr v8, v1

    and-int/2addr v0, v8

    long-to-int v1, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v6, 0x121134a

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, -0x55a95360

    or-int/2addr v6, v7

    const v7, -0x1024b

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0x1f6

    const v7, -0x4fb3d3eb

    add-int/2addr v7, v6

    const v6, -0x54884016

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v7, v3

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    if-nez v0, :cond_16e

    add-int/lit8 v1, v17, 0x1

    .line 523
    sget v0, Lo/dSe;->i:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dSe;->j:I

    const/4 v3, 0x2

    rem-int/2addr v0, v3

    move v0, v3

    goto/16 :goto_94

    :cond_16e
    move/from16 v1, v17

    add-int/lit16 v1, v1, 0xfc

    xor-int v0, p0, v1

    return v0

    .line 518
    :cond_175
    invoke-static {v3}, Lo/dSg;->a(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static k(I)I
    .registers 29

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 626
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->i:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v2, v1

    .line 617
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit16 v2, v2, 0x547

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    const v6, 0xbb50

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v7, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0x3c7

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    sget v7, Lo/dTu;->e:I

    and-int/lit8 v8, v7, 0x47

    or-int/lit8 v7, v7, 0x47

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lo/dTu;->b:I

    rem-int/2addr v8, v1

    if-nez v8, :cond_20e

    invoke-static {v4, v5}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const v7, -0x1e26f5ad

    int-to-long v7, v7

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x270

    int-to-long v10, v10

    mul-long/2addr v10, v7

    const/16 v12, -0x26e

    int-to-long v12, v12

    mul-long/2addr v12, v4

    add-long/2addr v10, v12

    const/16 v12, 0x26f

    int-to-long v12, v12

    const/4 v14, -0x1

    int-to-long v14, v14

    xor-long v16, v4, v14

    or-long v18, v16, v7

    int-to-long v1, v9

    or-long v22, v18, v1

    xor-long v22, v22, v14

    mul-long v22, v22, v12

    add-long v10, v10, v22

    const/16 v9, -0x26f

    move-wide/from16 v22, v12

    int-to-long v12, v9

    xor-long v24, v1, v14

    xor-long v26, v7, v14

    or-long v4, v26, v4

    xor-long/2addr v4, v14

    or-long v4, v24, v4

    mul-long/2addr v12, v4

    add-long/2addr v10, v12

    xor-long v4, v18, v14

    or-long v12, v16, v1

    xor-long/2addr v12, v14

    or-long/2addr v4, v12

    or-long/2addr v1, v7

    xor-long/2addr v1, v14

    or-long/2addr v1, v4

    mul-long v12, v22, v1

    add-long/2addr v10, v12

    const v1, 0x551aaf53

    int-to-long v1, v1

    add-long/2addr v10, v1

    const/16 v1, 0x20

    shr-long v4, v10, v1

    long-to-int v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v4, v4

    const v5, -0x77d647d5

    or-int v7, v4, v5

    not-int v7, v7

    const v8, 0x32564280

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xa0

    const v8, -0x4e7f3536

    add-int/2addr v8, v7

    const v7, 0x327f6280

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa0

    add-int/2addr v8, v4

    and-int/2addr v2, v8

    long-to-int v4, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    const v7, -0x6cc0320e

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x1715dc63

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a0

    const v9, -0xf2c22b

    add-int/2addr v9, v7

    not-int v7, v5

    const v10, 0x6cc0320d

    or-int/2addr v10, v7

    not-int v10, v10

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x2a0

    add-int/2addr v9, v5

    const v5, -0x1715dc64

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x4001001

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2a0

    add-int/2addr v9, v5

    and-int/2addr v4, v9

    or-int/2addr v2, v4

    if-nez v2, :cond_201

    const/4 v2, 0x0

    .line 622
    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x621

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0xd

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    rsub-int v2, v4, 0x62e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x6c

    int-to-char v5, v5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    sget v4, Lo/dTu;->e:I

    and-int/lit8 v5, v4, 0x47

    or-int/lit8 v4, v4, 0x47

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTu;->b:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-nez v5, :cond_1f5

    invoke-static {v3, v2}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x1a543112

    int-to-long v4, v4

    const/16 v6, 0x32

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, -0x61

    int-to-long v8, v8

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v8, 0x62

    int-to-long v8, v8

    xor-long v10, v2, v14

    int-to-long v12, v0

    xor-long v16, v12, v14

    or-long v18, v10, v16

    xor-long v18, v18, v14

    or-long v20, v10, v4

    xor-long v20, v20, v14

    or-long v18, v18, v20

    mul-long v8, v8, v18

    add-long/2addr v6, v8

    const/16 v8, -0x31

    int-to-long v8, v8

    xor-long v18, v4, v14

    or-long v16, v18, v16

    xor-long v16, v16, v14

    or-long v16, v10, v16

    or-long v18, v4, v12

    xor-long v18, v18, v14

    or-long v16, v16, v18

    mul-long v8, v8, v16

    add-long/2addr v6, v8

    const/16 v8, 0x31

    int-to-long v8, v8

    or-long/2addr v10, v12

    xor-long/2addr v10, v14

    or-long/2addr v2, v4

    xor-long/2addr v2, v14

    or-long/2addr v2, v10

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const v2, 0x1c9f8894

    int-to-long v2, v2

    add-long/2addr v6, v2

    shr-long v1, v6, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, -0x11a8140b

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x5a4

    const v4, -0x44bb43ca

    add-int/2addr v4, v3

    const v3, 0x328120da

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0x33a934db    # -5.6306836E7f

    or-int/2addr v3, v5

    const v5, 0x232934d0

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x5a4

    add-int/2addr v4, v2

    const v2, -0x33f77bcc

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x21e10cf3

    or-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x35b

    const v6, -0x3f69c7a4

    add-int/2addr v6, v5

    not-int v5, v3

    or-int/2addr v4, v5

    not-int v4, v4

    const v7, 0x33e94cf7

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v6, v3

    const v3, 0x33c948b7

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x200440

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    if-nez v1, :cond_1f2

    return v0

    :cond_1f2
    xor-int/lit16 v0, v0, 0x105

    return v0

    :cond_1f5
    invoke-static {v3, v2}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myUid()I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 626
    :cond_201
    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    xor-int/lit16 v0, v0, 0x104

    return v0

    .line 617
    :cond_20e
    invoke-static {v4, v5}, Lo/dTu;->e(Ljava/lang/String;Ljava/lang/String;)J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static l(I)I
    .registers 19

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 691
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->j:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->i:I

    rem-int/2addr v2, v1

    .line 685
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 687
    const-string v3, ""

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x6ef

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2f

    const v6, 0xffac

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/2addr v3, v6

    int-to-char v3, v3

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    sget v3, Lo/dSg;->c:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSg;->e:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_e3

    invoke-static {v2}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x22fa29a1

    int-to-long v4, v4

    const/16 v6, -0x1ef

    int-to-long v6, v6

    mul-long v8, v6, v4

    mul-long/2addr v6, v2

    add-long/2addr v8, v6

    const/16 v6, 0x3e0

    int-to-long v6, v6

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v4, v10

    xor-long v14, v2, v10

    or-long/2addr v14, v12

    xor-long/2addr v14, v10

    move-wide/from16 v16, v2

    int-to-long v1, v0

    or-long/2addr v12, v1

    xor-long/2addr v12, v10

    or-long/2addr v12, v14

    mul-long/2addr v6, v12

    add-long/2addr v8, v6

    const/16 v3, -0x1f0

    int-to-long v6, v3

    xor-long v14, v1, v10

    or-long v3, v14, v4

    or-long v3, v3, v16

    xor-long/2addr v3, v10

    or-long/2addr v3, v12

    mul-long/2addr v6, v3

    add-long/2addr v8, v6

    const/16 v3, 0x1f0

    int-to-long v3, v3

    or-long v1, v16, v1

    mul-long/2addr v3, v1

    add-long/2addr v8, v3

    const v1, 0x2aad4316

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    const v2, -0x1c2680d

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, 0x53e7ed9e    # 1.992248E12f

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x13e

    const v4, -0x637ddbb2

    add-int/2addr v4, v2

    const v2, 0x51c3ec1e

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x2240180

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x13e

    add-int/2addr v4, v2

    const v2, -0x51c3ec1f

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x3e6698d

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v8

    const v4, 0x5da67969

    or-int v5, v4, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x3d3

    const v6, 0x5734ae20

    add-int/2addr v6, v5

    const v5, 0x7fc23bf

    or-int v7, v5, v0

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v6, v7

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3d3

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    if-nez v1, :cond_d1

    return v0

    .line 691
    :cond_d1
    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_e0

    xor-int/lit16 v0, v0, 0x107

    return v0

    :cond_e0
    xor-int/lit16 v0, v0, 0x794c

    return v0

    .line 687
    :cond_e3
    invoke-static {v2}, Lo/dSg;->a(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static m(I)I
    .registers 23

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 645
    rem-int v2, v1, v1

    sget v2, Lo/dSe;->i:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSe;->j:I

    rem-int/2addr v2, v1

    .line 632
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int v2, v2, 0x638

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2b

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x72f

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x662

    const-string v5, ""

    const/16 v7, 0x30

    invoke-static {v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x28

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const v8, 0x90b5

    sub-int/2addr v8, v7

    int-to-char v7, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int v5, v5, 0x68b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x27

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-char v8, v8

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v6}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v5, v6, v3

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    :goto_7b
    const/4 v4, 0x3

    if-lt v3, v4, :cond_7f

    return v0

    .line 645
    :cond_7f
    sget v4, Lo/dSe;->i:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSe;->j:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_156

    .line 639
    aget-object v4, v2, v3

    sget v5, Lo/dSg;->e:I

    and-int/lit8 v6, v5, 0x79

    or-int/lit8 v5, v5, 0x79

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dSg;->c:I

    rem-int/2addr v6, v1

    invoke-static {v4}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v4

    const v6, -0x1fa3ca82

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, -0x3b5

    int-to-long v9, v9

    mul-long v11, v9, v6

    mul-long/2addr v9, v4

    add-long/2addr v11, v9

    const/16 v9, 0x76c

    int-to-long v9, v9

    const/4 v13, -0x1

    int-to-long v13, v13

    xor-long v15, v4, v13

    move-object/from16 v17, v2

    int-to-long v1, v8

    xor-long v18, v1, v13

    or-long v15, v15, v18

    xor-long/2addr v15, v13

    xor-long v20, v6, v13

    or-long v20, v20, v1

    xor-long v20, v20, v13

    or-long v15, v15, v20

    mul-long/2addr v9, v15

    add-long/2addr v11, v9

    const/16 v8, -0x3b6

    int-to-long v8, v8

    or-long v15, v18, v6

    xor-long/2addr v15, v13

    or-long v20, v4, v1

    xor-long v20, v20, v13

    or-long v15, v15, v20

    mul-long/2addr v8, v15

    add-long/2addr v11, v8

    const/16 v8, 0x3b6

    int-to-long v8, v8

    or-long v4, v18, v4

    xor-long/2addr v4, v13

    or-long/2addr v1, v6

    xor-long/2addr v1, v13

    or-long/2addr v1, v4

    mul-long/2addr v8, v1

    add-long/2addr v11, v8

    const v1, 0x6f83102b

    int-to-long v1, v1

    add-long/2addr v11, v1

    const/16 v1, 0x20

    shr-long v1, v11, v1

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, 0x7f75fdbd

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0x17d

    const v5, 0x19bc2140

    add-int/2addr v5, v4

    not-int v2, v2

    const v4, 0x7d1051bc

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x5a75adad

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x17d

    add-int/2addr v5, v2

    const v2, 0x4d655c3a    # 2.40501664E8f

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v11

    not-int v4, v0

    const v5, -0x634eadd6

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x4706fc81

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xd2

    const v6, -0x14768e65

    add-int/2addr v6, v5

    const v5, -0x4005001

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x20480156

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    add-int/2addr v6, v4

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSg;->c:I

    and-int/lit8 v4, v2, 0x4d

    or-int/lit8 v2, v2, 0x4d

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dSg;->e:I

    const/4 v2, 0x2

    rem-int/2addr v4, v2

    if-nez v4, :cond_150

    if-nez v1, :cond_14c

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v17

    const/4 v1, 0x2

    goto/16 :goto_7b

    :cond_14c
    add-int/lit16 v3, v3, 0x118

    xor-int/2addr v0, v3

    return v0

    :cond_150
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_156
    move-object/from16 v17, v2

    .line 645
    aget-object v0, v17, v3

    sget v1, Lo/dSg;->e:I

    and-int/lit8 v2, v1, 0x79

    or-int/lit8 v1, v1, 0x79

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSg;->c:I

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    invoke-static {v0}, Lo/dSg;->d(Ljava/lang/String;)J

    sget v0, Lo/dSg;->c:I

    and-int/lit8 v1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSg;->e:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    if-nez v1, :cond_17f

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_17f
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static o(I)I
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 673
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 659
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x6b1

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v4, v5, v4

    rsub-int/lit8 v4, v4, 0xe

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    sget v4, Lo/dSg;->c:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSg;->e:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_165

    invoke-static {v3}, Lo/dSg;->a(Ljava/lang/String;)J

    move-result-wide v3

    const v5, 0xcbb94ef

    int-to-long v7, v5

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v9

    long-to-int v5, v9

    const/16 v9, 0xc1

    int-to-long v9, v9

    mul-long v11, v9, v7

    mul-long/2addr v9, v3

    add-long/2addr v11, v9

    const/16 v9, -0xc0

    int-to-long v9, v9

    int-to-long v13, v5

    const/4 v5, -0x1

    int-to-long v1, v5

    xor-long v15, v13, v1

    xor-long v17, v7, v1

    or-long v19, v17, v3

    xor-long v19, v19, v1

    or-long v19, v15, v19

    mul-long v9, v9, v19

    add-long/2addr v11, v9

    const/16 v5, -0x180

    int-to-long v9, v5

    xor-long v19, v3, v1

    or-long v17, v17, v19

    xor-long v21, v17, v1

    or-long v15, v19, v15

    xor-long v19, v15, v1

    or-long v19, v21, v19

    mul-long v9, v9, v19

    add-long/2addr v11, v9

    const/16 v5, 0xc0

    int-to-long v9, v5

    or-long v17, v17, v13

    xor-long v17, v17, v1

    or-long/2addr v15, v7

    xor-long/2addr v15, v1

    or-long v15, v17, v15

    or-long/2addr v3, v7

    or-long/2addr v3, v13

    xor-long/2addr v1, v3

    or-long/2addr v1, v15

    mul-long/2addr v9, v1

    add-long/2addr v11, v9

    const v1, 0x40ebd7c8

    int-to-long v1, v1

    add-long/2addr v11, v1

    const/16 v1, 0x20

    shr-long v1, v11, v1

    long-to-int v1, v1

    not-int v2, v0

    const v3, 0x1a3467e7

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x6fdebd93

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x76c

    const v4, 0x6f9070ce

    add-int/2addr v4, v3

    const v3, 0x6fdebd92

    or-int v5, v2, v3

    not-int v5, v5

    const v7, -0x1a3467e8

    or-int v8, v7, v0

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x3b6

    add-int/2addr v4, v5

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3b6

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x10a10401

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x26f

    const v5, 0x36540ffc

    add-int/2addr v5, v4

    not-int v4, v3

    const v7, -0x7ef76fb7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v5, v4

    const v4, -0x1cf70f07

    or-int/2addr v4, v3

    not-int v4, v4

    const v7, 0x10a10400

    or-int/2addr v4, v7

    const v7, -0x72a164b1

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    if-eqz v1, :cond_e6

    xor-int/lit16 v0, v0, 0x10a

    return v0

    .line 663
    :cond_e6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit16 v1, v1, 0x6be

    const-string v2, ""

    const/4 v5, 0x0

    invoke-static {v2, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    invoke-static {v2, v2, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v7, v2, v8}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v8, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_121

    .line 664
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_114

    goto :goto_121

    .line 673
    :cond_114
    sget v1, Lo/dSe;->j:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    xor-int/lit16 v0, v0, 0x10b

    return v0

    .line 668
    :cond_121
    :goto_121
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    cmp-long v1, v1, v3

    add-int/lit16 v1, v1, 0x6d6

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x18

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v3, v7, v3

    const v4, 0x9b93

    add-int/2addr v3, v4

    int-to-char v3, v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v3, v4}, Lo/dSe;->e(IIC[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14b

    goto :goto_152

    .line 669
    :cond_14b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eq v1, v6, :cond_153

    :goto_152
    return v0

    .line 673
    :cond_153
    sget v1, Lo/dSe;->i:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSe;->j:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_162

    xor-int/lit16 v0, v0, 0x28f5

    return v0

    :cond_162
    xor-int/lit16 v0, v0, 0x10b

    return v0

    .line 659
    :cond_165
    invoke-static {v3}, Lo/dSg;->a(Ljava/lang/String;)J

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
