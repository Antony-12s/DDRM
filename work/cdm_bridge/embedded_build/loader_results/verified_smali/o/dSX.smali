.class public Lo/dSX;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static final a:Lo/dSS;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSS;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static final e:Lo/dSS;

.field private static f:[I

.field private static g:[B

.field private static h:[B

.field private static i:[B

.field private static j:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x66

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0xb

    sget-object v1, Lo/dSX;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0xa

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v4, p0

    move v3, v2

    goto :goto_28

    :cond_18
    move v3, v2

    :goto_19
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_28
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, 0x2

    goto :goto_19
.end method

.method static constructor <clinit>()V
    .registers 21

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_22c

    sput-object v1, Lo/dSX;->$$a:[B

    const/16 v2, 0x31

    sput v2, Lo/dSX;->$$b:I

    const-class v2, Lo/dSX;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "e431"

    :try_start_19
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-class v4, Ljava/lang/ClassLoader;

    const/4 v5, 0x1

    aget-byte v1, v1, v5

    int-to-byte v1, v1

    int-to-byte v6, v1

    int-to-byte v7, v6

    invoke-static {v1, v6, v7}, Lo/dSX;->$$c(BBS)Ljava/lang/String;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v4, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v2, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_40
    .catchall {:try_start_19 .. :try_end_40} :catchall_222

    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v8, Lo/dSX;->l:I

    sput v5, Lo/dSX;->o:I

    sput v5, Lo/dSX;->n:I

    sput v8, Lo/dSX;->j:I

    sput v5, Lo/dSX;->m:I

    invoke-static {}, Lo/dSX;->b()V

    invoke-static {}, Lo/dSX;->c()V

    .line 16
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    int-to-byte v9, v1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x78

    int-to-short v10, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const v2, -0x335fa5db    # -8.4070696E7f

    sub-int v11, v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, 0x46b5efbb

    add-int v12, v1, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    cmp-long v1, v1, v3

    add-int/lit8 v13, v1, -0x18

    new-array v1, v5, [Ljava/lang/Object;

    move-object v14, v1

    invoke-static/range {v9 .. v14}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v1, v1, v8

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lo/dSX;->d:Ljava/lang/String;

    .line 17
    const-string v9, "\uffe7\u0013\u000e\u0003\u0006\u0003\ufffc\u0003\r\r\uffff\ufffd\ufffd\uffdb\u000c\uffff\u0001\ufffb\u0008\ufffb"

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    add-int/lit16 v10, v1, 0xca

    const/4 v11, 0x1

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v12, v1, 0xd

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    rsub-int/lit8 v13, v1, 0x14

    new-array v1, v5, [Ljava/lang/Object;

    move-object v14, v1

    invoke-static/range {v9 .. v14}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v1, v1, v8

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lo/dSX;->c:Ljava/lang/String;

    .line 19
    new-instance v1, Lo/dSS;

    const-string v9, "\ufff1\u0016\u0011\u0006\u0013\u0006\u0011\u0000\uffde\uffcb\r\r\ufffe\uffcb\u0001\u0006\u000c\u000f\u0001\u000b\ufffe\u0001\ufffe\u0002\u000f\u0005"

    const-string v2, ""

    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v10, v6, 0xc7

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit8 v12, v6, 0x15

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v13, v6, 0x1a

    new-array v6, v5, [Ljava/lang/Object;

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v6, v6, v8

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v3

    rsub-int/lit8 v6, v6, 0x1

    int-to-byte v11, v6

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x46

    int-to-short v12, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v9, -0x335fa5ce    # -8.40708E7f

    sub-int v13, v9, v7

    const v7, 0x46b5efcd

    invoke-static {v2, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    sub-int v14, v7, v9

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit8 v15, v7, -0x47

    new-array v7, v5, [Ljava/lang/Object;

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v7, v7, v8

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    const-string v12, "\u0002\u0004\ufffe\u000b\ufffe\uffea\u0002\u0004\ufffe\u0008\u0000\ufffe\uffed\u0010\u000f"

    invoke-static {v2, v2, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int v13, v7, 0xc7

    const/4 v14, 0x1

    invoke-static {v2, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v15, v7, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v16, v7, 0xf

    new-array v7, v5, [Ljava/lang/Object;

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v7, v7, v8

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    const-string v13, "\u0018\u000f\u0012\ufff0\uffc4\u0002\u0015\u0014\ufff3\uffc4\u0012\u0005\u0007\u0001\u000e\u0001\uffed\u0005\u0007\u0001\u000b\u0003\u0001\ufff0\uffe9\uffce\r\u0010\uffce\u0014\u000e\u0005\u0014\u000e\u000f\u0003\uffce\u0004\t\u000f\u0012\u0004\u000e\u0001\u0019"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v14, v7, 0xc4

    const/4 v15, 0x1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/lit8 v16, v7, 0x2c

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int/lit8 v17, v7, 0x2d

    new-array v7, v5, [Ljava/lang/Object;

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v7, v7, v8

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    .line 25
    invoke-static {}, Lo/dSX;->a()Ljava/util/Map;

    move-result-object v14

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lo/dSS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lo/dSX;->a:Lo/dSS;

    .line 27
    new-instance v1, Lo/dSS;

    new-array v0, v0, [I

    fill-array-data v0, :array_238

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x17

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v9}, Lo/dSX;->d([II[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    int-to-byte v9, v0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x24

    int-to-short v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v7, -0x335fa5b9    # -8.4070968E7f

    sub-int v11, v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v7, 0x46b5efd2

    sub-int v12, v7, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v0, v13, v3

    add-int/lit8 v13, v0, -0x18

    new-array v0, v5, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v0, v0, v8

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v9, "\ufffe\u0006\uffec\ufffe\u000b\u000f\u0002\ufffc"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v10, -0x1

    cmp-long v0, v3, v10

    add-int/lit16 v10, v0, 0xca

    const/4 v11, 0x0

    invoke-static {v2, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v12, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v13, v0, 0x8

    new-array v0, v5, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v0, v0, v8

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-byte v9, v0

    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x30

    int-to-short v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v2, -0x335fa5a9    # -8.4071096E7f

    sub-int v11, v2, v0

    const v0, 0x46b5efcc

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    sub-int v12, v0, v2

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit8 v13, v0, -0x17

    new-array v0, v5, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v0, v0, v8

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .line 33
    invoke-static {}, Lo/dSX;->d()Ljava/util/Map;

    move-result-object v20

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lo/dSS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lo/dSX;->e:Lo/dSS;

    .line 35
    invoke-static {}, Lo/dSX;->e()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo/dSX;->b:Ljava/util/Map;

    sget v0, Lo/dSX;->n:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_222
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22a

    throw v1

    :cond_22a
    throw v0

    nop

    :array_22c
    .array-data 1
        0x5et
        0x0t
        -0x66t
        0x5bt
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

    nop

    :array_238
    .array-data 4
        0x6e2a1e7f
        0x5ebc36ee
        -0x289dcc6a
        0x7d56bb5
        -0xbde7441
        -0x5976799c
        0x5db87e5f
        0x757420db
        -0xecee01c
        0x353007d1
        0x2454bc6d
        -0x6de62122
        0x130d1148
        0x162af680
    .end array-data
.end method

.method private static a()Ljava/util/Map;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSY;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 61
    rem-int v1, v0, v0

    .line 42
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    const-string v2, "\u0003\ufffd\u0007\uffff\ufffd\uffec\u0010\u0001\u0003\u000b\u0002\n\uffe5\u0001"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xc8

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    rsub-int/lit8 v6, v6, 0xf

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lo/dSY;

    const-string v12, "\u0003\ufffd\u0007\uffff\ufffd\uffec\u0010\u0001\u0003\u000b\u0002\n\uffe5\u0001"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v13, v4, 0xc8

    const/4 v14, 0x1

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v16, v6, 0xe

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v6, v6, v8

    check-cast v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v12}, [Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_c5

    .line 48
    const-string v12, "\u0004\ufff9\u000c\u000b\u0006\uffe1\u000c\ufffd\uffff\u000b\ufffd\u0004\r\ufffc\u0007\uffe5\ufffc\ufffd\u0004"

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    add-int/lit16 v13, v2, 0xcd

    const/4 v14, 0x1

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v15, v2, 0x9

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit8 v16, v2, 0x13

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v8

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lo/dSY;

    const-string v12, "\u0004\ufff9\u000c\u000b\u0006\uffe1\u000c\ufffd\uffff\u000b\ufffd\u0004\r\ufffc\u0007\uffe5\ufffc\ufffd\u0004"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v13, v6, 0xcc

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x9

    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v16, v6, 0x13

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v6, v6, v8

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget v2, Lo/dSX;->m:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSX;->j:I

    rem-int/2addr v2, v0

    .line 52
    :cond_c5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_124

    .line 53
    const-string v12, "\ufffc\u0008\u0000\u0002\u0000\u000f\uffe4\t\u000e\u000f\ufffc\u0007\u0007\u0000\r\uffeb\ufffc\ufffe\u0006\ufffc\u0002\u0000\uffe9"

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    rsub-int v13, v2, 0xc9

    const/4 v14, 0x0

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v15, v2, 0x4

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v16, v2, 0x18

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v8

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lo/dSY;

    const-string v12, "\ufffc\u0008\u0000\u0002\u0000\u000f\uffe4\t\u000e\u000f\ufffc\u0007\u0007\u0000\r\uffeb\ufffc\ufffe\u0006\ufffc\u0002\u0000\uffe9"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v13, v4, 0xc9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    rsub-int/lit8 v15, v4, 0x4

    invoke-static {v8, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v5

    rsub-int/lit8 v16, v4, 0x17

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v8

    check-cast v4, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_173

    .line 57
    :cond_124
    const-string v12, "\u000c\r\ufffa\u0005\u0005\uffec\u0008\u000e\u000b\ufffc\ufffe\uffe2\u0007\uffff\u0008\u0000\ufffe\r\uffe2\u0007"

    invoke-static {v4, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v13, v2, 0xca

    const/4 v14, 0x0

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v15, v2, 0xe

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit8 v16, v2, 0x15

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v8

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lo/dSY;

    const-string v12, "\u000c\r\ufffa\u0005\u0005\uffec\u0008\u000e\u000b\ufffc\ufffe\uffe2\u0007\uffff\u0008\u0000\ufffe\r\uffe2\u0007"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v13, v5, 0xcb

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int/lit8 v15, v5, 0xf

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v16, v4, 0x13

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lo/dSX;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v8

    check-cast v4, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_173
    sget v2, Lo/dSX;->j:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSX;->m:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_17f

    return-object v1

    :cond_17f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method static b()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSX;->f:[I

    return-void

    :array_a
    .array-data 4
        0x7172b3c1
        -0x4b9ae786
        0x632b355c
        0x234fbf7d
        -0x236ba074
        -0x455402b6
        -0x618c10e0
        0x62d9be23
        -0x787f9400
        0x21cc185f
        0x4edc66e0
        -0x14fd2801
        0x6c27ef43
        0x52303df7
        -0x537f5a7e
        -0x3486dcea
        0x722fb192
        0x4b66a8e8    # 1.511652E7f
    .end array-data
.end method

.method private static b(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    sget v1, Lo/dSX;->o:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSX;->l:I

    rem-int/2addr v1, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dSX;->i:[B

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
    sget v6, Lo/dSX;->l:I

    add-int/lit8 v6, v6, 0x4d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSX;->o:I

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
    sget p0, Lo/dSX;->o:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSX;->l:I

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
    sget p0, Lo/dSX;->o:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSX;->l:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_ad

    new-array p0, p4, [C

    iput v5, v1, Lo/dRF;->c:I

    goto :goto_b1

    .line 126
    :cond_ad
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_b1
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_c6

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

    goto :goto_b1

    .line 135
    :cond_c6
    sget p1, Lo/dSX;->l:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSX;->o:I

    rem-int/2addr p1, v0

    move-object v4, p0

    :cond_d0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void
.end method

.method static c()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Lo/dSX;->i:[B

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_22

    sput-object v0, Lo/dSX;->g:[B

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_2c

    sput-object v0, Lo/dSX;->h:[B

    return-void

    nop

    :array_1c
    .array-data 1
        0x1ft
        0x7bt
        0x7bt
        0x7bt
    .end array-data

    :array_22
    .array-data 1
        0x1at
        0x5at
        -0x60t
        -0x34t
        -0x17t
        -0x1t
        -0x1t
        -0x1t
        0x6at
        -0x11t
        -0x4bt
        0x46t
    .end array-data

    :array_2c
    .array-data 1
        0xct
        -0x69t
        -0x63t
        -0x74t
        -0x6bt
        -0x5dt
        0x6dt
        -0x3ct
        -0x74t
        0x7t
        0x6at
        0x79t
        0x71t
        -0x7ct
        0x6at
        0x63t
        -0x71t
        0x79t
        0x71t
        -0x7ft
        0x6ft
        0x75t
        0x66t
        0x0t
        0x12t
        0x19t
        0x22t
        0xbt
        0x1t
        0x3at
        0x10t
        0xat
        0x22t
        0x8t
        0x20t
        0x4t
        -0xdt
        0x48t
        0xft
        0xct
        0x22t
        0x15t
        0x18t
        0x3t
        0x5t
        0x21t
        0x29t
        0x30t
        0x1ft
        0x16t
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x22t
        0x29t
        -0x3t
        0x44t
        0x14t
        0x25t
        -0x26t
        -0x32t
        -0x3at
        -0x2et
        -0x53t
        -0x5dt
        0xdt
        -0x1et
        -0x32t
        -0x52t
        -0x60t
        0x1dt
        -0x3et
        -0x2ft
        -0x37t
        -0x24t
        -0x3et
        -0x45t
        -0x5t
        -0x36t
        -0x3ct
        -0x2et
        -0x34t
        -0x38t
        -0x2at
        -0x27t
        -0x31t
        -0x3ft
        -0x33t
        -0x31t
        -0x53t
        -0x29t
        -0x4ct
        0x1at
        -0x36t
        -0x3ct
        -0x2et
        -0x34t
        -0x38t
        -0x2at
        -0x27t
        -0x31t
        -0x3ft
        -0x33t
        -0x31t
        -0x33t
        -0x64t
        0x18t
        -0x43t
        -0x2dt
        -0x24t
        -0x79t
        0x5t
        -0x2ct
        -0x2bt
        -0x2et
        -0x3ft
        -0x27t
        -0x3et
    .end array-data
.end method

.method private static c(BSIII[Ljava/lang/Object;)V
    .registers 22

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
    sget-object v3, Lo/dSX;->g:[B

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

    aget-byte v9, v3, v7

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v5, v9

    const/4 v9, 0x4

    .line 179
    aget-byte v10, v3, v9

    int-to-long v10, v10

    not-long v10, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x5

    aget-byte v11, v3, v11

    int-to-long v11, v11

    not-long v11, v11

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v8

    or-int/2addr v10, v11

    const/4 v11, 0x6

    aget-byte v11, v3, v11

    int-to-long v11, v11

    not-long v11, v11

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    const/4 v11, 0x7

    aget-byte v11, v3, v11

    int-to-long v11, v11

    not-long v11, v11

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v10, v11

    .line 184
    aget-byte v11, v3, v8

    int-to-long v11, v11

    not-long v11, v11

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x9

    aget-byte v13, v3, v12

    int-to-long v13, v13

    not-long v13, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v8, v13, 0x8

    or-int/2addr v8, v11

    const/16 v11, 0xa

    aget-byte v11, v3, v11

    int-to-long v13, v11

    not-long v13, v13

    long-to-int v11, v13

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v8, v11

    const/16 v11, 0xb

    aget-byte v3, v3, v11

    int-to-long v13, v3

    not-long v13, v13

    long-to-int v3, v13

    int-to-byte v3, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v8

    add-int v8, p4, v10

    const/4 v11, -0x1

    if-ne v8, v11, :cond_a7

    .line 247
    sget v11, Lo/dSX;->l:I

    add-int/lit8 v11, v11, 0x7d

    rem-int/lit16 v13, v11, 0x80

    sput v13, Lo/dSX;->o:I

    rem-int/2addr v11, v0

    move v11, v6

    goto :goto_a8

    :cond_a7
    move v11, v4

    :goto_a8
    const/4 v13, 0x0

    if-eqz v11, :cond_eb

    sget v8, Lo/dSX;->o:I

    add-int/lit8 v14, v8, 0x41

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lo/dSX;->l:I

    rem-int/2addr v14, v0

    if-nez v14, :cond_e5

    .line 194
    sget-object v14, Lo/dSX;->h:[B

    if-eqz v14, :cond_d5

    array-length v15, v14

    new-array v4, v15, [B

    add-int/2addr v8, v12

    .line 247
    rem-int/lit16 v12, v8, 0x80

    sput v12, Lo/dSX;->l:I

    rem-int/2addr v8, v0

    if-eqz v8, :cond_c6

    div-int/2addr v9, v7

    :cond_c6
    const/4 v7, 0x0

    :goto_c7
    if-ge v7, v15, :cond_d4

    .line 194
    aget-byte v8, v14, v7

    int-to-long v8, v8

    not-long v8, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c7

    :cond_d4
    move-object v14, v4

    :cond_d5
    if-eqz v14, :cond_e4

    .line 195
    sget-object v4, Lo/dSX;->h:[B

    add-int v7, p2, v5

    aget-byte v4, v4, v7

    int-to-long v7, v4

    not-long v7, v7

    long-to-int v4, v7

    int-to-byte v4, v4

    add-int/2addr v4, v10

    int-to-byte v8, v4

    goto :goto_eb

    .line 200
    :cond_e4
    throw v13

    .line 247
    :cond_e5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_eb
    :goto_eb
    if-lez v8, :cond_191

    sget v4, Lo/dSX;->l:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lo/dSX;->o:I

    rem-int/2addr v4, v0

    add-int v4, p2, v8

    sub-int/2addr v4, v0

    add-int/2addr v4, v5

    add-int/2addr v4, v11

    .line 210
    iput v4, v1, Lo/dRQ;->b:I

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
    sget-object v3, Lo/dSX;->h:[B

    if-eqz v3, :cond_145

    .line 247
    sget v4, Lo/dSX;->o:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSX;->l:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_11f

    array-length v4, v3

    new-array v5, v4, [B

    move v7, v6

    goto :goto_123

    .line 230
    :cond_11f
    array-length v4, v3

    new-array v5, v4, [B

    const/4 v7, 0x0

    :goto_123
    if-ge v7, v4, :cond_144

    .line 247
    sget v9, Lo/dSX;->l:I

    add-int/lit8 v9, v9, 0x1f

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSX;->o:I

    rem-int/2addr v9, v0

    if-nez v9, :cond_139

    aget-byte v9, v3, v7

    int-to-long v9, v9

    neg-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v5, v7

    goto :goto_123

    .line 230
    :cond_139
    aget-byte v9, v3, v7

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_123

    :cond_144
    move-object v3, v5

    :cond_145
    if-eqz v3, :cond_149

    move v3, v6

    goto :goto_14a

    :cond_149
    const/4 v3, 0x0

    .line 231
    :goto_14a
    iput v6, v1, Lo/dRQ;->c:I

    :goto_14c
    iget v4, v1, Lo/dRQ;->c:I

    if-ge v4, v8, :cond_191

    .line 247
    sget v4, Lo/dSX;->l:I

    add-int/lit8 v4, v4, 0xd

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSX;->o:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_18b

    if-eqz v3, :cond_185

    .line 234
    sget-object v4, Lo/dSX;->h:[B

    iget v5, v1, Lo/dRQ;->b:I

    add-int/lit8 v7, v5, -0x1

    iput v7, v1, Lo/dRQ;->b:I

    aget-byte v4, v4, v5

    int-to-long v4, v4

    not-long v4, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 235
    iget-char v5, v1, Lo/dRQ;->a:C

    add-int v4, v4, p1

    int-to-byte v4, v4

    xor-int v4, v4, p0

    add-int/2addr v5, v4

    int-to-char v4, v5

    iput-char v4, v1, Lo/dRQ;->e:C

    .line 242
    iget-char v4, v1, Lo/dRQ;->e:C

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    iget-char v4, v1, Lo/dRQ;->e:C

    iput-char v4, v1, Lo/dRQ;->a:C

    .line 231
    iget v4, v1, Lo/dRQ;->c:I

    add-int/2addr v4, v6

    iput v4, v1, Lo/dRQ;->c:I

    goto :goto_14c

    .line 238
    :cond_185
    iget v0, v1, Lo/dRQ;->b:I

    sub-int/2addr v0, v6

    iput v0, v1, Lo/dRQ;->b:I

    throw v13

    .line 247
    :cond_18b
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_191
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method private static d()Ljava/util/Map;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSY;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 67
    rem-int v1, v0, v0

    .line 65
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 66
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    int-to-byte v4, v3

    const-string v3, ""

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x69

    int-to-short v5, v5

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    const v10, -0x335fa5e5    # -8.4070616E7f

    add-int/2addr v6, v10

    const/16 v7, 0x30

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    const v8, 0x46b5efa4

    add-int/2addr v7, v8

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v8, v3, -0x17

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    move-object v9, v11

    invoke-static/range {v4 .. v9}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v4, v11, v2

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lo/dSY;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    rsub-int/lit8 v6, v6, 0x1

    int-to-byte v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, -0x69

    int-to-short v12, v6

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int v13, v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v7, 0x46b5efd4

    add-int v14, v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v15, v6, -0x17

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lo/dSX;->c(BSIII[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Class;

    invoke-direct {v5, v3, v2}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget v2, Lo/dSX;->j:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSX;->m:I

    rem-int/2addr v2, v0

    return-object v1
.end method

.method private static d([II[Ljava/lang/Object;)V
    .registers 18

    move-object v0, p0

    .line 109
    new-instance v1, Lo/dRJ;

    invoke-direct {v1}, Lo/dRJ;-><init>()V

    const/4 v2, 0x4

    .line 111
    new-array v2, v2, [C

    .line 112
    array-length v3, v0

    const/16 v3, 0x1c

    new-array v3, v3, [C

    .line 113
    sget-object v4, Lo/dSX;->f:[I

    const-wide v5, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v7, 0x0

    if-eqz v4, :cond_29

    array-length v8, v4

    new-array v9, v8, [I

    move v10, v7

    :goto_1c
    if-ge v10, v8, :cond_28

    aget v11, v4, v10

    int-to-long v11, v11

    xor-long/2addr v11, v5

    long-to-int v11, v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_28
    move-object v4, v9

    :cond_29
    array-length v4, v4

    new-array v8, v4, [I

    .line 114
    sget-object v9, Lo/dSX;->f:[I

    if-eqz v9, :cond_41

    array-length v10, v9

    new-array v11, v10, [I

    move v12, v7

    :goto_34
    if-ge v12, v10, :cond_40

    aget v13, v9, v12

    int-to-long v13, v13

    xor-long/2addr v13, v5

    long-to-int v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_40
    move-object v9, v11

    :cond_41
    invoke-static {v9, v7, v8, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    .line 116
    iput v4, v1, Lo/dRJ;->c:I

    .line 117
    :goto_47
    iget v5, v1, Lo/dRJ;->c:I

    array-length v6, v0

    if-ge v5, v6, :cond_10f

    .line 119
    iget v5, v1, Lo/dRJ;->c:I

    aget v5, v0, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v2, v7

    .line 120
    iget v5, v1, Lo/dRJ;->c:I

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v6, 0x1

    aput-char v5, v2, v6

    .line 121
    iget v5, v1, Lo/dRJ;->c:I

    add-int/2addr v5, v6

    aget v5, v0, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v2, v4

    .line 122
    iget v5, v1, Lo/dRJ;->c:I

    add-int/2addr v5, v6

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v9, 0x3

    aput-char v5, v2, v9

    .line 127
    aget-char v5, v2, v7

    shl-int/lit8 v5, v5, 0x10

    aget-char v10, v2, v6

    add-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->a:I

    .line 128
    aget-char v5, v2, v4

    shl-int/lit8 v5, v5, 0x10

    aget-char v10, v2, v9

    add-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->d:I

    const/16 v5, 0x11

    :goto_84
    if-le v5, v6, :cond_a3

    .line 132
    iget v10, v1, Lo/dRJ;->a:I

    aget v11, v8, v5

    xor-int/2addr v10, v11

    iput v10, v1, Lo/dRJ;->a:I

    .line 133
    iget v10, v1, Lo/dRJ;->a:I

    invoke-static {v10}, Lo/dRJ;->b(I)I

    move-result v10

    iget v11, v1, Lo/dRJ;->d:I

    xor-int/2addr v10, v11

    iput v10, v1, Lo/dRJ;->d:I

    .line 135
    iget v10, v1, Lo/dRJ;->a:I

    .line 136
    iget v11, v1, Lo/dRJ;->d:I

    iput v11, v1, Lo/dRJ;->a:I

    .line 137
    iput v10, v1, Lo/dRJ;->d:I

    add-int/lit8 v5, v5, -0x1

    goto :goto_84

    .line 139
    :cond_a3
    iget v5, v1, Lo/dRJ;->a:I

    .line 140
    iget v10, v1, Lo/dRJ;->d:I

    iput v10, v1, Lo/dRJ;->a:I

    .line 141
    iput v5, v1, Lo/dRJ;->d:I

    .line 143
    iget v5, v1, Lo/dRJ;->d:I

    aget v10, v8, v6

    xor-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->d:I

    .line 144
    iget v5, v1, Lo/dRJ;->a:I

    aget v10, v8, v7

    xor-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->a:I

    .line 147
    iget v5, v1, Lo/dRJ;->a:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v4

    aget v10, v0, v10

    xor-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->a:I

    .line 148
    iget v5, v1, Lo/dRJ;->d:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v6

    aget v10, v0, v10

    xor-int/2addr v5, v10

    iput v5, v1, Lo/dRJ;->d:I

    .line 150
    iget v5, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v2, v7

    .line 151
    iget v5, v1, Lo/dRJ;->a:I

    int-to-char v5, v5

    aput-char v5, v2, v6

    .line 152
    iget v5, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v2, v4

    .line 153
    iget v5, v1, Lo/dRJ;->d:I

    int-to-char v5, v5

    aput-char v5, v2, v9

    .line 156
    iget v5, v1, Lo/dRJ;->c:I

    sub-int/2addr v5, v4

    shl-int/2addr v5, v6

    aget-char v10, v2, v7

    aput-char v10, v3, v5

    .line 157
    iget v5, v1, Lo/dRJ;->c:I

    sub-int/2addr v5, v4

    shl-int/2addr v5, v6

    add-int/2addr v5, v6

    aget-char v10, v2, v6

    aput-char v10, v3, v5

    .line 158
    iget v5, v1, Lo/dRJ;->c:I

    sub-int/2addr v5, v4

    shl-int/2addr v5, v6

    add-int/2addr v5, v4

    aget-char v10, v2, v4

    aput-char v10, v3, v5

    .line 159
    iget v5, v1, Lo/dRJ;->c:I

    sub-int/2addr v5, v4

    shl-int/2addr v5, v6

    add-int/2addr v5, v9

    aget-char v6, v2, v9

    aput-char v6, v3, v5

    .line 118
    iget v5, v1, Lo/dRJ;->c:I

    add-int/2addr v5, v4

    iput v5, v1, Lo/dRJ;->c:I

    goto/16 :goto_47

    .line 162
    :cond_10f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method private static e()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSS;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 74
    rem-int v1, v0, v0

    .line 71
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    sget-object v2, Lo/dSX;->d:Ljava/lang/String;

    sget-object v3, Lo/dSX;->a:Lo/dSS;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v2, Lo/dSX;->c:Ljava/lang/String;

    sget-object v3, Lo/dSX;->e:Lo/dSS;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget v2, Lo/dSX;->j:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSX;->m:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_22

    return-object v1

    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public static e(Ljava/lang/String;)Lo/dSS;
    .registers 5

    const/4 v0, 0x2

    .line 38
    rem-int v1, v0, v0

    sget-object v1, Lo/dSX;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget v2, Lo/dSX;->j:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSX;->m:I

    rem-int/2addr v2, v0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dSS;

    return-object p0

    :cond_1b
    sget p0, Lo/dSX;->j:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSX;->m:I

    rem-int/2addr p0, v0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static native h(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
