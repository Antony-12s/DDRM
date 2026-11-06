.class public Lo/dSk;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSk$b;,
        Lo/dSk$c;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:J

.field public static b:J

.field public static c:[Ljava/lang/Object;

.field public static d:J

.field public static e:J

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static g:[Ljava/lang/Object;

.field public static h:J

.field public static i:[Ljava/lang/Object;

.field public static j:J

.field private static final k:J

.field private static final l:[Ljava/lang/reflect/Method;

.field private static final m:Ljava/lang/Object;

.field private static final n:J

.field private static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static p:[C

.field private static q:I

.field private static r:[C

.field private static s:J

.field private static t:J

.field private static u:I

.field private static w:I

.field private static x:I


# direct methods
.method static constructor <clinit>()V
    .registers 149

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_130e

    sput-object v1, Lo/dSk;->$$a:[B

    const/16 v1, 0x52

    sput v1, Lo/dSk;->$$b:I

    const/4 v1, 0x0

    sput v1, Lo/dSk;->x:I

    const/4 v2, 0x1

    sput v2, Lo/dSk;->u:I

    sput v1, Lo/dSk;->q:I

    sput v2, Lo/dSk;->w:I

    invoke-static {}, Lo/dSk;->c()V

    invoke-static {}, Lo/dSk;->d()V

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    const-string v4, ""

    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    const-wide/16 v5, -0x1

    .line 150
    sput-wide v5, Lo/dSk;->a:J

    const-wide/16 v7, 0x0

    .line 155
    sput-wide v7, Lo/dSk;->d:J

    .line 160
    sput-wide v5, Lo/dSk;->b:J

    .line 165
    sput-wide v7, Lo/dSk;->e:J

    const/4 v9, 0x0

    .line 170
    sput-object v9, Lo/dSk;->c:[Ljava/lang/Object;

    .line 175
    sput-object v9, Lo/dSk;->i:[Ljava/lang/Object;

    .line 183
    sput-wide v5, Lo/dSk;->j:J

    .line 188
    sput-wide v7, Lo/dSk;->h:J

    .line 193
    sput-object v9, Lo/dSk;->g:[Ljava/lang/Object;

    .line 198
    sput-object v9, Lo/dSk;->f:Ljava/util/List;

    .line 372
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lo/dSk;->m:Ljava/lang/Object;

    .line 387
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sput-object v10, Lo/dSk;->o:Ljava/util/ArrayList;

    int-to-byte v10, v2

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    .line 390
    :try_start_60
    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/dSk;->v(ISB[Ljava/lang/Object;)V

    aget-object v10, v13, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    int-to-byte v11, v1

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/dSk;->v(ISB[Ljava/lang/Object;)V

    aget-object v11, v14, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-static {v10, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catchall {:try_start_60 .. :try_end_87} :catchall_1304

    .line 392
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    const-wide v11, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v9, v11

    double-to-long v9, v9

    sput-wide v9, Lo/dSk;->n:J

    .line 395
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int/lit16 v11, v11, 0xa6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    cmpl-float v12, v12, v3

    add-int/lit8 v12, v12, 0x10

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    add-int/lit16 v13, v13, 0x3061

    int-to-char v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v11, v14, v1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x4d

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x19

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    rsub-int v14, v14, 0x9aa

    int-to-char v14, v14

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v11, v14, v7

    rsub-int v11, v11, 0xb7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v14

    shr-int/2addr v14, v0

    add-int/lit8 v14, v14, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v16, 0xd6a2

    sub-int v15, v16, v15

    int-to-char v15, v15

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v11, v14, v15, v5}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v5, v5, v1

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0xc9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x23

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    add-int/2addr v11, v2

    int-to-char v11, v11

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v15}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v5, v15, v1

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int v5, v5, 0xec

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v3

    add-int/lit8 v6, v6, 0x16

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    int-to-char v11, v11

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v0}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x104

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x120

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x16

    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x136

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x159

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x20

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v3

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x179

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x1e

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v21

    cmp-long v6, v21, v7

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x197

    const/16 v5, 0x30

    invoke-static {v4, v5, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x21

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x1b8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x22

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0x1d9

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1e

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v6, v6, 0x3ba4

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x1f8

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x135f

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x215

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0x5327

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x224

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0x10

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x233

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x12

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x77b2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x245

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    rsub-int v6, v6, 0xb65

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x258

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x269

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x12

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x322e

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x27b

    const/16 v5, 0x30

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x13

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x1b59

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x28f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x15

    const v6, 0xb862

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x2a3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v3

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int v0, v0, 0x2b6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x16

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x2cc

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v5, v5, 0x1c

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x2e8

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x5ff3

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int v0, v0, 0x2fd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x17

    const v6, 0xb24d

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    add-int/lit16 v0, v0, 0x314

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2f

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x343

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x2f

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x373

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v41

    cmp-long v6, v41, v7

    const v11, 0x8af6

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    rsub-int v0, v0, 0x38e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x16

    const v6, 0x9e96

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    rsub-int v0, v0, 0x3a4

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    rsub-int/lit8 v5, v5, 0x1c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v43

    cmp-long v6, v43, v7

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x3c0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x11

    const/16 v6, 0x30

    invoke-static {v4, v6, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0x48e8

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3d1

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x12

    const/16 v6, 0x30

    invoke-static {v4, v6, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0x3e2

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x18

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v46

    cmp-long v6, v46, v7

    rsub-int v6, v6, 0x2fc9

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int v0, v0, 0x3fb

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x407

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x418

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x430

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x443

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x19

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0x26b0

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x45b

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x1b

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x476

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xb8c9

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x486

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v5, v5, 0x43

    const v6, 0x86fb

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x49a

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int/lit8 v5, v5, 0x12

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x4ac

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x18

    const v6, 0x8f57

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0x4c5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x15

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v57

    const-wide/16 v59, 0x0

    cmpl-double v6, v57, v59

    add-int/lit16 v6, v6, 0x3c25

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x4d9

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x10d3

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    cmpl-double v0, v5, v59

    rsub-int v0, v0, 0x4e7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x14

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x4fb

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x20

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x1ea1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x51a

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1d

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x536

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x11

    const v6, 0xcf00

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x547

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xe

    const/16 v6, 0x30

    invoke-static {v4, v6, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    const v0, -0xfffaaa

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x56c0

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v64, v0

    check-cast v64, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x56b

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0xf

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int v6, v6, 0x6d79

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v65, v0

    check-cast v65, Ljava/lang/String;

    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x57b

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x15

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v66

    const-wide/16 v68, -0x1

    cmp-long v6, v66, v68

    const v11, 0xac87

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v66, v0

    check-cast v66, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int v0, v0, 0x590

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    const/16 v6, 0x8

    shr-int/2addr v5, v6

    rsub-int/lit8 v5, v5, 0x20

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v67, v0

    check-cast v67, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x5af

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x12

    const v6, 0xc475

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v68, v0

    check-cast v68, Ljava/lang/String;

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int v0, v0, 0x5c3

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x14

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v3

    const v11, 0x997f

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v69, v0

    check-cast v69, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x5d7

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0x243c

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v70, v0

    check-cast v70, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x5e5

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xc9d6

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v71, v0

    check-cast v71, Ljava/lang/String;

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x5f4

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xee1f

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v72, v0

    check-cast v72, Ljava/lang/String;

    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x607

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x20

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v6, v6, 0x557c

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v73, v0

    check-cast v73, Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x627

    const v5, 0x1000022

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v5, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v74, v0

    check-cast v74, Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x648

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    add-int/lit8 v5, v5, 0x25

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v3

    const v11, 0x996c

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v75, v0

    check-cast v75, Ljava/lang/String;

    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x66e

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x25

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0x94b8

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v76, v0

    check-cast v76, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x695

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x20

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v77, v0

    check-cast v77, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x6b4

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    add-int/lit8 v5, v5, 0x11

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x7abc

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v78, v0

    check-cast v78, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x6c5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xef9e

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v79, v0

    check-cast v79, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x6e3

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v80, v0

    check-cast v80, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x6fa

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit8 v5, v5, 0xf

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x2911

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v81, v0

    check-cast v81, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x708

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xe

    const v6, 0xda04

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v82, v0

    check-cast v82, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    rsub-int v0, v0, 0x715

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x1a

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v83, v0

    check-cast v83, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int v0, v0, 0x72f

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v84, v0

    check-cast v84, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x74f

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x77c0

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v85, v0

    check-cast v85, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x76b

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v86, v0

    check-cast v86, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x77c

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x6846

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v87, v0

    check-cast v87, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v88, -0x1

    cmp-long v0, v5, v88

    add-int/lit16 v0, v0, 0x79a

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v88, v0

    check-cast v88, Ljava/lang/String;

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v89, 0x0

    cmpl-double v0, v5, v89

    add-int/lit16 v0, v0, 0x7ab

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v89

    cmp-long v6, v89, v7

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v89, v0

    check-cast v89, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    rsub-int v0, v0, 0x7bc

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x11

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v90, v0

    check-cast v90, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v91, -0x1

    cmp-long v0, v5, v91

    add-int/lit16 v0, v0, 0x7cd

    const/16 v5, 0x30

    invoke-static {v4, v5, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x25

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v91, v0

    check-cast v91, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0x7f3

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v92

    cmp-long v6, v92, v7

    const v11, 0xae06

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v92, v0

    check-cast v92, Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x806

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0x11

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v93, v0

    check-cast v93, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x817

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xa366

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v94, v0

    check-cast v94, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x831

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v6, v6, 0x2e2b

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v95, v0

    check-cast v95, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x84c

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1b

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v96, v0

    check-cast v96, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    add-int/lit16 v0, v0, 0x867

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v97

    const-wide/16 v99, -0x1

    cmp-long v6, v97, v99

    rsub-int v6, v6, 0x4204

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v97, v0

    check-cast v97, Ljava/lang/String;

    const v0, 0x1000877

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    add-int/2addr v5, v0

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v3

    rsub-int/lit8 v0, v0, 0x17

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v98, v0

    check-cast v98, Ljava/lang/String;

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x88e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x10

    const v6, 0x97b4

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v99, v0

    check-cast v99, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0x89f

    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    const v6, 0xdf32

    const/16 v11, 0x30

    invoke-static {v4, v11, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v100, v0

    check-cast v100, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x8ad

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v101, v0

    check-cast v101, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x8c1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x1d

    const v6, 0x8f7d

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v102, v0

    check-cast v102, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x8df

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x22

    const v6, 0x100bdc9

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v103, v0

    check-cast v103, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x901

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v104, v0

    check-cast v104, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x923

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x1d

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit16 v6, v6, 0x4b9a

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v105, v0

    check-cast v105, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x940

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v106, v0

    check-cast v106, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x957

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x24

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v107, v0

    check-cast v107, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    add-int/lit16 v0, v0, 0x97b

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x2b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v108, v0

    check-cast v108, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x9a7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v5, v5, 0x18

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xdc4a

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v109, v0

    check-cast v109, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x9be

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x18

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v110, v0

    check-cast v110, Ljava/lang/String;

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x9d6

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v111, v0

    check-cast v111, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x9ec

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    const/16 v6, 0x8

    shr-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x17

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v112

    cmp-long v6, v112, v7

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v112, v0

    check-cast v112, Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0xa03

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x2bb2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v113, v0

    check-cast v113, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xa17

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xf

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v114

    cmp-long v6, v114, v7

    rsub-int v6, v6, 0x1fee

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v114, v0

    check-cast v114, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0xa27

    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x13

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v115, v0

    check-cast v115, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xa39

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    const v11, 0xe1b1

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v116, v0

    check-cast v116, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xa4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x29

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v117

    const-wide/16 v119, 0x0

    cmpl-double v6, v117, v119

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v117, v0

    check-cast v117, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0xa75

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x18

    const v6, 0xfbd5

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v118, v0

    check-cast v118, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int v0, v0, 0xa8c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x20

    const v6, 0xa4ee

    const/16 v11, 0x30

    invoke-static {v4, v11, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v119, v0

    check-cast v119, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0xaaa

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x26

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v120, v0

    check-cast v120, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xad1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x1b

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v121, v0

    check-cast v121, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0xaeb

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xbb6e

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v122, v0

    check-cast v122, Ljava/lang/String;

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0xb0a

    invoke-static {v4, v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x26

    const v6, 0xf3ec

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v123, v0

    check-cast v123, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int v0, v0, 0xb30

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v5, v5, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x6e3b

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v124, v0

    check-cast v124, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xb47

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1e

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v6, v6, 0x4517

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v125, v0

    check-cast v125, Ljava/lang/String;

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0xb65

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x25

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v126, v0

    check-cast v126, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xb8a

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v127, v0

    check-cast v127, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xbac

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x20

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int v6, v6, 0x13a9

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v128, v0

    check-cast v128, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0xbcd

    const/16 v5, 0x30

    invoke-static {v4, v5, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v129, v0

    check-cast v129, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    rsub-int v0, v0, 0xbe8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v11, 0xc229

    add-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v130, v0

    check-cast v130, Ljava/lang/String;

    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0xbfe

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v131, v0

    check-cast v131, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xc13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    const/16 v11, 0x8

    shr-int/2addr v6, v11

    const v11, 0xb4ea

    sub-int/2addr v11, v6

    int-to-char v6, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v132, v0

    check-cast v132, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0xc28

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, 0x13

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v133, v0

    check-cast v133, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    add-int/lit16 v0, v0, 0xc0b

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0xf

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v3

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v134, v0

    check-cast v134, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    rsub-int v0, v0, 0xc4b

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v135, v0

    check-cast v135, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0xc5e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int v6, v6, 0x1168

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v136, v0

    check-cast v136, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    add-int/lit16 v0, v0, 0xc70

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v137

    cmp-long v6, v137, v7

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v137, v0

    check-cast v137, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0xc81

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x11

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v138, v0

    check-cast v138, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v139, -0x1

    cmp-long v0, v5, v139

    rsub-int v0, v0, 0xc93

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v139, v0

    check-cast v139, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xca4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xe

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v140, v0

    check-cast v140, Ljava/lang/String;

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0xcb2

    const/16 v5, 0x30

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v141, v0

    check-cast v141, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xcbf

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v5, v5, -0x1a

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v142, v0

    check-cast v142, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0xcd6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    const v6, 0xa507

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v143, v0

    check-cast v143, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xce6

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v3

    rsub-int/lit8 v5, v5, 0xd

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v144, v0

    check-cast v144, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int v0, v0, 0xcf3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x1d

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v145

    const-wide/16 v147, 0x0

    cmpl-double v6, v145, v147

    int-to-char v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    move-object/from16 v145, v0

    check-cast v145, Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v0, v5, v7

    rsub-int v0, v0, 0xd0f

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x26

    const v6, 0xc414

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v6, v7

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v7, v1

    move-object/from16 v146, v0

    check-cast v146, Ljava/lang/String;

    filled-new-array/range {v12 .. v146}, [Ljava/lang/String;

    move-result-object v0

    .line 538
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v6, 0xd

    .line 565
    rem-int/lit16 v7, v6, 0x80

    rem-int/lit8 v6, v6, 0x2

    const/4 v6, 0x2

    rem-int/lit8 v6, v6, 0x2

    move v6, v1

    :goto_126d
    const/16 v7, 0x87

    if-ge v6, v7, :cond_1299

    .line 539
    aget-object v7, v0, v6

    .line 541
    :try_start_1273
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 542
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8

    .line 543
    array-length v11, v8
    :try_end_127c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1273 .. :try_end_127c} :catch_1291

    move v12, v1

    :goto_127d
    if-ge v12, v11, :cond_1296

    const/16 v13, 0x69

    .line 565
    rem-int/lit16 v14, v13, 0x80

    rem-int/lit8 v13, v13, 0x2

    .line 543
    :try_start_1285
    aget-object v13, v8, v12

    .line 544
    invoke-static {v9, v10, v13}, Lo/dSk;->b(JLjava/lang/reflect/Method;)J

    move-result-wide v9

    .line 545
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_128e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1285 .. :try_end_128e} :catch_1291

    add-int/lit8 v12, v12, 0x1

    goto :goto_127d

    .line 548
    :catch_1291
    sget-object v8, Lo/dSk;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1296
    add-int/lit8 v6, v6, 0x1

    goto :goto_126d

    .line 554
    :cond_1299
    :try_start_1299
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0xd35

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v3, v6, v3

    rsub-int/lit8 v3, v3, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    const/16 v7, 0x8

    shr-int/2addr v6, v7

    add-int/lit16 v6, v6, 0x7f39

    int-to-char v6, v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v7, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 556
    array-length v3, v0

    move v6, v1

    :goto_12c4
    if-ge v6, v3, :cond_12d2

    aget-object v7, v0, v6

    .line 557
    invoke-static {v9, v10, v7}, Lo/dSk;->b(JLjava/lang/reflect/Method;)J

    move-result-wide v9

    .line 558
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_12cf
    .catchall {:try_start_1299 .. :try_end_12cf} :catchall_12d2

    add-int/lit8 v6, v6, 0x1

    goto :goto_12c4

    .line 563
    :catchall_12d2
    :cond_12d2
    sput-wide v9, Lo/dSk;->k:J

    .line 564
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x18

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v2

    int-to-char v3, v3

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x75

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v2}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Method;

    sput-object v0, Lo/dSk;->l:[Ljava/lang/reflect/Method;

    return-void

    :catchall_1304
    move-exception v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_130c

    throw v1

    :cond_130c
    throw v0

    nop

    :array_130e
    .array-data 1
        0xdt
        -0x1et
        -0x1ft
        -0x65t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a(I)I
    .registers 20

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 920
    rem-int v2, v1, v1

    sget v2, Lo/dSk;->q:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->w:I

    rem-int/2addr v2, v1

    sget v2, Lo/dRZ;->d:I

    and-int/lit8 v3, v2, 0x4b

    or-int/lit8 v2, v2, 0x4b

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dRZ;->c:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_cb

    invoke-static {}, Lo/dRZ;->e()J

    move-result-wide v2

    const v4, 0x4f1bf8e1

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const/16 v7, -0x7ad

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, 0x3d8

    int-to-long v9, v9

    mul-long/2addr v9, v2

    add-long/2addr v7, v9

    const/16 v9, 0x3d7

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v2, v11

    or-long v15, v4, v13

    mul-long/2addr v15, v9

    add-long/2addr v7, v15

    const/16 v15, -0x3d7

    move-wide/from16 v17, v2

    int-to-long v1, v15

    xor-long v3, v4, v11

    int-to-long v5, v6

    xor-long/2addr v5, v11

    or-long/2addr v13, v5

    xor-long/2addr v13, v11

    or-long/2addr v13, v3

    mul-long/2addr v1, v13

    add-long/2addr v7, v1

    or-long v1, v3, v5

    xor-long/2addr v1, v11

    or-long v3, v3, v17

    xor-long/2addr v3, v11

    or-long/2addr v1, v3

    mul-long/2addr v9, v1

    add-long/2addr v7, v9

    const v1, -0x5e1345c9

    int-to-long v1, v1

    add-long/2addr v7, v1

    const/16 v1, 0x20

    shr-long v1, v7, v1

    long-to-int v1, v1

    const v2, -0x1fbccc13

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v3, v0

    const v4, 0x35ed8998

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x710

    const v4, -0x672eb86

    add-int/2addr v4, v2

    const v2, -0x15ac8811

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x1fbccc12

    or-int/2addr v5, v3

    const v6, 0x3ffdcd9a

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x388

    add-int/2addr v4, v2

    const v2, -0x35ed8999

    or-int/2addr v2, v0

    not-int v2, v2

    const v6, 0xa104402

    or-int/2addr v2, v6

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x388

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v7

    const v4, -0x41104401

    or-int v5, v4, v0

    not-int v5, v5

    const v6, 0x80411a1

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1c1

    const v7, 0x6e888f93

    add-int/2addr v5, v7

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1c1

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dRZ;->c:I

    and-int/lit8 v3, v2, 0x15

    or-int/lit8 v2, v2, 0x15

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dRZ;->d:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    xor-int/lit8 v2, v0, 0xc

    neg-int v3, v1

    or-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x1f

    not-int v3, v1

    and-int/2addr v0, v3

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->q:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    return v0

    :cond_cb
    invoke-static {}, Lo/dRZ;->e()J

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static a(IJ)I
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 1298
    rem-int v2, v1, v1

    sget v2, Lo/dSk;->w:I

    add-int/lit8 v2, v2, 0x5f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->q:I

    rem-int/2addr v2, v1

    const-wide/16 v4, 0x200

    and-long v4, p1, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1a

    goto/16 :goto_c5

    :cond_1a
    add-int/lit8 v3, v3, 0x43

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSk;->w:I

    rem-int/2addr v3, v1

    .line 1292
    sget v2, Lo/dTt;->c:I

    or-int/lit8 v3, v2, 0x51

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x51

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTt;->e:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_e1

    invoke-static/range {p1 .. p2}, Lo/dTt;->a(J)J

    move-result-wide v2

    const v4, -0x50e49eed

    int-to-long v4, v4

    const/16 v6, -0x6d

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, 0x6f

    int-to-long v8, v8

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v8, -0xdc

    int-to-long v8, v8

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v4, v10

    int-to-long v14, v0

    or-long/2addr v14, v2

    xor-long/2addr v14, v10

    or-long v16, v12, v14

    mul-long v8, v8, v16

    add-long/2addr v6, v8

    const/16 v8, 0xdc

    int-to-long v8, v8

    or-long v16, v4, v2

    xor-long v16, v16, v10

    or-long v14, v16, v14

    mul-long/2addr v8, v14

    add-long/2addr v6, v8

    const/16 v8, 0x6e

    int-to-long v8, v8

    or-long/2addr v12, v2

    xor-long/2addr v12, v10

    xor-long/2addr v2, v10

    or-long/2addr v2, v4

    xor-long/2addr v2, v10

    or-long/2addr v2, v12

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const v2, -0x47a929b

    int-to-long v2, v2

    add-long/2addr v6, v2

    const/16 v2, 0x20

    shr-long v2, v6, v2

    long-to-int v2, v2

    const v3, 0x55dede55

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x178

    const v4, -0x7c837c06

    add-int/2addr v4, v3

    not-int v3, v0

    const v5, -0x81a45f6

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x1a4455

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x178

    add-int/2addr v4, v3

    const v3, 0x81a45f5

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x5dc49ba0

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x178

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v4, v4

    const v5, -0x1c932cf7

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0xc822c56

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xf1

    const v6, -0x3caae22e

    add-int/2addr v5, v6

    const v6, -0x101100a1

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x7ebfaef7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xf1

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    sget v3, Lo/dTt;->e:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTt;->c:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_db

    if-nez v2, :cond_ca

    .line 1298
    :goto_c5
    invoke-static/range {p0 .. p0}, Lo/dSk;->c(I)I

    move-result v0

    return v0

    :cond_ca
    sget v2, Lo/dSk;->q:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->w:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_d8

    xor-int/lit8 v0, v0, 0x6

    return v0

    :cond_d8
    xor-int/lit8 v0, v0, 0x3d

    return v0

    .line 1292
    :cond_db
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_e1
    invoke-static/range {p1 .. p2}, Lo/dTt;->a(J)J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public static a(IJI)[Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x2

    .line 1046
    rem-int v1, v0, v0

    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->w:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_18

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v2 .. v7}, Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 v4, 0x0

    const/4 v5, 0x1

    move v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-static/range {v0 .. v5}, Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(I[[Ljava/lang/String;)[Ljava/lang/Object;
    .registers 19

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    .line 912
    rem-int v3, v2, v2

    .line 911
    sget v3, Lo/dTF;->a:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTF;->c:I

    rem-int/2addr v3, v2

    const-wide/16 v4, 0x0

    if-nez v3, :cond_c3

    invoke-static {v4, v5, v1}, Lo/dTF;->b(J[[Ljava/lang/String;)J

    move-result-wide v3

    const v5, -0x21894827

    int-to-long v5, v5

    const/16 v7, 0x293

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, -0x291

    int-to-long v9, v9

    mul-long/2addr v9, v3

    add-long/2addr v7, v9

    const/16 v9, -0x292

    int-to-long v9, v9

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v5, v11

    or-long/2addr v13, v3

    xor-long/2addr v13, v11

    xor-long/2addr v3, v11

    or-long/2addr v3, v5

    xor-long/2addr v3, v11

    or-long/2addr v13, v3

    move-wide v15, v3

    int-to-long v2, v0

    or-long/2addr v2, v5

    xor-long/2addr v2, v11

    or-long v4, v13, v2

    mul-long/2addr v9, v4

    add-long/2addr v7, v9

    const/16 v4, 0x292

    int-to-long v4, v4

    mul-long v9, v4, v15

    add-long/2addr v7, v9

    or-long/2addr v2, v15

    mul-long/2addr v4, v2

    add-long/2addr v7, v4

    const v2, 0x34fec86d

    int-to-long v2, v2

    add-long/2addr v7, v2

    const/16 v2, 0x20

    shr-long v2, v7, v2

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x2dd0019

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x100008

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xc4

    const v5, 0x3cf64ec6

    add-int/2addr v4, v5

    const v5, 0x2cd0011

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc4

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v7

    const v4, -0x21104109

    or-int v5, v4, v0

    not-int v5, v5

    const v6, 0x8000841

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1c1

    const v7, -0x634958b5

    add-int/2addr v5, v7

    not-int v7, v0

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1c1

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/4 v3, 0x2

    .line 912
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    aput-object v6, v4, v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    check-cast v6, [I

    aput v0, v6, v7

    aput-object v8, v4, v7

    new-array v6, v3, [Ljava/lang/Object;

    new-array v8, v5, [I

    aput-object v8, v6, v5

    xor-int/2addr v0, v2

    aget-object v1, v1, v7

    check-cast v8, [I

    aput v0, v8, v7

    aput-object v1, v6, v7

    new-array v0, v3, [Ljava/lang/Object;

    neg-int v1, v2

    or-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    neg-int v2, v1

    or-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x1f

    not-int v2, v2

    and-int/2addr v2, v5

    aput-object v4, v0, v1

    aput-object v6, v0, v2

    aget-object v0, v0, v7

    check-cast v0, [Ljava/lang/Object;

    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->w:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    return-object v0

    .line 911
    :cond_c3
    invoke-static {v4, v5, v1}, Lo/dTF;->b(J[[Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static a(Ljava/lang/String;I)[Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    .line 782
    rem-int v3, v2, v2

    sget v3, Lo/dSk;->w:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSk;->q:I

    rem-int/2addr v3, v2

    const/4 v3, 0x0

    .line 768
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4c

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const/4 v6, 0x1

    rsub-int/lit8 v5, v5, 0x1

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int v7, v7, 0x243d

    int-to-char v7, v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 769
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 770
    sget v5, Lo/dTA;->d:I

    add-int/2addr v5, v6

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lo/dTA;->e:I

    rem-int/2addr v5, v2

    if-eqz v5, :cond_13d

    sget v5, Lo/dTA;->e:I

    add-int/lit8 v5, v5, 0x27

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lo/dTA;->d:I

    rem-int/2addr v5, v2

    if-nez v5, :cond_137

    const v5, 0x4b4ce3a1    # 1.3427617E7f

    int-to-long v9, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v5, v11

    const/16 v11, 0x47

    int-to-long v11, v11

    mul-long/2addr v11, v9

    const/16 v13, -0x45

    int-to-long v13, v13

    mul-long/2addr v13, v7

    add-long/2addr v11, v13

    const/16 v13, -0x8c

    int-to-long v13, v13

    const/4 v15, -0x1

    int-to-long v2, v15

    xor-long v16, v9, v2

    or-long v16, v16, v7

    xor-long v16, v16, v2

    move v15, v4

    int-to-long v4, v5

    or-long v18, v7, v4

    xor-long v18, v18, v2

    or-long v18, v16, v18

    mul-long v13, v13, v18

    add-long/2addr v11, v13

    const/16 v13, 0x46

    int-to-long v13, v13

    or-long v18, v9, v7

    or-long v18, v18, v4

    xor-long v18, v18, v2

    mul-long v18, v18, v13

    add-long v11, v11, v18

    xor-long/2addr v7, v2

    or-long/2addr v7, v9

    xor-long/2addr v7, v2

    or-long v7, v16, v7

    or-long/2addr v4, v9

    xor-long/2addr v2, v4

    or-long/2addr v2, v7

    mul-long/2addr v13, v2

    add-long/2addr v11, v13

    const v2, 0x9d5acc2

    int-to-long v2, v2

    add-long/2addr v11, v2

    const/16 v2, 0x20

    shr-long v2, v11, v2

    long-to-int v2, v2

    const v3, 0x2903bc8b

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1012480

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xc4

    const v5, 0x788ddf3e

    add-int/2addr v4, v5

    const v5, 0x2802980b

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc4

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v11

    const v4, -0x475f08ad

    or-int v5, v4, v1

    not-int v5, v5

    const v7, 0x425600a8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x150

    const v7, -0x1de21d73

    add-int/2addr v7, v5

    const v5, 0x62f6a1a9

    or-int v8, v5, v1

    not-int v8, v8

    const v9, -0x67ffa9ae

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xa8

    add-int/2addr v7, v8

    not-int v8, v1

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    add-int/lit8 v4, v15, 0x1

    .line 772
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 778
    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x4c

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit16 v7, v7, 0x243d

    int-to-char v7, v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v3, v7, v8}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v4

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 782
    array-length v3, v0

    const/4 v5, 0x6

    if-ge v3, v5, :cond_127

    const/4 v3, 0x2

    .line 785
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v6

    xor-int/2addr v1, v2

    new-array v2, v4, [Ljava/lang/String;

    check-cast v3, [I

    aput v1, v3, v4

    aput-object v2, v0, v4

    .line 782
    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->w:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    return-object v0

    :cond_127
    const/4 v3, 0x2

    .line 786
    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v6

    xor-int/2addr v1, v2

    check-cast v4, [I

    const/4 v2, 0x0

    aput v1, v4, v2

    aput-object v0, v3, v2

    return-object v3

    .line 770
    :cond_137
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_13d
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static b(I)I
    .registers 25

    const/4 v0, 0x2

    .line 739
    rem-int v1, v0, v0

    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->q:I

    rem-int/2addr v1, v0

    .line 740
    sget v1, Lo/dSh;->c:I

    and-int/lit8 v2, v1, 0x53

    or-int/lit8 v1, v1, 0x53

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSh;->d:I

    rem-int/2addr v2, v0

    const/4 v1, 0x4

    invoke-static {v1}, Lo/dSh;->a(I)J

    move-result-wide v1

    const v3, 0x9431506

    int-to-long v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    const/16 v6, -0xb7

    int-to-long v6, v6

    mul-long v8, v6, v3

    mul-long/2addr v6, v1

    add-long/2addr v8, v6

    const/16 v6, -0xb8

    int-to-long v6, v6

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v3, v10

    int-to-long v14, v5

    xor-long/2addr v14, v10

    or-long v16, v12, v14

    or-long v18, v16, v1

    xor-long v18, v18, v10

    xor-long v20, v1, v10

    or-long v14, v20, v14

    or-long v22, v14, v3

    xor-long v22, v22, v10

    or-long v18, v18, v22

    mul-long v6, v6, v18

    add-long/2addr v8, v6

    const/16 v5, 0xb8

    int-to-long v5, v5

    or-long v12, v12, v20

    xor-long/2addr v12, v10

    xor-long v16, v16, v10

    or-long v12, v12, v16

    xor-long/2addr v10, v14

    or-long/2addr v10, v12

    mul-long/2addr v10, v5

    add-long/2addr v8, v10

    or-long/2addr v1, v3

    mul-long/2addr v5, v1

    add-long/2addr v8, v5

    const v1, 0x42df4913

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x53ddfc7

    or-int v4, v3, v2

    not-int v4, v4

    const v5, -0x5ffdfff8

    or-int/2addr v4, v5

    const v5, 0x5ae83572

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, 0x257fd0d6

    add-int/2addr v5, v4

    const v4, 0x5ffdfff7

    or-int/2addr v4, v2

    not-int v4, v4

    not-int v2, v2

    const v6, -0x515ca86

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2f2

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x4065b081

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v5, v3

    const v6, 0x69eff9d5

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v5, -0x7f7cee41

    add-int/2addr v5, v4

    const v4, 0x60e7f195

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x9080840

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x13e

    add-int/2addr v5, v4

    const v4, -0x60e7f196

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x496db8c1

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    sget v2, Lo/dSh;->d:I

    xor-int/lit8 v3, v2, 0x57

    and-int/lit8 v2, v2, 0x57

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSh;->c:I

    rem-int/2addr v3, v0

    const v2, 0x1a58a8e2

    xor-int v2, p0, v2

    neg-int v3, v1

    or-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x1f

    not-int v3, v1

    and-int v3, p0, v3

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    .line 739
    sget v2, Lo/dSk;->w:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->q:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_f0

    return v1

    :cond_f0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static b(JLjava/lang/reflect/Method;)J
    .registers 6

    const/4 v0, 0x2

    .line 568
    rem-int v1, v0, v0

    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->q:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_24

    invoke-static {p0, p1, p2}, Lo/dSB;->a(JLjava/lang/reflect/Method;)J

    move-result-wide p0

    sget p2, Lo/dSk;->q:I

    add-int/lit8 p2, p2, 0x3

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lo/dSk;->w:I

    rem-int/2addr p2, v0

    if-eqz p2, :cond_1e

    return-wide p0

    :cond_1e
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_24
    invoke-static {p0, p1, p2}, Lo/dSB;->a(JLjava/lang/reflect/Method;)J

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static synthetic b()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    .line 141
    rem-int v1, v0, v0

    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->w:I

    rem-int/2addr v1, v0

    sget-object v1, Lo/dSk;->m:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->q:I

    rem-int/2addr v2, v0

    return-object v1
.end method

.method private static b(IIC[Ljava/lang/Object;)V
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

    .line 99
    sget v4, Lo/dSk;->x:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSk;->u:I

    rem-int/2addr v4, v0

    .line 82
    :goto_16
    iget v4, v1, Lo/dRD;->b:I

    if-ge v4, p1, :cond_41

    .line 99
    sget v4, Lo/dSk;->u:I

    add-int/lit8 v4, v4, 0x4b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSk;->x:I

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSk;->r:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSk;->s:J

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

    goto :goto_16

    .line 94
    :cond_41
    new-array p0, p1, [C

    .line 95
    iput v3, v1, Lo/dRD;->b:I

    .line 99
    sget p2, Lo/dSk;->x:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 v4, p2, 0x80

    sput v4, Lo/dSk;->u:I

    rem-int/2addr p2, v0

    .line 95
    :goto_4e
    iget p2, v1, Lo/dRD;->b:I

    if-ge p2, p1, :cond_63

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

    goto :goto_4e

    .line 99
    :cond_63
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    return-void
.end method

.method private static b(IJ)[Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x2

    .line 760
    rem-int v1, v0, v0

    const-wide/16 v1, 0x100

    and-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dSk;->w:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1d

    .line 749
    invoke-static {p1, p2}, Lo/dTA;->e(J)[B

    move-result-object p1

    goto :goto_2a

    .line 760
    :cond_1d
    invoke-static {p1, p2}, Lo/dTA;->e(J)[B

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 751
    :cond_26
    invoke-static {p1, p2, v2}, Lo/dTA;->b(JI)[B

    move-result-object p1

    .line 755
    :goto_2a
    :try_start_2a
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, 0x47

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    rsub-int/lit8 v1, v1, 0x5

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    const v6, 0xf4ff

    add-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p2, v1, v5, v7}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object p2, v7, v2

    check-cast p2, Ljava/lang/String;

    .line 756
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p2
    :try_end_56
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2a .. :try_end_56} :catch_c7

    .line 760
    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dSk;->q:I

    rem-int/2addr v1, v0

    .line 756
    :try_start_5f
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    const/16 v5, 0x30

    invoke-static {v1, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x45bc

    int-to-char v5, v5

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v7, v8}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v3, v7, v3

    rsub-int/lit8 v3, v3, 0x5

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x13

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Class;

    const-class v5, [B

    aput-object v5, v4, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_b5
    .catchall {:try_start_5f .. :try_end_b5} :catchall_be

    :try_start_b5
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_cb

    :catchall_be
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c6

    throw v0

    :cond_c6
    throw p2
    :try_end_c7
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_b5 .. :try_end_c7} :catch_c7

    .line 758
    :catch_c7
    invoke-static {p1}, Lo/dSJ;->b([B)Ljava/lang/String;

    move-result-object p1

    .line 760
    :goto_cb
    invoke-static {p1, p0}, Lo/dSk;->a(Ljava/lang/String;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(IJILo/dSk$b;Z)[Ljava/lang/Object;
    .registers 36

    move/from16 v0, p0

    move-wide/from16 v8, p1

    move-object/from16 v10, p4

    const/4 v11, 0x4

    .line 1067
    new-array v12, v11, [Z

    fill-array-data v12, :array_57c

    if-eqz v10, :cond_29

    .line 1080
    new-instance v13, Lo/dSk$c;

    new-instance v2, Lo/dSk$1;

    invoke-direct {v2, v10}, Lo/dSk$1;-><init>(Lo/dSk$b;)V

    move-object v1, v13

    move/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lo/dSk$c;-><init>(Lo/dSk$b;IJI[Z)V

    if-eqz p5, :cond_26

    .line 1095
    invoke-virtual {v13}, Ljava/lang/Thread;->run()V

    goto :goto_29

    .line 1097
    :cond_26
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    .line 1107
    :cond_29
    :goto_29
    sget-object v1, Lo/dSk;->o:Ljava/util/ArrayList;

    .line 1109
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    xor-int/lit8 v3, v0, 0x31

    neg-int v4, v2

    or-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0x1f

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const-wide/32 v3, 0x400000

    and-long/2addr v3, v8

    long-to-int v3, v3

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v4, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const/4 v3, 0x0

    .line 1117
    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1119
    invoke-static/range {p0 .. p2}, Lo/dSk;->a(IJ)I

    move-result v4

    xor-int v5, v0, v2

    neg-int v6, v5

    or-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    not-int v6, v5

    and-int/2addr v4, v6

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    const-wide/32 v4, 0x1000000

    and-long/2addr v4, v8

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/16 v5, 0x20

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_182

    .line 1123
    new-array v4, v11, [[Ljava/lang/String;

    .line 1124
    rem-int v16, v15, v15

    sget v16, Lo/dTn;->a:I

    add-int/lit8 v6, v16, 0x5d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dTn;->e:I

    rem-int/2addr v6, v15

    invoke-static {v4}, Lo/dTn;->a([[Ljava/lang/String;)J

    move-result-wide v6

    const v3, -0x2d442965

    move-object/from16 v16, v12

    int-to-long v11, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    long-to-int v13, v13

    const/16 v14, -0xb7

    move-object/from16 v20, v4

    int-to-long v3, v14

    mul-long/2addr v3, v11

    const/16 v14, 0xb9

    int-to-long v8, v14

    mul-long/2addr v8, v6

    add-long/2addr v3, v8

    const/16 v8, -0x170

    int-to-long v8, v8

    move-object/from16 v22, v1

    move/from16 v23, v2

    const/4 v14, -0x1

    int-to-long v1, v14

    xor-long v24, v11, v1

    or-long v26, v6, v24

    mul-long v8, v8, v26

    add-long/2addr v8, v3

    const/16 v3, 0xb8

    int-to-long v14, v3

    xor-long v26, v6, v1

    or-long v28, v11, v26

    int-to-long v3, v13

    xor-long/2addr v3, v1

    or-long v28, v28, v3

    mul-long v28, v28, v14

    add-long v8, v8, v28

    or-long v24, v24, v26

    xor-long v24, v24, v1

    or-long/2addr v3, v11

    xor-long/2addr v3, v1

    or-long v3, v24, v3

    or-long/2addr v6, v11

    xor-long/2addr v1, v6

    or-long/2addr v1, v3

    mul-long/2addr v14, v1

    add-long/2addr v8, v14

    const v1, 0x52483c9b

    int-to-long v1, v1

    add-long/2addr v8, v1

    shr-long v1, v8, v5

    long-to-int v1, v1

    const v2, 0x56225e46

    or-int v3, v2, v0

    not-int v3, v3

    const v4, 0x78089b

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d1

    const v6, 0x46d77eba

    add-int/2addr v6, v3

    or-int v3, v4, v0

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v6, v2

    const v2, 0x567a5edf

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x1d1

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v8

    not-int v3, v0

    const v4, -0x44de36a

    or-int v6, v4, v3

    not-int v6, v6

    const v7, 0x482101

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x62

    const v7, -0x33fe50b1    # -3.3996092E7f

    add-int/2addr v7, v6

    const v6, 0x59f83913

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    const v6, -0x59f83914

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, -0x31

    add-int/2addr v7, v3

    or-int v3, v4, v0

    not-int v3, v3

    const v4, 0x59b01812

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x31

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    sget v2, Lo/dTn;->e:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTn;->a:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_17c

    if-eqz v1, :cond_188

    const/4 v2, 0x1

    if-eq v1, v2, :cond_153

    if-ne v1, v3, :cond_14d

    const/4 v1, 0x0

    .line 1138
    aget-object v2, v20, v1

    .line 1139
    new-array v1, v3, [Ljava/lang/Object;

    xor-int v3, v0, v23

    neg-int v6, v3

    or-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0x1f

    not-int v6, v3

    and-int/lit8 v7, v3, 0x1

    neg-int v8, v7

    or-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x1f

    not-int v8, v8

    const/4 v9, 0x1

    and-int/2addr v8, v9

    aput-object v2, v1, v7

    aput-object v22, v1, v8

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, [Ljava/lang/String;

    xor-int/lit8 v7, v0, 0x19

    and-int/2addr v6, v7

    and-int v3, v23, v3

    or-int/2addr v3, v6

    move-wide/from16 v6, p1

    move v2, v3

    goto :goto_18e

    .line 1144
    :cond_14d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_153
    const/4 v2, 0x0

    .line 1132
    aget-object v1, v20, v2

    const/4 v2, 0x2

    .line 1133
    new-array v3, v2, [Ljava/lang/Object;

    xor-int v2, v0, v23

    neg-int v6, v2

    or-int/2addr v2, v6

    shr-int/lit8 v2, v2, 0x1f

    not-int v6, v2

    and-int/lit8 v7, v2, 0x1

    neg-int v8, v7

    or-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x1f

    not-int v8, v8

    const/4 v9, 0x1

    and-int/2addr v8, v9

    aput-object v1, v3, v7

    aput-object v22, v3, v8

    const/4 v1, 0x0

    aget-object v3, v3, v1

    move-object v1, v3

    check-cast v1, [Ljava/lang/String;

    xor-int/lit8 v3, v0, 0x18

    and-int/2addr v3, v6

    and-int v2, v23, v2

    or-int/2addr v2, v3

    move-wide/from16 v6, p1

    goto :goto_18e

    .line 1124
    :cond_17c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_182
    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v16, v12

    :cond_188
    move-wide/from16 v6, p1

    move-object/from16 v1, v22

    move/from16 v2, v23

    .line 1149
    :goto_18e
    invoke-static {v6, v7, v0}, Lo/dSk;->b(JI)[Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    .line 1151
    aget-object v9, v3, v8

    check-cast v9, [Ljava/lang/String;

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    xor-int v11, v0, v2

    neg-int v12, v11

    or-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x1f

    not-int v12, v11

    and-int/lit8 v13, v11, 0x1

    neg-int v14, v13

    or-int/2addr v14, v13

    shr-int/lit8 v14, v14, 0x1f

    not-int v14, v14

    const/4 v15, 0x1

    and-int/2addr v14, v15

    aput-object v9, v8, v13

    aput-object v1, v8, v14

    const/4 v1, 0x0

    aget-object v8, v8, v1

    check-cast v8, [Ljava/lang/String;

    .line 1152
    aget-object v3, v3, v15

    check-cast v3, [I

    aget v3, v3, v1

    and-int v1, v3, v12

    and-int/2addr v2, v11

    or-int/2addr v1, v2

    .line 1154
    invoke-static/range {p0 .. p2}, Lo/dSk;->d(IJ)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v9, v3

    or-int/2addr v3, v9

    shr-int/lit8 v3, v3, 0x1f

    not-int v9, v3

    and-int/2addr v2, v9

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const-wide/32 v2, 0x8000

    and-long/2addr v2, v6

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-nez v2, :cond_294

    const/4 v2, 0x2

    .line 1159
    rem-int v15, v2, v2

    sget v3, Lo/dSW;->a:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSW;->b:I

    rem-int/2addr v3, v2

    invoke-static {}, Lo/dSW;->b()J

    move-result-wide v2

    const v9, -0x1705388a

    int-to-long v11, v9

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    move-result v9

    const/16 v13, 0x12e

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const/16 v15, 0x25b

    int-to-long v4, v15

    mul-long/2addr v4, v2

    add-long/2addr v13, v4

    const/16 v4, -0x25a

    int-to-long v4, v4

    const/4 v15, -0x1

    int-to-long v6, v15

    xor-long v22, v11, v6

    int-to-long v9, v9

    xor-long v24, v9, v6

    or-long v26, v22, v24

    xor-long v26, v26, v6

    or-long v26, v2, v26

    mul-long v4, v4, v26

    add-long/2addr v13, v4

    const/16 v4, -0x12d

    int-to-long v4, v4

    xor-long v26, v2, v6

    or-long v26, v22, v26

    xor-long v26, v26, v6

    or-long v9, v22, v9

    xor-long/2addr v9, v6

    or-long v9, v26, v9

    or-long v11, v24, v11

    or-long/2addr v11, v2

    xor-long/2addr v11, v6

    or-long/2addr v9, v11

    mul-long/2addr v4, v9

    add-long/2addr v13, v4

    const/16 v4, 0x12d

    int-to-long v4, v4

    or-long v2, v24, v2

    xor-long/2addr v2, v6

    mul-long/2addr v4, v2

    add-long/2addr v13, v4

    const v2, -0x23817cfe

    int-to-long v2, v2

    add-long/2addr v13, v2

    const/16 v2, 0x20

    shr-long v3, v13, v2

    long-to-int v2, v3

    not-int v3, v0

    const v4, -0x69a7134e

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x1a41100

    or-int/2addr v4, v5

    const v5, -0x13fcbda3

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x18d

    const v4, -0x5eb90326

    add-int/2addr v3, v4

    const v4, -0x7a5baef0

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x18d

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v4, v4

    const v5, 0x579a22a0

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x5002000

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x176

    const v6, 0x4b849495    # 1.7377578E7f

    add-int/2addr v5, v6

    const v6, 0x529a02a0

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x176

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    sget v3, Lo/dSW;->b:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSW;->a:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    xor-int/lit8 v3, v0, 0xb

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v5, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    xor-int v3, v0, v1

    neg-int v5, v3

    or-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1f

    not-int v5, v3

    and-int/2addr v2, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 1163
    :cond_294
    invoke-static/range {p0 .. p0}, Lo/dSk;->e(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 1165
    aget-object v5, v2, v3

    check-cast v5, [Ljava/lang/String;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    xor-int v3, v0, v1

    neg-int v7, v3

    or-int/2addr v3, v7

    shr-int/lit8 v3, v3, 0x1f

    not-int v7, v3

    and-int/lit8 v9, v3, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v5, v6, v9

    aput-object v8, v6, v10

    const/4 v5, 0x0

    aget-object v6, v6, v5

    check-cast v6, [Ljava/lang/String;

    .line 1166
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v5

    and-int/2addr v2, v7

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const-wide/16 v2, 0x4000

    and-long v2, p1, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2e4

    .line 1171
    invoke-static {}, Lo/dTp;->d()I

    move-result v2

    xor-int/lit8 v3, v0, 0xa

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v5, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    xor-int v3, v0, v1

    neg-int v5, v3

    or-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1f

    not-int v5, v3

    and-int/2addr v2, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    :cond_2e4
    const/4 v2, 0x1

    .line 1177
    new-array v3, v2, [[Ljava/lang/String;

    .line 1178
    invoke-static {v0, v3}, Lo/dSk;->a(I[[Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 1180
    aget-object v5, v2, v3

    check-cast v5, [Ljava/lang/String;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    xor-int v3, v0, v1

    neg-int v8, v3

    or-int/2addr v3, v8

    shr-int/lit8 v3, v3, 0x1f

    not-int v8, v3

    and-int/lit8 v9, v3, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v5, v7, v9

    aput-object v6, v7, v10

    const/4 v5, 0x0

    aget-object v6, v7, v5

    check-cast v6, [Ljava/lang/String;

    .line 1181
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v5

    and-int/2addr v2, v8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 1183
    invoke-static/range {p0 .. p0}, Lo/dSk;->b(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v5, v3

    or-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1f

    not-int v5, v3

    and-int/2addr v2, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const-wide/32 v2, 0x40000

    and-long v2, p1, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-eqz v2, :cond_35d

    .line 1187
    invoke-static/range {p0 .. p0}, Lo/dSk;->h(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 1189
    aget-object v5, v2, v3

    check-cast v5, [Ljava/lang/String;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    xor-int v3, v0, v1

    neg-int v8, v3

    or-int/2addr v3, v8

    shr-int/lit8 v3, v3, 0x1f

    not-int v8, v3

    and-int/lit8 v9, v3, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v5, v7, v9

    aput-object v6, v7, v10

    const/4 v5, 0x0

    aget-object v6, v7, v5

    check-cast v6, [Ljava/lang/String;

    .line 1190
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v5

    and-int/2addr v2, v8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    goto :goto_35e

    :cond_35d
    const/4 v5, 0x0

    :goto_35e
    const-wide/32 v2, 0x80000

    and-long v2, p1, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-eqz v2, :cond_398

    .line 1194
    invoke-static/range {p0 .. p0}, Lo/dSk;->g(I)[Ljava/lang/Object;

    move-result-object v2

    .line 1196
    aget-object v3, v2, v5

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    xor-int v7, v0, v1

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    not-int v8, v7

    and-int/lit8 v9, v7, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v3, v5, v9

    aput-object v6, v5, v10

    const/4 v3, 0x0

    aget-object v5, v5, v3

    move-object v6, v5

    check-cast v6, [Ljava/lang/String;

    .line 1197
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v3

    and-int/2addr v2, v8

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    goto :goto_399

    :cond_398
    move v3, v5

    .line 1200
    :goto_399
    invoke-static/range {p0 .. p2}, Lo/dSk;->b(IJ)[Ljava/lang/Object;

    move-result-object v2

    .line 1202
    aget-object v5, v2, v3

    check-cast v5, [Ljava/lang/String;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    xor-int v3, v0, v1

    neg-int v8, v3

    or-int/2addr v3, v8

    shr-int/lit8 v3, v3, 0x1f

    not-int v8, v3

    and-int/lit8 v9, v3, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v5, v7, v9

    aput-object v6, v7, v10

    const/4 v5, 0x0

    aget-object v6, v7, v5

    check-cast v6, [Ljava/lang/String;

    .line 1203
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v5

    and-int/2addr v2, v8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 1205
    invoke-static/range {p0 .. p2}, Lo/dSk;->e(IJ)[Ljava/lang/Object;

    move-result-object v2

    .line 1207
    aget-object v3, v2, v5

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    xor-int v7, v0, v1

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    not-int v8, v7

    and-int/lit8 v9, v7, 0x1

    neg-int v10, v9

    or-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    const/4 v11, 0x1

    and-int/2addr v10, v11

    aput-object v3, v5, v9

    aput-object v6, v5, v10

    const/4 v3, 0x0

    aget-object v5, v5, v3

    check-cast v5, [Ljava/lang/String;

    .line 1208
    aget-object v2, v2, v11

    check-cast v2, [I

    aget v2, v2, v3

    and-int/2addr v2, v8

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    const-wide/32 v2, 0x10000

    and-long v2, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_40c

    .line 1213
    invoke-static/range {p0 .. p0}, Lo/dSk;->a(I)I

    move-result v2

    xor-int v3, v0, v1

    neg-int v6, v3

    or-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0x1f

    not-int v6, v3

    and-int/2addr v2, v6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    :cond_40c
    const-wide/32 v2, 0x100000

    and-long v2, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_4eb

    const/4 v2, 0x2

    .line 1220
    rem-int v15, v2, v2

    sget v3, Lo/dSx;->c:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSx;->e:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_4e2

    invoke-static {}, Lo/dSx;->d()J

    move-result-wide v2

    const v6, 0x51348a57

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, -0xd1

    int-to-long v9, v9

    mul-long v11, v9, v6

    mul-long/2addr v9, v2

    add-long/2addr v11, v9

    const/16 v9, 0xd2

    int-to-long v9, v9

    const/4 v13, -0x1

    int-to-long v13, v13

    xor-long v17, v6, v13

    xor-long v21, v2, v13

    or-long v23, v17, v21

    xor-long v23, v23, v13

    mul-long v23, v23, v9

    add-long v11, v11, v23

    move-object v15, v5

    int-to-long v4, v8

    xor-long v23, v4, v13

    or-long v25, v21, v23

    xor-long v25, v25, v13

    or-long v27, v17, v4

    xor-long v27, v27, v13

    or-long v25, v25, v27

    mul-long v25, v25, v9

    add-long v11, v11, v25

    or-long v17, v17, v23

    or-long v2, v17, v2

    xor-long/2addr v2, v13

    or-long v6, v21, v6

    or-long/2addr v4, v6

    xor-long/2addr v4, v13

    or-long/2addr v2, v4

    mul-long/2addr v9, v2

    add-long/2addr v11, v9

    const v2, 0xa824f75

    int-to-long v2, v2

    add-long/2addr v11, v2

    const/16 v2, 0x20

    shr-long v2, v11, v2

    long-to-int v2, v2

    not-int v3, v0

    const v4, -0xc660a56

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x74

    const v5, -0x7b847b5e

    add-int/2addr v5, v4

    const v4, 0x631071a0

    or-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v5, v4

    const v4, 0xd661bf5

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x62106000

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v5, v4

    and-int/2addr v2, v5

    long-to-int v4, v11

    const v5, 0x2afd7c8e

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x2aacd91b

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    const v7, 0x462aa17b

    add-int/2addr v7, v5

    or-int v5, v6, v0

    not-int v5, v5

    const v6, -0x2aac580b

    or-int v8, v3, v6

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v7, v5

    const v5, -0x512485

    or-int/2addr v3, v5

    not-int v3, v3

    or-int v5, v6, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v7, v3

    and-int v3, v4, v7

    or-int/2addr v2, v3

    sget v3, Lo/dSx;->e:I

    xor-int/lit8 v4, v3, 0x6f

    and-int/lit8 v3, v3, 0x6f

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSx;->c:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    xor-int/lit8 v3, v0, 0x17

    neg-int v5, v2

    or-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1f

    not-int v5, v2

    and-int/2addr v5, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    xor-int v3, v0, v1

    neg-int v5, v3

    or-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1f

    not-int v5, v3

    and-int/2addr v2, v5

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    goto :goto_4ec

    :cond_4e2
    invoke-static {}, Lo/dSx;->d()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4eb
    move-object v15, v5

    :goto_4ec
    const/4 v2, 0x4

    .line 1224
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v5, v3, [I

    aput-object v5, v2, v3

    new-array v5, v3, [I

    const/4 v4, 0x2

    aput-object v5, v2, v4

    new-array v6, v3, [I

    const/4 v3, 0x3

    aput-object v6, v2, v3

    xor-int v7, v0, v1

    neg-int v8, v7

    or-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    and-int/lit8 v7, v7, 0x10

    .line 1229
    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    check-cast v6, [I

    aput v1, v6, v8

    aput-object v15, v2, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v1, v0

    const v5, 0x5980f31d

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x290ca2

    or-int/2addr v5, v6

    const/16 v6, 0xb8

    mul-int/2addr v5, v6

    const v8, -0x26bdd394

    add-int/2addr v8, v5

    const v5, 0x58802200

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0xb8

    add-int/2addr v8, v0

    const v0, -0x129ddc0

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/2addr v0, v6

    add-int/2addr v8, v0

    add-int/2addr v8, v7

    add-int v0, p3, v8

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    aget-object v5, v2, v1

    check-cast v5, [I

    const/4 v6, 0x0

    aput v0, v5, v6

    .line 1231
    sget-object v5, Lo/dSk;->m:Ljava/lang/Object;

    monitor-enter v5

    :try_start_54b
    aput-boolean v1, v16, v6

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, [I

    aget v0, v1, v6

    aget-object v1, v2, v3

    check-cast v1, [I

    aget v1, v1, v6

    if-eq v0, v1, :cond_560

    const/4 v0, 0x1

    const/16 v19, 0x1

    goto :goto_563

    :cond_560
    move/from16 v19, v6

    const/4 v0, 0x1

    :goto_563
    aput-boolean v19, v16, v0

    aget-boolean v0, v16, v3

    if-nez v0, :cond_577

    if-nez v19, :cond_570

    const/4 v0, 0x2

    aget-boolean v0, v16, v0

    if-eqz v0, :cond_577

    :cond_570
    move-object/from16 v0, p4

    if-eqz v0, :cond_577

    invoke-interface {v0, v2}, Lo/dSk$b;->b([Ljava/lang/Object;)V

    :cond_577
    monitor-exit v5
    :try_end_578
    .catchall {:try_start_54b .. :try_end_578} :catchall_579

    return-object v2

    :catchall_579
    move-exception v0

    monitor-exit v5

    throw v0

    :array_57c
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static b(JI)[Ljava/lang/Object;
    .registers 30

    move-wide/from16 v0, p0

    move/from16 v2, p2

    const/4 v3, 0x2

    .line 907
    rem-int v4, v3, v3

    .line 888
    invoke-static {}, Lo/dSB;->c()V

    .line 890
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 891
    sget-object v5, Lo/dSk;->l:[Ljava/lang/reflect/Method;

    sget v6, Lo/dRV;->e:I

    or-int/lit8 v7, v6, 0x5b

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    xor-int/lit8 v6, v6, 0x5b

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/dRV;->c:I

    rem-int/2addr v7, v3

    const/16 v10, 0x20

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-nez v7, :cond_bf

    invoke-static {}, Lo/dSB;->c()V

    invoke-static {v0, v1, v5, v12}, Lo/dRV;->d(J[Ljava/lang/reflect/Method;Ljava/util/List;)J

    move-result-wide v14

    const v7, -0x13e31232

    move-object/from16 v16, v4

    int-to-long v3, v7

    const/16 v7, -0x2ef

    int-to-long v6, v7

    mul-long v17, v6, v3

    mul-long/2addr v6, v14

    add-long v17, v17, v6

    const/16 v6, 0x5e0

    int-to-long v6, v6

    int-to-long v12, v11

    xor-long v19, v3, v12

    xor-long v21, v14, v12

    or-long v23, v19, v21

    xor-long v23, v23, v12

    int-to-long v8, v2

    or-long v25, v19, v8

    xor-long v25, v25, v12

    or-long v23, v23, v25

    mul-long v6, v6, v23

    add-long v17, v17, v6

    const/16 v6, -0x5e0

    int-to-long v6, v6

    or-long v14, v19, v14

    or-long/2addr v8, v14

    xor-long/2addr v8, v12

    mul-long/2addr v6, v8

    add-long v17, v17, v6

    const/16 v6, 0x2f0

    int-to-long v6, v6

    xor-long v8, v14, v12

    or-long v3, v21, v3

    xor-long/2addr v3, v12

    or-long/2addr v3, v8

    mul-long/2addr v6, v3

    add-long v17, v17, v6

    const v3, 0x656ccee3

    int-to-long v3, v3

    add-long v3, v17, v3

    shr-long v6, v3, v10

    long-to-int v6, v6

    not-int v7, v2

    const v8, 0x298bbd85

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x2c1e9825

    or-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x2fc

    const v11, -0x3e82e42

    add-int/2addr v11, v10

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x1812580

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x5f8

    add-int/2addr v11, v7

    const v7, 0x59525a0

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2fc

    add-int/2addr v11, v7

    and-int/2addr v6, v11

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    not-int v7, v4

    const v8, -0x4595a91d

    or-int/2addr v7, v8

    not-int v7, v7

    const v9, 0x14a80c

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x211

    const v9, -0x5aa557e4

    add-int/2addr v9, v7

    or-int/2addr v4, v8

    not-int v4, v4

    const v7, 0x1014ac8d

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x211

    add-int/2addr v9, v4

    and-int/2addr v3, v9

    or-int/2addr v3, v6

    ushr-int/lit8 v4, v3, 0x18

    const v6, 0xffffff

    and-int/2addr v3, v6

    if-nez v4, :cond_bc

    goto/16 :goto_15f

    :cond_bc
    const/4 v6, 0x2

    goto/16 :goto_171

    :cond_bf
    move-object/from16 v16, v4

    invoke-static {}, Lo/dSB;->c()V

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v3}, Lo/dRV;->d(J[Ljava/lang/reflect/Method;Ljava/util/List;)J

    move-result-wide v6

    const v4, -0x21689cd3

    int-to-long v8, v4

    const/16 v4, 0x45

    int-to-long v12, v4

    mul-long/2addr v12, v8

    const/16 v4, -0x43

    int-to-long v14, v4

    mul-long/2addr v14, v6

    add-long/2addr v12, v14

    const/16 v4, -0x44

    int-to-long v14, v4

    int-to-long v3, v11

    xor-long v17, v8, v3

    xor-long v19, v6, v3

    or-long v21, v17, v19

    int-to-long v10, v2

    xor-long v25, v10, v3

    or-long v21, v21, v25

    xor-long v21, v21, v3

    or-long/2addr v8, v6

    xor-long/2addr v8, v3

    or-long v8, v21, v8

    or-long/2addr v10, v6

    xor-long/2addr v10, v3

    or-long/2addr v8, v10

    mul-long/2addr v8, v14

    add-long/2addr v12, v8

    or-long v8, v17, v25

    or-long/2addr v6, v8

    xor-long/2addr v6, v3

    mul-long/2addr v14, v6

    add-long/2addr v12, v14

    const/16 v6, 0x44

    int-to-long v6, v6

    or-long v8, v19, v25

    xor-long/2addr v3, v8

    or-long v3, v17, v3

    mul-long/2addr v6, v3

    add-long/2addr v12, v6

    const v3, 0x72f25984

    int-to-long v3, v3

    add-long/2addr v12, v3

    const/16 v3, 0x20

    shr-long v3, v12, v3

    long-to-int v3, v3

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const v6, 0x3ef6ceac

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    not-int v6, v4

    const v7, -0x9b129fc

    or-int v8, v7, v6

    not-int v8, v8

    const v9, -0x4bf92bb0

    or-int v10, v9, v4

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, 0x4bf92baf    # 3.2659294E7f

    or-int v11, v6, v10

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x3bf

    const v11, 0x6ff41d4

    add-int/2addr v8, v11

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v6, v7

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3bf

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    long-to-int v4, v12

    const v6, -0x9144016

    or-int v7, v6, v2

    not-int v7, v7

    const v8, 0x801100

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    const v9, -0x36a5c80

    add-int/2addr v7, v9

    not-int v9, v2

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1c1

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    shr-int/lit8 v4, v3, 0x3f

    const v6, 0xffffff

    and-int/2addr v3, v6

    if-nez v4, :cond_bc

    :goto_15f
    sget v6, Lo/dRV;->e:I

    or-int/lit8 v7, v6, 0xb

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    xor-int/lit8 v6, v6, 0xb

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/dRV;->c:I

    const/4 v6, 0x2

    rem-int/2addr v7, v6

    const/4 v7, 0x0

    :goto_16f
    const/4 v8, 0x1

    goto :goto_17d

    :goto_171
    sget v7, Lo/dRV;->c:I

    const/16 v8, 0x45

    add-int/2addr v7, v8

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dRV;->e:I

    rem-int/2addr v7, v6

    const/4 v7, 0x1

    goto :goto_16f

    :goto_17d
    if-eq v7, v8, :cond_181

    :goto_17f
    const/4 v6, 0x0

    goto :goto_18e

    :cond_181
    sget v8, Lo/dRV;->c:I

    add-int/lit8 v8, v8, 0x75

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dRV;->e:I

    rem-int/2addr v8, v6

    if-nez v8, :cond_18d

    goto :goto_17f

    :cond_18d
    const/4 v6, 0x1

    :goto_18e
    if-nez v7, :cond_191

    goto :goto_1c8

    :cond_191
    sget v7, Lo/dRV;->c:I

    add-int/lit8 v7, v7, 0x5

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dRV;->e:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    array-length v7, v5

    if-lt v3, v7, :cond_19f

    goto :goto_1c8

    :cond_19f
    sget v7, Lo/dRV;->c:I

    and-int/lit8 v8, v7, 0x37

    or-int/lit8 v7, v7, 0x37

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lo/dRV;->e:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    if-eqz v8, :cond_24d

    aget-object v3, v5, v3

    if-eqz v3, :cond_1c8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget v3, Lo/dRV;->c:I

    xor-int/lit8 v7, v3, 0x3

    and-int/lit8 v3, v3, 0x3

    const/4 v8, 0x1

    shl-int/2addr v3, v8

    add-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lo/dRV;->e:I

    const/4 v3, 0x2

    rem-int/2addr v7, v3

    move-object/from16 v3, v16

    goto :goto_1cb

    :cond_1c8
    :goto_1c8
    move-object/from16 v3, v16

    const/4 v12, 0x0

    :goto_1cb
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x6

    mul-int/2addr v4, v6

    const/4 v6, 0x0

    .line 892
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const-wide/16 v7, 0x1000

    and-long/2addr v0, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_1e3

    goto :goto_1fa

    .line 907
    :cond_1e3
    sget v0, Lo/dSk;->q:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSk;->w:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 897
    sget-wide v0, Lo/dSk;->n:J

    .line 898
    array-length v9, v5

    const/4 v3, 0x0

    :goto_1f1
    if-lt v3, v9, :cond_22d

    .line 902
    sget-wide v9, Lo/dSk;->k:J

    sub-long/2addr v0, v9

    cmp-long v0, v0, v7

    if-nez v0, :cond_1fc

    :goto_1fa
    const/4 v1, 0x2

    goto :goto_20f

    .line 907
    :cond_1fc
    sget v0, Lo/dSk;->w:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSk;->q:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_20c

    const/16 v0, 0x9

    :goto_20a
    move v4, v0

    goto :goto_20f

    :cond_20c
    const/16 v0, 0x3d

    goto :goto_20a

    :goto_20f
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v1, v10, [I

    aput-object v1, v0, v10

    xor-int/2addr v2, v4

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    check-cast v1, [I

    const/4 v11, 0x0

    aput v2, v1, v11

    aput-object v3, v0, v11

    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->q:I

    const/4 v12, 0x2

    rem-int/2addr v1, v12

    return-object v0

    :cond_22d
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    sget v13, Lo/dSk;->w:I

    add-int/lit8 v13, v13, 0x39

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSk;->q:I

    rem-int/2addr v13, v12

    if-nez v13, :cond_244

    .line 898
    aget-object v13, v5, v3

    .line 899
    invoke-static {v0, v1, v13}, Lo/dSk;->b(JLjava/lang/reflect/Method;)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f1

    .line 907
    :cond_244
    aget-object v13, v5, v3

    invoke-static {v0, v1, v13}, Lo/dSk;->b(JLjava/lang/reflect/Method;)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x23

    goto :goto_1f1

    .line 891
    :cond_24d
    aget-object v0, v5, v3

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static c(I)I
    .registers 16

    const/4 v0, 0x2

    .line 725
    rem-int v1, v0, v0

    .line 701
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v2, 0x1

    .line 702
    new-array v11, v2, [J

    const/4 v3, 0x0

    const-wide v4, 0x5d85922b93L

    aput-wide v4, v11, v3

    const v4, 0x3df3f43c

    .line 703
    filled-new-array {v4}, [I

    move-result-object v12

    .line 704
    new-array v13, v2, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x23

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    int-to-char v6, v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aput v2, v13, v3

    .line 705
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_45} :catch_7a

    move v14, v3

    :goto_46
    if-ge v14, v2, :cond_7a

    .line 725
    sget v3, Lo/dSk;->w:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSk;->q:I

    rem-int/2addr v3, v0

    .line 705
    :try_start_51
    aget-object v3, v1, v14

    .line 707
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-wide v5, 0xffffffffffL

    const v7, -0x1a0a8554

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    .line 706
    invoke-static/range {v3 .. v10}, Lo/dSl;->c(Ljava/lang/String;IJI[J[I[I)I

    move-result v3
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_67} :catch_7a

    if-lez v3, :cond_77

    .line 725
    sget v1, Lo/dSk;->q:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->w:I

    rem-int/2addr v1, v0

    const v0, -0x7a6dd46d

    xor-int/2addr p0, v0

    return p0

    :cond_77
    add-int/lit8 v14, v14, 0x1

    goto :goto_46

    :catch_7a
    :cond_7a
    return p0
.end method

.method static c()V
    .registers 2

    const/16 v0, 0x8d

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lo/dSk;->p:[C

    const-wide v0, 0x160ba46cc4860d85L

    sput-wide v0, Lo/dSk;->t:J

    return-void

    nop

    :array_12
    .array-data 2
        -0x45d7s
        0x4858s
        0x5ec1s
        0x6d4cs
        0x7385s
        0x64fs
        0x14f6s
        0x1b7as
        0x29bds
        0x3c4bs
        -0x3d02s
        -0x2ef7s
        -0x1862s
        -0x15cds
        -0x766s
        -0x70fds
        -0x627bs
        -0x5fc4s
        -0x495bs
        -0x78s
        0xdf7s
        0x1b6as
        0x28e1s
        -0x44c4s
        0x4949s
        0x5fcds
        0x6c41s
        0x72das
        0x756s
        0x15e5s
        0x1a25s
        0x28ees
        0x3d78s
        -0x3c09s
        -0x2fe9s
        -0x1980s
        -0x14ffs
        -0x67bs
        -0x71abs
        -0x6373s
        -0x5ed6s
        -0x4819s
        0x4403s
        0x4ab4s
        0x5f3cs
        0x6d4as
        0x73cas
        0x4as
        0x16d2s
        0x1b70s
        0x29eds
        0x3e63s
        -0x3320s
        -0x44s
        0xdd7s
        0x1b4es
        0x28d0s
        0x3643s
        0x43d2s
        0x5171s
        -0x62s
        0xdebs
        0x1b6fs
        0x28e3s
        0x3678s
        0x43f4s
        0x5147s
        0x5e87s
        0x6c5cs
        0x79ccs
        -0x78b8s
        -0x6b4bs
        -0x5ddes
        -0x5060s
        -0x4283s
        -0x356as
        -0x27d4s
        -0x84es
        0x5d3s
        0x1352s
        0x20c4s
        0x3e4as
        -0x62s
        0xdebs
        0x1b6fs
        0x28e3s
        0x3678s
        0x43f4s
        0x5147s
        0x5e87s
        0x6c5cs
        0x79ccs
        -0x78b8s
        -0x6b4bs
        -0x5ddes
        -0x5060s
        -0x4283s
        -0x3576s
        -0x27d5s
        -0x1a69s
        -0xce2s
        0x92s
        0xe03s
        0x1ba8s
        0x29f7s
        0x377as
        0x44e1s
        0x5274s
        0x5ff6s
        0x6d44s
        -0x73s
        0xde0s
        0x1b67s
        0x28f4s
        0x3676s
        0x43ees
        0x5146s
        -0x6bs
        0xde4s
        0x1b7ds
        0x28f0s
        0x3639s
        0x43f1s
        0x5142s
        0x5ec7s
        0x6c48s
        0x799bs
        -0x78b7s
        -0x6b5cs
        -0x5ddfs
        -0x505fs
        -0x42cas
        -0x3546s
        -0x27d5s
        -0x1a35s
        -0xcdas
        0x94s
        0xe03s
        0x1b95s
        0x29ecs
        0x376ds
    .end array-data
.end method

.method private static native c(IJ)[B
.end method

.method private static d(IJ)I
    .registers 11

    const/4 v0, 0x2

    .line 624
    rem-int v1, v0, v0

    const-wide/16 v1, 0x20

    and-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_10

    move p1, v3

    goto :goto_1a

    :cond_10
    sget p1, Lo/dSk;->q:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lo/dSk;->w:I

    rem-int/2addr p1, v0

    move p1, p2

    .line 614
    :goto_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    invoke-static {p2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v1

    rsub-int/lit8 v5, v5, 0x23

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/2addr v6, v3

    int-to-char v6, v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v4, v7, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/dTa;->c(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_93

    const-string v4, ""

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x23

    invoke-static {p2, p2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x24

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v1, v6, v1

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v2}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v1, v2, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-static {v1}, Lo/dTa;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_93

    if-nez p1, :cond_70

    goto :goto_75

    .line 2629
    :cond_70
    sget-object p1, Lo/dSa;->l:[Ljava/lang/String;

    array-length v1, p1

    :goto_73
    if-lt p2, v1, :cond_76

    :goto_75
    return p0

    .line 2634
    :cond_76
    sget v2, Lo/dSk;->w:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSk;->q:I

    rem-int/2addr v2, v0

    .line 2629
    aget-object v2, p1, p2

    .line 2630
    invoke-static {v2}, Lo/dTa;->c(Ljava/lang/String;)Z

    move-result v2

    if-eq v2, v3, :cond_8a

    add-int/lit8 p2, p2, 0x1

    goto :goto_73

    .line 2634
    :cond_8a
    sget p1, Lo/dSk;->w:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSk;->q:I

    rem-int/2addr p1, v0

    :cond_93
    xor-int/2addr p0, v3

    .line 624
    sget p1, Lo/dSk;->q:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSk;->w:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_a0

    return p0

    :cond_a0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method static d()V
    .registers 4

    const/16 v0, 0xd52

    new-array v1, v0, [C

    const-string v2, "\u00ff\u009bso\u00e6;YR\u00ccD?T\u00b27%b\u00986\u000b\u000c~\t\u00f1\nd\u00ec\u00d7\u00e7J\u00fd\u00bd\u008a0\u00d7\u00a3\u00ca\u0016\u00aa\u0089\u00a3\u00fc\u00beo\u0082\u00e2\u00dfU\u00a4\u00c9w<}\u00afn\"M\u0095W\u0008|{;\u00ee=a;\u00d4\rG\u0010\u00ff\u009bso\u00e6;YR\u00ccD?T\u00b27%b\u00986\u000b\u000c~\t\u00f1\nd\u00ec\u00d7\u00e7J\u00fd\u00bd\u008a0\u00d7\u00a3\u00ca\u0016\u00aa\u0089\u00a3\u00fc\u00beo\u0082\u00e2\u00dfU\u00a4\u00c9D<M\u00afP\"M\u0095G\u0008V{&\u00ee0a\u0017\u00d4\u0005G\u001a\u00ba\u00eb\u000bU\u0087\u00a1\u0012\u00ac\u00ad\u00f28\u00ec\u00db\u00f9\u00f64z\u00ce\u00ef\u00dbP\u00f8\u00c5\u00ee6\u00f5\u00bb\u008f,\u00c8\u0091\u009c\u0002\u00b8w\u00b7\u00f8\u00fcmh\u00deGCG\u00b4g9s\u00aay\u001f\u001b\u0080\u0003\u00f5%f$\u00eb)\\3\u00c0\u00cc5\u00dc\u00dc\u00ffP\u001c\u00c5\u0004z1\u00ef-\u001c;\u0091V\u0006n\u00bbD(q]b\u00d2rG\u0083\u00f4\u008ci\u008e\u009e\u00ae\u0013\u00a3\u0080\u00b7\u00a3i/\u009e\u00ba\u0081\u0005\u00b2\u0090\u00afc\u00b2\u00ee\u00dfy\u00d9\u00c4\u00c9W\u00f9\"\u00f3\u00ad\u00fb8\r\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0080\u00fc\u00bao\u0085\u00e2\u009aU\u009d\u00c9`<w\u00afT\"F\u0095U\u0008Q{m\u00eee\u00cf\u00ffC\u0005\u00d6\u0010i3\u00fc%\u000f>\u0082D\u0015\u0003\u00a8{;bNb\u00c1pT\u0084\u00e7\u008az\u008b\u008d\u00b1)<\u00a5\u00c60\u00d3\u008f\u00f0\u001a\u00e6\u00e9\u00fdd\u0087\u00f3\u00c0N\u0094\u00dd\u00b0\u00a8\u00bf\'\u00f4\u00b2r\u0001I\u009cIkp\u00e6du{\u00c0\u0002\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00ec\u00a3\u00d5\u0016\u00a8\u0089\u00a0\u00fc\u00b4o\u0088\u00e2\u0094U\u0092\u00c9s<Q\u00af|\"D\u0095_\u0008\\{(\u00ee7a4\u00d4\u0019GG\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00ec\u00a3\u00d5\u0016\u00ab\u0089\u00a4\u00fc\u00beo\u009e\u00e2\u0085\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00ec\u00a3\u00d5\u0016\u00ab\u0089\u00a4\u00fc\u00beo\u009e\u00e2\u0085U\u00ab\u00c9u<s\u00afm\"X\u0095V\u0008L\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00e6\u00a3\u00d4\u0016\u00b1\u0089\u00b5\u00fc\u00b5o\u0092\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0091\u00fc\u00abo\u0096\u00e2\u009dU\u0095\u00c9d<s\u00afi\"A\u0095\\\u0008P{\u0000\u00ee:a9\u00d4\u0005\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0093\u00fc\u00b4o\u008b\u00e2\u0081U\u0093\u00c9i<w\u00afs\"\\\u0095z\u0008P{/\u00ee;\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0080\u00fc\u00bao\u0085\u00e2\u009aU\u009d\u00c9`<w\u00afT\"F\u0095U\u0008Q\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0080\u00fc\u00bao\u0085\u00e2\u009aU\u009d\u00c9`<w\u00afT\"\\\u0095V\u0008S{\u0000\u00ee:a9\u00d4\u0005\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00984\u000b\r~\u0003\u00f1\u000cd\u00e6\u00d7\u00e0J\u00ed\u00bd\u008a0\u00df\u00a3\u00d7\u0016\u00eb\u0089\u0080\u00fc\u00bao\u0085\u00e2\u009aU\u009d\u00c9`<w\u00afP\"I\u0095]\u0008_{.\u00ee1a-\u00c4:H\u00c0\u00dd\u00d5b\u00f6\u00f7\u00e0\u0004\u00fb\u0089\u0081\u001e\u00c6\u00a3\u00900\u00a9E\u00a7\u00ca\u00a8_B\u00ecDqI\u0086.\u000b{\u0098s-O\u00b2&\u00c7\u001aT1\u00d9:n4\u00f2\u00d5\u0007\u00d3\u0094\u00f0\u0019\u00e2\u00ae\u00f13\u00f5\u00ec\u00c1`;\u00f5.J\r\u00df\u001b,\u0000\u00a1z6=\u008bk\u0018Rm\\\u00e2Sw\u00b9\u00c4\u00bfY\u00b2\u00ae\u00d5#\u0080\u00b0\u0088\u0005\u00b4\u009a\u00dc\u00ef\u00ed|\u00de\u00f1\u00c0F\u00c2\u00da,/8\u00bc01\u0012\u00ac\u00b9 C\u00b5V\nu\u009fclx\u00e1\u0002vE\u00cb\u001fX6-d\u00a2\u001d7\u00d1\u0084\u00c0\u0019\u00d2\u00ee\u00e7\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00988\u000b\u0011~C\u00f1<d\u00e6\u00d7\u00ecJ\u00ec\u00bd\u00c3\u0088,\u0004\u00d6\u0091\u00c3.\u00e0\u00bb\u00f6H\u00ed\u00c5\u0097R\u00d0\u00ef\u008a|\u00a3\t\u00f1\u0086\u0082\u0013P\u00a0R=O\u00cazGx\u00d4z\u00f4\u00fbx\u0001\u00ed\u0014R7\u00c7!4:\u00b9@.\u0007\u0093]\u0000tu&\u00faTo\u00a4\u00dc\u0082A\u0092\u00b6\u00a5;\u00af\u00a8\u00ad\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00988\u000b\u0011~C\u00f14d\u00ec\u00d7\u00e1J\u00e9\u00bd\u00c10\u00dd\u00cd\u00b0AJ\u00d4_k|\u00fej\rq\u0080\u000b\u0017L\u00aa\u00169?Lm\u00c3\u001bV\u00c8\u00e5\u00d3x\u00c4\u008f\u00eb\u0002\u00e6\u0091\u00f1\u00e4\u00c7h=\u00fd(B\u000b\u00d7\u001d$\u0006\u00a9|>;\u0083a\u0010He\u001a\u00eal\u007f\u00bf\u00cc\u00a4Q\u00b3\u00a6\u0098+\u0098\u00b8\u0084\r\u00f9\u0092\u00fbG\u00fc\u00cb\u0006^\u0013\u00e10t&\u0087=\nG\u009d\u0000 Z\u00b3s\u00c6!IJ\u00dc\u0080o\u009e\u00f2\u0098\u0005\u00a3\u0088\u00a1\u001b\u00b9\u00ae\u00c51\u00deD\u00dc\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00988\u000b\u0011~C\u00f1(d\u00f1\u00d7\u00e1J\u00fa\u00bd\u00c10\u00dc\u00a3\u00c9\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00988\u000b\u0011~C\u00f1+d\u00fa\u00d7\u00fdJ\u00ed\u00bd\u00c10\u00c2\u00a3\u00f9\u0016\u00a9\u0089\u00bf\u00fc\u00b8o\u008d\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u00988\u000b\u0011~C\u00f1+d\u00fa\u00d7\u00fdJ\u00ed\u00bd\u00c10\u00c2\u00a3\u00ea\u0016\u00b7\u0089\u00bf\u00fc\u00abo\u0083\u00e2\u0083U\u0088\u00c9n<w\u00afn\u00a0m,\u0097\u00b9\u0082\u0006\u00a1\u0093\u00b7`\u00ac\u00ed\u00d6z\u0091\u00c7\u00d0T\u00f4!\u00e6\u00ae\u00ff;^\u0088)\u0015\u000f\u00e2/o(\u00fc\u001cIB\u00d6J\u00a3D0fM\u00d3\u00c1)T<\u00eb\u001f~\t\u008d\u0012\u0000h\u0097/*o\u00b9[\u00ccICY\u00d6\u00e0e\u0097\u00f8\u00ad\u000f\u0099\u0082\u0087\u0011\u0093\u00a4\u00de;\u00fcN\u00fa\u00dd\u00deP\u00d9\u00ff\u009esd\u00e6qYR\u00ccD?_\u00b2%%b\u0098!\u000b\u000b~\u0008\u00f1\u000fd\u00ad\u00d7\u00efJ\u00fa\u00bd\u00c70\u00ca\u00a3\u00c9\u0016\u00b6\u0089\u00b9\u00fc\u00b9o\u008f\u00e2\u009dU\u0095\u00c9s<k\u00af3\"i\u0095P\u0008]{,\u00ee\'a,\u00d4\u0003G\u0017\u00ba\u00e9-\u00e7\u00a0\u00ff\u0013\u00d5\u0086\u00d5\u00f9\u00fal\u00a3\u00df\u00a3R\u00b9\u00c5\u00848\u008b\u00ab\u008b\u00ff\u009cse\u00e6xY\u000e\u00ccJ?X\u00b2%%>\u00988\u000b\u000b~\t\u00f1Vd\u00ec\u00d7\u00fcJ\u00fe\u00bd\u008a0\u00cc\u00a3\u00d5\u0016\u00ab\u0089\u00a3\u00fc\u00b8o\u0094\u00e2\u0088U\u008c\u00c9s<<\u00afR\"X\u0095V\u0008P{\u001a\u00ee\u0007a\u0013\u00d42G@\u00ba\u00b0-\u00b2\u00a0\u00d5\u0013\u00c4\u0086\u00de\u00f9\u00c3l\u00ab\u00df\u00abR\u00b1\u00c5\u00808\u008f\u00ab\u008d\u001faub\u00f9\u009cl\u0094\u00d3\u00b6F\u00f2\u00b5\u00a88\u00d9\u00af\u0095\u0012\u00e2\u0081\u00e0\u00f4\u00fc{\u00e9\u00ee\u0011]\u000b\u00c0\u000b77\u00ba\u0011)#\u009cB\u0003RvX\u00e5Bhr\u00dfyC\u0095\u00b6\u0084%\u0087a\u0000\u00ed\u00fex\u00f6\u00c7\u00d4R\u0090\u00a1\u00ca,\u00bb\u00bb\u00f7\u0006\u0080\u0095\u0082\u00e0\u009eo\u008b\u00fasIi\u00d4i#U\u00aeh=J\u00881\u0017!b+\u00f1\u0001\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0015\u000b\u001b~\u0019\u00f1\u001dd\u00c2\u00d7\u00fcJ\u00eb\u00bd\u00c50\u00d6\u00a3\u00f3\u0016\u00ab\u0089\u00a0\u00fc\u00aeo\u0092\u00e2\u00a2U\u0088\u00c9u<w\u00af|\"E\u00b7|;\u0082\u00ae\u008a\u0011\u00a8\u0084\u00ecw\u00b6\u00fa\u00c7m\u008b\u00d0\u00fdC\u00e76\u00eb\u00b9\u00e2,\u000f\u009f\u0006\u0002\u0012\u00f5!x#\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0013\u000b\u0003~\u0019\u00f1\u0019d\u00cc\u00d7\u00fbJ\u00ed\u00bd\u00d40\u00da\u00a3\u00ce\u00d0_\\\u00a1\u00c9\u00a9v\u008b\u00e3\u00cf\u0010\u0095\u009d\u00e4\n\u00a8\u00b7\u00d9$\u00c9Q\u00d3\u00de\u00d3K\u0006\u00f81e\'\u0092\u001e\u001f\u0010\u008c\u00049\\\u00a6n\u00d3c@I\u00cdZz[\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0011\u000b\u000b~\u0001\u00f1\u001d\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0011\u000b\u000b~\u0001\u00f1\u001dd\u00c5\u00d7\u00e7J\u00f5\u00bd\u00d00\u00ca\u00a3\u00c8\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0011\u000b\u000b~\u0001\u00f1\u001dd\u00ca\u00d7\u00e0J\u00e9\u00bd\u00d10\u00db\u00a3\u00e9\u0016\u00b1\u0089\u00a2\u00fc\u00beo\u0087\u00e2\u009c\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0011\u000b\u000b~\u0001\u00f1\u001dd\u00d1\u00d7\u00ebJ\u00f8\u00bd\u00c00\u00ca\u00a3\u00c8\u00d9%U\u00db\u00c0\u00d3\u007f\u00f1\u00ea\u00b5\u0019\u00ef\u0094\u009e\u0003\u00d2\u00be\u00a1-\u00bbX\u00b1\u00d7\u00bcBV\u00f1Ll`\u009bz\u0016o\u0085\u007f0\u0001\u00af3\u00da\u001fI$\u00c4$s-\u00ef\u00da\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0011\u000b\u000b~\u0001\u00f1\u000cd\u00e6\u00d7\u00fcJ\u00d6\u00bd\u00d10\u00db\u00a3\u00ca\u0016\u00b0\u0089\u00a4\u00fc\u0088o\u0092\u00e2\u0083U\u0099\u00c9f<\u007fG\\\u00cb\u00a2^\u00aa\u00e1\u0088t\u00cc\u0087\u0096\n\u00e7\u009d\u00ab \u00d8\u00b3\u00c7\u00c6\u00d1I\u00c2\u00dc\"o&\u00f22\u0005\u0001\u0088\u0003yn\u00f5\u0090`\u0098\u00df\u00baJ\u00fe\u00b9\u00a44\u00d5\u00a3\u0099\u001e\u00e5\u008d\u00d6\u00f8\u00d3w\u00fb\u00e2\u001bQ\u0010\u00cc\u0012;+\u00b6=%.\u0090P\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u001e\u000b\u000c~\u001d\u00f1\rd\u00f7\u00d7\u00ddJ\u00ed\u00bd\u00d60\u00ca\u00a3\u00db\u0016\u00a8p\u00c2\u00fc<i4\u00d6\u0016CR\u00b0\u0008=y\u00aa5\u0017I\u0084[\u00f1J~Z\u00eb\u00a0X\u008a\u00c5\u00ba2\u0081\u00bf\u009d,\u008c\u0099\u00ff\u0006\u00d5s\u00e9\u00e0\u00d0m\u00c2\u00da\u00ceF\"\u00c3\u00b0ON\u00daFed\u00f0 \u0003z\u008e\u000b\u0019G\u00a4=72B<\u00cd-X\u00d3\u00eb\u00dfv\u00ef\u0081\u00f5\u000c\u00f8\u009f\u00fa*\u0081\u00b5\u0098\u00efFc\u00b8\u00f6\u00b0I\u0092\u00dc\u00d6/\u008c\u00a2\u00fd5\u00b1\u0088\u00d6\u001b\u00d4n\u00df\u00e1\u00cft5\u00c7/\u00ff\u0095sk\u00e6cYA\u00cc\u0005?_\u00b2.%b\u0098\u0004\u000b\u0007~\u001f\u00f1\u0011d\u00e2\u00d7\u00e2J\u00f0\u00bd\u00de0\u00ce\u00a3\u00d8\u0016\u00a9\u0089\u00b5\u00e15m\u00cb\u00f8\u00c3G\u00e1\u00d2\u00a5!\u00fa\u00ac\u0080;\u0082\u0086\u0090\u0015\u00ec`\u008c\u00ef\u00bazP\u00c9ZTK\u00a3e.l\u00bdn\u00086\u0097\u0004\u00e2\tq/\u00fc?K;\u00d7\u00e5\"\u00c7\u00b1\u00d4<\u00e4\u008b\u00f7\u0016\u00fbe\u009b\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~,\u00f1\nd\u00ea\u00d7\u00faJ\u00f1\u00bd\u00c90\u00ca\u00a3\u00ce\u0016\u00ac\u0089\u00b3\u00fc\u009eo\u009e\u00e2\u0092U\u0099\u00c9w<f\u00aft\"G\u0095]0\u0095\u00bck)c\u0096A\u0003\u0005\u00f0Z} \u00ea\"W0\u00c4L\u00b1/>\u0017\u00ab\u00ec\u0018\u00e2\u0085\u00fcr\u00c5\u00ff\u00c1\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~/\u00f1\u0001d\u00f7\u00d7\u00eb\u00a9U%\u00ab\u00b0\u00a3\u000f\u0081\u009a\u00c5i\u009a\u00e4\u00e0s\u00e2\u00ce\u00f0]\u008c(\u00ee\u00a7\u00d02\"\u0081<\u001c\n\u00eb\u0001f\u001e\u00f5\u000f@`\u00df~\u00aax9C\u0092\u00ec\u001e\u0012\u008b\u001a48\u00a1|R#\u00dfYH[\u00f5If5\u0013W\u009cm\t\u009b\u00ba\u0084\'\u0093S\u0013\u00df\u00edJ\u00e5\u00f5\u00c7`\u0083\u0093\u00dc\u001e\u00a6\u0089\u00a44\u00b6\u00a7\u00ca\u00d2\u00a8]\u0092\u00c8d{{\u00e6l\u0011n\u009cF\u000f]\u00ba\'%3P/\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~.\u00f1\u0014d\u00e2\u00d7\u00fdJ\u00ea\u00bd\u00ea0\u00c0\u00a3\u00ce\u0016\u0083\u0089\u00bf\u00fc\u00aeo\u0088\u00e2\u0095U\u00b9\u00c9\u007f<q\u00afx\"X\u0095G\u0008W{&\u00ee:;\u00e0\u00b7\u001e\"\u0016\u009d4\u0008p\u00fb/vU\u00e1W\\E\u00cf9\u00ba[5a\u00a0\u0099\u0013\u0095\u008e\u0089y\u00b0\u00f4\u00b8g\u00a3\u00d2\u00d5f\u00ea\u00ea\u0014\u007f\u001c\u00c0>Uz\u00a6%+_\u00bc]\u0001O\u00923\u00e7Qhh\u00fd\u0091N\u0081\u00d3\u0087$\u00a9\u00a9\u00b1:\u00a7\u008f\u00d6\u0010\u00ca\u00db\u00a9WW\u00c2_}}\u00e89\u001bf\u0096\u001c\u0001\u001e\u00bc\u000c/pZ\u0014\u00d5*@\u00ca\u00f3\u00df6C\u00ba\u00bd/\u00b5\u0090\u0097\u0005\u00d3\u00f6\u008c{\u00f6\u00ec\u00f4Q\u00e6\u00c2\u009a\u00b7\u00fe8\u00dc\u00ad\'\u001e7\u0083=\u0011\u008a\u009dt\u0008|\u00b7^\"\u001a\u00d1E\\?\u00cb=v/\u00e5S\u00907\u001f\u001f\u008a\u00ff9\u00f4\u00a4\u00f6S\u00cf\u00de\u00d9M\u00ca\u00f8\u00b4\u00aa\u00e8&\u0016\u00b3\u001e\u000c<\u0099xj\'\u00e7]p_\u00cdM^1+Y\u00a4i1\u0092\u0082\u0096\u001f\u0083\u00e8\u00b8e\u00be\u00f6\u0086C\u00db\u00dc\u00ce\u00a9\u00c3:\u00e8\u00b7\u00ff\u0000\u00c4\u009c\u0002i\u000c\u00fa\u0005w%\u00c0:]*.[\u00bbG\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~$\u00f1\u0014d\u00ef\u00d7\u00ebJ\u00fe\u00bd\u00c50\u00c3\u00a3\u00fb\u0016\u00b7\u0089\u00b7\u00fc\u00aeo\u008b\u00e2\u0094U\u0092\u00c9s<W\u00afe\"K\u0095V\u0008N{=\u00ee=a0\u00d4\u0004f\u00f9\u00ea\u0007\u007f\u000f\u00c0-Ui\u00a66+L\u00bcN\u0001\\\u0092 \u00e7Hhx\u00fd\u0083N\u0087\u00d3\u0092$\u00a9\u00a9\u00af:\u0082\u008f\u00c1\u0010\u00cee\u00d2\u00f6\u00eb{\u00f9\u00cc\u00c3P\u001f\u00a5\u001f6\u0005\u00bb!\u000c\u001a\u0091*\u00e2Fw]\u00f8CMr\u00dep#\u0083\u00b4\u0089k-\u00e7\u00d3r\u00db\u00cd\u00f9X\u00bd\u00ab\u00e2&\u0098\u00b1\u009a\u000c\u0088\u009f\u00f4\u00ea\u009ce\u00ae\u00f0XCY\u00deL)l\u00a4v7v\u0082\u0014\u001d\nh\u000f\u00fb;v\n\u00c1(]\u00de\u00a8\u00d9;\u00d6\u00b6\u00d3\u0001\u00e3\u009c\u00e7\u00ef\u009fz\u008b\u00f5\u0082@\u0097\u00d3\u00bf.J\u00b9\\4\\\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~$\u00f1\u0016d\u00f0\u00d7\u00faJ\u00f8\u00bd\u00ca0\u00db\u00a3\u00d3\u0016\u00a4\u0089\u00a4\u00fc\u00b2o\u0089\u00e2\u009fU\u00b9\u00c9\u007f<q\u00afx\"X\u0095G\u0008W{&\u00ee:\u0085)\t\u00d7\u009c\u00df#\u00fd\u00b6\u00b9E\u00e6\u00c8\u009c_\u009e\u00e2\u008cq\u00f0\u0004\u0098\u008b\u00aa\u001eK\u00adW0B\u00c7}Ja\u0010\u000b\u009c\u00f5\t\u00fd\u00b6\u00df#\u009b\u00d0\u00c4]\u00be\u00ca\u00bcw\u00ae\u00e4\u00d2\u0091\u00ba\u001e\u0088\u008bi8u\u00a5uRH\u00dfDLT\u00f9/f+\u0013!\u0080=\r\u0017\u00ba\u0001&\u00fc\u00d3\u00fc@\u00f7\u00cd\u00dfz\u00c2\u00e7\u00ce\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~!\u00f1\u0011d\u00ed\u00d7\u00e5J\u00f8\u00bd\u00c30\u00ca\u00a3\u00ff\u0016\u00b7\u0089\u00a2\u00fc\u00b4o\u0094\u00d6\u0085Z{\u00cfspQ\u00e5\u0015\u0016J\u009b0\u000c2\u00b1 \"\\W1\u00d8\u0007M\u00fd\u00fe\u00f9%\u0091\u00a9o<g\u0083E\u0016\u0001\u00e5^h$\u00ff&B4\u00d1H\u00a4$+\u001d\u00be\u00f3\r\u00e2\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~#\u00f1\u0017d\u00d0\u00d7\u00fbJ\u00fa\u00bd\u00cc0\u00e9\u00a3\u00d3\u0016\u00a0\u0089\u00bc\u00fc\u00bfo\u00a3\u00e2\u0083U\u008e\u00c9h<`\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~#\u00f1\u0017d\u00d0\u00d7\u00fbJ\u00fa\u00bd\u00cc0\u00e2\u00a3\u00df\u0016\u00b1\u0089\u00b8\u00fc\u00b4o\u0082\u00e2\u00b4U\u0084\u00c9d<w\u00afm\"\\\u0095Z\u0008Q{\'\u0088U\u0004\u00ab\u0091\u00a3.\u0081\u00bb\u00c5H\u009a\u00c5\u00e0R\u00e2\u00ef\u00f0|\u008c\t\u00e3\u0086\u00cd\u0013/\u00a0\"=\t\u00ca\u000bG\u0006\u00d4\u0014aq\u00feu\u008bi\u0018c\u0095I\"_\u00be\u00a2K\u00a2\u00d8\u00a9U\u0081\u00e2\u009c\u007f\u0090\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~#\u00f1\rd\u00ee\u00d7\u00ecJ\u00fc\u00bd\u00d6\u0097\u00d3\u001b-\u008e%1\u0007\u00a4CW\u001c\u00dafMd\u00f0vc\n\u0016e\u0099K\u000c\u00a8\u00bf\u00aa\"\u00ba\u00d5\u0090X\u00af\u00cb\u0093~\u00f1\u00e1\u00fb\u0094\u00fc\u0007\u00d4\u008a\u00f2=\u00c2\u00a1\"T1\u00c7+J\u001a\u00fd\u001c`\u0017\u0013a\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\"\u00f1\u001ad\u00e9\u00d7\u00ebJ\u00fa\u00bd\u00d0\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~=\u00f1\nd\u00ec\u00d7\u00edJ\u00fc\u00bd\u00d70\u00dc\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~?\u00f1\u001dd\u00e2\u00d7\u00eaJ\u00f8\u00bd\u00c60\u00c3\u00a3\u00df\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~?\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u00d3\u0016\u00b3\u0089\u00b5\u00fc\u0094o\u0096\u00e2\u0094U\u008e\u00c9f<f\u00aft\"G\u0095]\u0008{{1\u00ee7a:\u00d4\u001aG\u0001\u00ba\u00e9-\u00e4\u00a0\u00f8Q\u0092\u00ddlHd\u00f7Fb\u0002\u0091]\u001c\'\u008b%67\u00a5K\u00d08_\n\u00ca\u00eay\u00e7\u00e4\u00ff\u0013\u00c1\u009e\u00c4\r\u00d8\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~?\u00f1\rd\u00ed\u00d7\u00faJ\u00f0\u00bd\u00c90\u00ca\\\u00f3\u00d0\rE\u0005\u00fa\'oc\u009c<\u0011F\u0086D;V\u00a8*\u00ddYRk\u00c7\u008bt\u009c\u00e9\u0096\u001e\u00af\u0093\u00ac\u0000\u0099\u00b5\u00db*\u00d5_\u00d8\u00cc\u00f0A\u00e3\u00f6\u00f3j\u000e\u009f\u001a\u00d1\u00be]@\u00c8Hwj\u00e2.\u0011q\u009c\u000b\u000b\t\u00b6\u001b%gP\u0015\u00df6J\u00cb\u00f9\u00d0d\u00c0\u0093\u00e6\u001e\u00f0\u008d\u00e88\u00ab\u00a7\u0083\u00d2\u0093A\u00a8\u00cc\u00aa{\u00a3\u00e7E\u0012V\u0081X\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~>\u00f1\u000cd\u00e2\u00d7\u00edJ\u00f2\u00bd\u00f00\u00dd\u00a3\u00db\u0016\u00a6\u0089\u00b5\u00fc\u009eo\u008a\u00e2\u0094U\u0091\u00c9b<|\u00afi\u00bd\u00961h\u00a4`\u001bB\u008e\u0006}Y\u00f0#g!\u00da3IO<=\u00b3\u000f&\u00f2\u0095\u00e4\u0008\u00f4\u00ff\u00c0\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~>\u00f1\u000cd\u00f1\u00d7\u00e7J\u00f7\u00bd\u00c30\u00ed\u00a3\u00cf\u0016\u00ac\u0089\u00bc\u00fc\u00bfo\u0083\u00e2\u0083h!\u00e4\u00dfq\u00d7\u00ce\u00f5[\u00b1\u00a8\u00ee%\u0094\u00b2\u0096\u000f\u0084\u009c\u00f8\u00e9\u008af\u00b5\u00f3D@N\u00ddH*} \u00a4\u00acZ9R\u0086p\u00134\u00e0km\u0011\u00fa\u0013G\u0001\u00d4}\u00a1\u0008.!\u00bb\u00c0\u0008\u00da\u0095\u00c9b\u00f1\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~9\u00f1\u0010d\u00f1\u00d7\u00e1J\u00ee\u00bd\u00c50\u00cd\u00a3\u00d6\u0016\u00a0p\u00e9\u00fc\u0017i\u001f\u00d6=Cy\u00b0&=\\\u00aa^\u0017L\u00840\u00f1D~j\u00eb\u008cX\u0093\u00c5\u00912\u00b1\u00bf\u00a0,\u00a0\u0099\u00d0\u0006\u00c9s\u00c3\u00e0\u00d6m\u00e4\u00da\u00eeF\u0010\u00b3+ \u0013\u00ad&\u001a \u00870B\\\u00ce\u00a2[\u00aa\u00e4\u0088q\u00cc\u0082\u0093\u000f\u00e9\u0098\u00eb%\u00f9\u00b6\u0085\u00c3\u00d6L\u00d4\u00d9,j+\u00f75\u0000\u000e\u008d\u0012\u001e]\u00abM4zAq\u00d2J_K\u00e8Ft\u00a7\u0081\u00b9\u0012\u00b8\u009f\u0084(\u00b5\u00b5\u0095\u00c6\u00eaS\u00f8\u00dc\u00f5i\u00d7\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0084\u0089\u00be\u00fc\u00b5o\u0089\u00e2\u0085U\u009d\u00c9s<w\u00afy\"m\u0095_\u0008[{$\u00ee1a1\u00d4\u001e\u00b4\u000f8\u00f1\u00ad\u00f9\u0012\u00db\u0087\u009ft\u00c0\u00f9\u00ban\u00b8\u00d3\u00aa@\u00d65\u0085\u00ba\u0087/\u007f\u009cx\u0001f\u00f6]{A\u00e8\u000e]\u001c\u00c2%\u00b7/$\u000f\u00a9\u001f\u001e\u0014\u0082\u00e8w\u00eb\u00e4\u00f3i\u00dd\u00de\u00db\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0083\u0089\u00b9\u00fc\u00beo\u008a\u00e2\u0095\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0082\u0089\u00b5\u00fc\u00b5o\u0083\u00e2\u0083U\u0095\u00c9d<V\u00afx\"K\u0095_\u0008_{;\u00ee5a+\u00d4\u0003G\u001a\u00ba\u00ee\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u008c\u0089\u00be\u00fc\u00ado\u0089\u00e2\u0092U\u009d\u00c9s<{\u00afr\"F\u0095g\u0008_{;\u00ee3a:\u00d4\u001eG0\u00ba\u00f8-\u00e8\u00a0\u00f3\u0013\u00d1\u0086\u00d8\u00f9\u00del\u00ad\u00df\u00a3#\u00df\u00af!:)\u0085\u000b\u0010O\u00e3\u0010nj\u00f9hDz\u00d7\u0006\u00a2U-W\u00b8\u00af\u000b\u00a8\u0096\u00b6a\u008d\u00ec\u0091\u007f\u00de\u00ca\u00c2U\u00ff \u00fc\u00b3\u00ce>\u00de\u0089\u00c4\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0088\u0089\u00b5\u00fc\u00afo\u008e\u00e2\u009eU\u0098\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0091\u0089\u00a9\u00fc\u00abo\u0083\u00ff\u0095sk\u00e6cYA\u00cc\u0005?Z\u00b2 %\"\u00980\u000bL~\u001f\u00f1\u001dd\u00e5\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u0094\u0016\u0095\u0089\u00a2\u00fc\u00b4o\u009e\u00e2\u0088\u00d4\'X\u00d9\u00cd\u00d1r\u00f3\u00e7\u00b7\u0014\u00e9\u0099\u0092\u000e\u008a\u00b3\u008d \u00feU\u009d\u00da\u00a3OV\u00fcuaE\u0096b\u001bx\u0088o=\u0012\u00a2\u0010\u00e0xl\u0086\u00f9\u008eF\u00ac\u00d3\u00e8 \u00b5\u00ad\u00c5:\u00ce\u0087\u0094\u0014\u00cda\u00f5\u00ee\u00f3{\u0008\u00c8\u0006U\u0006\u00ff\u0095sk\u00e6cYA\u00cc\u0005?X\u00b2(%#\u0098y\u000b ~\u0014\u00f1\u000cd\u00e6\u00d7\u00ccJ\u00ec\u00bd\u00c20\u00c9\u00a3\u00df\u0016\u00b7\u001e$\u0092\u00da\u0007\u00d2\u00b8\u00f0-\u00b4\u00de\u00e9S\u0099\u00c4\u0092y\u00c8\u00ea\u009a\u009f\u00b2\u0010\u00bd\u0085p6J\u00abN\\s\u00d1{By\u00ff\u0095sk\u00e6cYA\u00cc\u0005?X\u00b2(%#\u0098y\u000b\u0001~\u0005\u00f1\u0019d\u00f1\u00d7\u00fdJ\u00fc\u00bd\u00d00\u0081\u00a3\u00f9\u0016\u00ad\u0089\u00b1\u00fc\u00a9o\u0087\u00e2\u0092U\u0088\u00c9b<`\u00af^\"G\u0095W\u0008W{\'\u00ee3a\u001a\u00d4\u0012G\u0016\u00ba\u00e5-\u00fb\u00a0\u00e2\u0013\u00c8\u0086\u00c3\u00f9\u00d9\u0004@\u0088\u00be\u001d\u00b6\u00a2\u00947\u00d0\u00c4\u008dI\u00fd\u00de\u00f6c\u00ac\u00f0\u00d4\u0085\u00d0\n\u00cc\u009f$,(\u00b1)F\u0005\u00cbTX,\u00edxrd\u0007|\u0094@\u0019A\u00ae][z\u00d7\u0084B\u008c\u00fd\u00aeh\u00ea\u009b\u00b7\u0016\u00c7\u0081\u00cc<\u0096\u00af\u00ee\u00da\u00eaU\u00f6\u00c0\u001es\u0012\u00ee\u0013\u0019?\u0094n\u0007\u0016\u00b2B-^XF\u00cbzF{\u00f1gm\u00ac\u0098\u0098\u000b\u0091\u0086\u00a81\u00b8\u00ac\u00b4\u00df\u00d4\u00ff\u0095sk\u00e6cYA\u00cc\u0005?E\u00b2$%/\u0098\"\u000b\u0010~\u0004\u00f1\u000cd\u00fa\u00d7\u00a0J\u00de\u00bd\u00c10\u00c1\u00a3\u00df\u0016\u00b7\u0089\u00b1\u00fc\u00b7o\u00b5\u00e2\u0094U\u009f\u00c9r<`\u00aft\"\\\u0095J\u0008{{1\u00ee7a:\u00d4\u001aG\u0001\u00ba\u00e9-\u00e4\u00a0\u00f8\u00ff\u0095sk\u00e6cYA\u00cc\u0005?E\u00b2$%/\u0098\"\u000b\u0010~\u0004\u00f1\u000cd\u00fa\u00d7\u00a0J\u00d4\u00bd\u00c10\u00dc\u00a3\u00c9\u0016\u00a4\u0089\u00b7\u00fc\u00beo\u00a2\u00e2\u0098U\u009b\u00c9b<a\u00afiD\u00fb\u00c8\u0005]\r\u00e2/wk\u0084+\tJ\u009eA#L\u00b0~\u00c5jJb\u00df\u0094l\u00ce\u00f1\u00ba\u0006\u00af\u008b\u00b2\u0018\u00a7\u00ad\u00ca2\u00d9G\u00d0\u00d4\u00ccY\u00f6\u00ee\u00f5r\u000c\u0087\u000f\u0014\u0007\u0099\u0015.-\u00b39\u000cy\u0080\u0087\u0015\u008f\u00aa\u00ad?\u00e9\u00cc\u00a9A\u00c8\u00d6\u00c3k\u00ce\u00f8\u00fc\u008d\u00e8\u0002\u00e0\u0097\u0016$L\u00b9;N\'\u00c3\u0010P#\u00e5JzT\u000fv\u009cf\u0011z\u00a6\u007f:\u0099\u00cf\u0097\\\u0085\u00d1\u00acf\u00b2\u00fb\u0097\u0088\u00dd\u001d\u00db\u0092\u00d6\'\u00f6\u00b4\u00edI\u0005\u00de\u0008S\u0014\u0091\u00ae\u001dP\u0088X7z\u00a2>Q~\u00dc\u001fK\u0014\u00f6\u0019e+\u0010?\u009f7\n\u00c1\u00b9\u009b$\u00f2\u00d3\u00ed^\u00fd\u00cd\u00efx\u009d\u00e7\u0082\u0092\u0090\u0001\u00bc\u008c\u00a6\u00ba\u00826|\u00a3t\u001cV\u0089\u0012zR\u00f73`8\u00dd5N\u0007;\u0013\u00b4\u001b!\u00ed\u0092\u00b7\u000f\u00ed\u00f8\u00d6u\u00ca\u00e6\u00d9S\u00fc\u00cc\u0084\u00b9\u00a9*\u0083\u00a7\u0092\u0010\u0082\u008cvyl\u00eaig^\u00d0PML\u00ff\u0095sk\u00e6cYA\u00cc\u0005?E\u00b2$%/\u0098\"\u000b\u0010~\u0004\u00f1\u000cd\u00fa\u00d7\u00a0J\u00fa\u00bd\u00c10\u00dd\u00a3\u00ce\u0016\u00eb\u0089\u0093\u00fc\u00beo\u0094\u00e2\u0085U\u0095\u00c9a<{\u00af~\"I\u0095G\u0008[{\u000f\u00ee5a<\u00d4\u001eG\u001a\u00ba\u00f2-\u00f2\u00ff\u0095sk\u00e6cYA\u00cc\u0005?E\u00b2$%/\u0098\"\u000b\u0010~\u0004\u00f1\u000cd\u00fa\u00d7\u00a0J\u00fa\u00bd\u00c10\u00dd\u00a3\u00ce\u0016\u00eb\u0089\u0088\u00fc\u00eeo\u00d6\u00e2\u00c8U\u00bf\u00c9b<`\u00afi\"A\u0095U\u0008W{*\u00ee5a+\u00d4\u000f\u00ec<`\u00c2\u00f5\u00caJ\u00e8\u00df\u00ac,\u00ec\u00a1\u008d6\u0086\u008b\u008b\u0018\u00b9m\u00ad\u00e2\u00a5wS\u00c4\tYS\u00aeh#t\u00b0g\u0005B\u009a!\u00efG|\u007f\u00f1aF\u0010\u00da\u00d6/\u00cf\u00bc\u00d11\u00ef\u0086\u00e9\u001b\u00feh\u008f\u00fd\u0093\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~,\u00f1\u001ad\u00f0\u00d7\u00faJ\u00eb\u00bd\u00c50\u00cc\u00a3\u00ce\u0016\u0086\u0089\u00bf\u00fc\u00b7o\u008a\u00e2\u0094U\u009f\u00c9s<{\u00afr\"F=\u00bc\u00b1B$J\u009bh\u000e,\u00fdjp\u001c\u00e7\u000cZ\u0012\u00c9e\u00bc\u000533\u00a6\u00d9\u0015\u00d3\u0088\u00c2\u007f\u00ec\u00f2\u00e5a\u00e7\u00d4\u00a0K\u0090>\u0081\u00ad\u00bb\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~,\u00f1\u001ad\u00f0\u00d7\u00faJ\u00eb\u00bd\u00c50\u00cc\u00a3\u00ce\u0016\u0088\u0089\u00b1\u00fc\u00abK\u007f\u00c7\u0081R\u0089\u00ed\u00abx\u00ef\u008b\u00a9\u0006\u00df\u0091\u00cf,\u00d1\u00bf\u00a6\u00ca\u00c6E\u00f0\u00d0\u001ac\u0010\u00fe\u0001\t/\u0084&\u0017$\u00a2|=_HE\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~,\u00f1\nd\u00f1\u00d7\u00efJ\u00e0\u00bd\u00e80\u00c6\u00a3\u00c9\u0016\u00b1\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~,\u00f1\nd\u00f1\u00d7\u00efJ\u00e0\u00bd\u00d7\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~.\u00f1\u0017d\u00ef\u00d7\u00e2J\u00fc\u00bd\u00c70\u00db\u00a3\u00d3\u0016\u00aa\u0089\u00be\u00ee\u00fdb\u0003\u00f7\u000bH)\u00ddm.+\u00a3]4M\u0089S\u001a$o@\u00e0~u\u009e\u00c6\u008b[\u00a2\u00ac\u00a9!\u00b3\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~%\u00f1\u0019d\u00f0\u00d7\u00e6J\u00d4\u00bd\u00c50\u00df\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~%\u00f1\u0019d\u00f0\u00d7\u00e6J\u00ca\u00bd\u00c10\u00db\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~$\u00f1\u000cd\u00e6\u00d7\u00fcJ\u00f8\u00bd\u00d00\u00c0\u00a3\u00c8\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~!\u00f1\u0011d\u00f0\u00d7\u00fa\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~ \u00f1\u0019d\u00f3\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~?\u00f1\u0019d\u00ed\u00d7\u00eaJ\u00f6\u00bd\u00c90\u00ee\u00a3\u00d9\u0016\u00a6\u0089\u00b5\u00fc\u00a8o\u0095Z\u0092\u00d6lCd\u00fcFi\u0002\u009aD\u00172\u0080\"=<\u00aeK\u00db9T\u001c\u00c1\u00e5r\u00e7\u00ef\u00f0\u0018\u00c6\u0095\u00da\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~>\u00f1\u001dd\u00f7\u00ff\u0095sk\u00e6cYA\u00cc\u0005?C\u00b25%%\u0098;\u000bL~\u000e\u00f1\u0017d\u00ed\u00d7\u00edJ\u00ec\u00bd\u00d60\u00dd\u00a3\u00df\u0016\u00ab\u0089\u00a4\u00fc\u00f5o\u00b2\u00e2\u0098U\u0091\u00c9b<G\u00afs\"A\u0095G;\u0081\u00b7\u007f\"w\u009dU\u0008G\u00fb\u000cv&\u00e1=\\ \u00cf\u0003\u00ba\u000b5\u0005\u00a0\u00e3\u0013\u00e3\u008e\u00a3y\u00d1\u00f4\u00ceg\u00da\u00d2\u00b9M\u00ea8\u00b7\u00ab\u00c7&\u00d5\u0091\u00d8\r=\u00f8^k<\u00e6\u000cQ\u0017\u00ccz\u00bf/*)\u00a5%\u0010\u001d\u0083\u0008~\u00e4\u00e9\u00fed\u00ee\u0080\u00ac\u000cR\u0099Z&x\u00b3<@c\u00cd\u0019Z\u001b\u00e7\ttu\u0001&\u008e$\u001b\u00dc\u00a8\u00db5\u00c5\u00c2\u00feO\u00e2\u00dc\u00adi\u00b9\u00f6\u0091\u0083\u0087\u0010\u00bc\u009d\u00bd*\u00b1\u00b6_CI\u00d0H]t"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/dSk;->r:[C

    const-wide v0, -0xbf8bfc87fd98cf6L

    sput-wide v0, Lo/dSk;->s:J

    return-void
.end method

.method private static d(ICI[Ljava/lang/Object;)V
    .registers 14

    .line 76
    new-instance v0, Lo/dRD;

    invoke-direct {v0}, Lo/dRD;-><init>()V

    .line 79
    new-array v1, p0, [J

    const/4 v2, 0x0

    .line 82
    iput v2, v0, Lo/dRD;->b:I

    :goto_a
    iget v3, v0, Lo/dRD;->b:I

    if-ge v3, p0, :cond_2c

    .line 85
    iget v3, v0, Lo/dRD;->b:I

    .line 86
    sget-object v4, Lo/dSk;->p:[C

    add-int v5, p2, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    not-long v4, v4

    long-to-int v4, v4

    int-to-char v4, v4

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lo/dSk;->t:J

    not-long v8, v8

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p1

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    .line 82
    iget v3, v0, Lo/dRD;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lo/dRD;->b:I

    goto :goto_a

    .line 94
    :cond_2c
    new-array p1, p0, [C

    .line 95
    iput v2, v0, Lo/dRD;->b:I

    :goto_30
    iget p2, v0, Lo/dRD;->b:I

    if-ge p2, p0, :cond_45

    .line 96
    iget p2, v0, Lo/dRD;->b:I

    iget v3, v0, Lo/dRD;->b:I

    aget-wide v3, v1, v3

    long-to-int v3, v3

    int-to-char v3, v3

    aput-char v3, p1, p2

    .line 95
    iget p2, v0, Lo/dRD;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lo/dRD;->b:I

    goto :goto_30

    .line 99
    :cond_45
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p3, v2

    return-void
.end method

.method static synthetic d(I)[Ljava/lang/Object;
    .registers 20

    move/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    .line 141
    rem-int v3, v2, v2

    sget v3, Lo/dSk;->w:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSk;->q:I

    rem-int/2addr v3, v2

    const/4 v4, 0x1

    if-nez v3, :cond_1a7

    sget v3, Lo/dSf;->e:I

    or-int/lit8 v5, v3, 0x5b

    shl-int/2addr v5, v4

    xor-int/lit8 v3, v3, 0x5b

    sub-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lo/dSf;->d:I

    rem-int/2addr v5, v2

    invoke-static {}, Lo/dSf;->a()J

    move-result-wide v5

    const v3, -0x2d029960

    int-to-long v7, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    const/16 v9, -0x187

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, -0xc3

    int-to-long v11, v11

    mul-long/2addr v11, v5

    add-long/2addr v9, v11

    const/16 v11, -0xc4

    int-to-long v11, v11

    const/4 v13, -0x1

    int-to-long v13, v13

    xor-long v15, v5, v13

    or-long v17, v15, v7

    xor-long v17, v17, v13

    int-to-long v2, v3

    or-long/2addr v2, v5

    xor-long/2addr v2, v13

    or-long v17, v17, v2

    mul-long v11, v11, v17

    add-long/2addr v9, v11

    const/16 v11, 0x188

    int-to-long v11, v11

    or-long/2addr v5, v7

    mul-long/2addr v11, v5

    add-long/2addr v9, v11

    const/16 v5, 0xc4

    int-to-long v5, v5

    xor-long/2addr v7, v13

    or-long/2addr v7, v15

    xor-long/2addr v7, v13

    or-long/2addr v2, v7

    mul-long/2addr v5, v2

    add-long/2addr v9, v5

    const v2, -0x2c855a68

    int-to-long v2, v2

    add-long/2addr v9, v2

    const/16 v2, 0x20

    shr-long v2, v9, v2

    long-to-int v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v3, v5

    const v5, 0x7cf1f898

    or-int v6, v5, v3

    not-int v6, v6

    const v7, -0x7df3f9bd

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x150

    const v7, 0x1de21e1a

    add-int/2addr v7, v6

    const v6, -0x2d63b1bd

    or-int v8, v6, v3

    not-int v8, v8

    const v11, 0x2c61b098

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xa8

    add-int/2addr v7, v8

    not-int v3, v3

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    long-to-int v3, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x7ffe5dd6

    or-int v7, v6, v5

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x209

    const v8, -0x5e2da31c

    add-int/2addr v7, v8

    not-int v5, v5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x24200800

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v7, v5

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dSf;->d:I

    or-int/lit8 v5, v3, 0x5b

    shl-int/2addr v5, v4

    xor-int/lit8 v3, v3, 0x5b

    sub-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lo/dSf;->e:I

    const/4 v3, 0x2

    rem-int/2addr v5, v3

    packed-switch v2, :pswitch_data_1d0

    move v2, v0

    goto :goto_dd

    :pswitch_c0
    xor-int/lit8 v2, v0, 0x30

    goto :goto_dd

    :pswitch_c3
    xor-int/lit8 v2, v0, 0x2f

    goto :goto_dd

    :pswitch_c6
    xor-int/lit8 v2, v0, 0x25

    goto :goto_dd

    :pswitch_c9
    xor-int/lit8 v2, v0, 0x24

    goto :goto_dd

    :pswitch_cc
    xor-int/lit8 v2, v0, 0x23

    goto :goto_dd

    :pswitch_cf
    xor-int/lit8 v2, v0, 0x22

    goto :goto_dd

    :pswitch_d2
    xor-int/lit8 v2, v0, 0x21

    goto :goto_dd

    :pswitch_d5
    xor-int/lit8 v2, v0, 0x20

    goto :goto_dd

    :pswitch_d8
    xor-int/lit8 v2, v0, 0x1f

    goto :goto_dd

    :pswitch_db
    xor-int/lit8 v2, v0, 0x1e

    :goto_dd
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eq v2, v0, :cond_181

    new-array v0, v4, [Ljava/lang/String;

    :try_start_e3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v6, v6, 0x11

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    const/16 v8, 0x30

    invoke-static {v1, v8, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x3b

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v7, v7, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit16 v8, v8, 0x838

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x4d

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_130
    .catchall {:try_start_e3 .. :try_end_130} :catchall_178

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1c

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v4

    int-to-char v7, v7

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x51

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v1, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x6e

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v5

    move-object v3, v0

    const/4 v6, 0x2

    goto :goto_194

    :catchall_178
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_180

    throw v1

    :cond_180
    throw v0

    :cond_181
    sget v0, Lo/dSk;->w:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSk;->q:I

    const/4 v6, 0x2

    rem-int/2addr v0, v6

    if-nez v0, :cond_1a1

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSk;->w:I

    rem-int/2addr v1, v6

    :goto_194
    new-array v0, v6, [Ljava/lang/Object;

    new-array v1, v4, [I

    aput-object v1, v0, v4

    check-cast v1, [I

    aput v2, v1, v5

    aput-object v3, v0, v5

    return-object v0

    :cond_1a1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1a7
    sget v0, Lo/dSf;->e:I

    or-int/lit8 v1, v0, 0x5b

    shl-int/2addr v1, v4

    xor-int/lit8 v0, v0, 0x5b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSf;->d:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    invoke-static {}, Lo/dSf;->a()J

    invoke-static {}, Landroid/os/Process;->myUid()I

    sget v0, Lo/dSf;->d:I

    or-int/lit8 v1, v0, 0x5b

    shl-int/2addr v1, v4

    xor-int/lit8 v0, v0, 0x5b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dSf;->e:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    nop

    :pswitch_data_1d0
    .packed-switch 0x1
        :pswitch_db
        :pswitch_d8
        :pswitch_d5
        :pswitch_d2
        :pswitch_cf
        :pswitch_cc
        :pswitch_c9
        :pswitch_c6
        :pswitch_c3
        :pswitch_c0
    .end packed-switch
.end method

.method private static e(I)[Ljava/lang/Object;
    .registers 24

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 954
    rem-int v2, v1, v1

    sget v2, Lo/dSk;->w:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->q:I

    rem-int/2addr v2, v1

    const/4 v2, 0x1

    .line 932
    new-array v3, v2, [[Ljava/lang/String;

    .line 933
    invoke-static {}, Landroid/os/Process;->myUid()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v3}, Lo/dTm;->b([[Ljava/lang/String;)J

    move-result-wide v4

    const v6, -0x503c5bb9

    int-to-long v6, v6

    const/16 v8, -0x203

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, 0x205

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0x204

    int-to-long v10, v10

    const/4 v12, -0x1

    int-to-long v12, v12

    xor-long v14, v4, v12

    move-object/from16 v16, v3

    int-to-long v2, v0

    or-long v17, v14, v2

    xor-long v17, v17, v12

    xor-long v19, v2, v12

    or-long v21, v19, v6

    xor-long v21, v21, v12

    or-long v17, v17, v21

    or-long v21, v19, v4

    xor-long v21, v21, v12

    or-long v17, v17, v21

    mul-long v10, v10, v17

    add-long/2addr v8, v10

    const/16 v10, 0x204

    int-to-long v10, v10

    xor-long/2addr v6, v12

    or-long/2addr v14, v6

    or-long/2addr v2, v14

    xor-long/2addr v2, v12

    or-long v14, v6, v19

    or-long/2addr v14, v4

    xor-long/2addr v14, v12

    or-long/2addr v2, v14

    mul-long/2addr v2, v10

    add-long/2addr v8, v2

    or-long v2, v6, v4

    xor-long/2addr v2, v12

    or-long v2, v2, v21

    mul-long/2addr v10, v2

    add-long/2addr v8, v10

    const v2, 0x7b87021b

    int-to-long v2, v2

    add-long/2addr v8, v2

    const/16 v2, 0x20

    shr-long v2, v8, v2

    long-to-int v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, -0x24072089

    or-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x1ef

    const v5, -0x164c5504

    add-int/2addr v5, v4

    const v4, 0x59b05633

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1ef

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const v5, 0x53155907

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x5395fda8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x150

    const v7, -0x1de21d73

    add-int/2addr v7, v6

    const v6, -0x294fca3

    or-int v8, v6, v4

    not-int v8, v8

    const v9, 0x2145802

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xa8

    add-int/2addr v7, v8

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    sget v3, Lo/dTm;->d:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTm;->c:I

    rem-int/2addr v3, v1

    .line 954
    sget v3, Lo/dSk;->w:I

    add-int/lit8 v4, v3, 0x17

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSk;->q:I

    rem-int/2addr v4, v1

    if-nez v2, :cond_bf

    goto :goto_d7

    :cond_bf
    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSk;->q:I

    rem-int/2addr v3, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_d5

    if-eq v2, v1, :cond_d2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_cf

    goto :goto_d7

    :cond_cf
    xor-int/lit8 v0, v0, 0x36

    goto :goto_d7

    :cond_d2
    xor-int/lit8 v0, v0, 0x35

    goto :goto_d7

    :cond_d5
    xor-int/lit8 v0, v0, 0x34

    :goto_d7
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v1, v2

    const/4 v2, 0x0

    aget-object v4, v16, v2

    check-cast v3, [I

    aput v0, v3, v2

    aput-object v4, v1, v2

    return-object v1
.end method

.method private static e(IJ)[Ljava/lang/Object;
    .registers 33

    move/from16 v1, p0

    const-string v2, ""

    const/4 v3, 0x2

    .line 879
    rem-int v0, v3, v3

    .line 836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v0, v4

    const v4, 0x1476e95c

    xor-int/2addr v4, v0

    xor-int v0, v1, v4

    move-wide/from16 v5, p1

    .line 846
    invoke-static {v0, v5, v6}, Lo/dSk;->c(IJ)[B

    move-result-object v5

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 853
    :try_start_1c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x47

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x5

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    const v11, 0xf500

    add-int/2addr v10, v11

    int-to-char v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v10, v11}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v8

    check-cast v0, Ljava/lang/String;

    .line 854
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0
    :try_end_46
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1c .. :try_end_46} :catch_bd

    .line 879
    sget v9, Lo/dSk;->w:I

    add-int/lit8 v9, v9, 0x47

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSk;->q:I

    rem-int/2addr v9, v3

    .line 854
    :try_start_4f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    rsub-int/lit8 v10, v10, 0x43

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x45bc

    int-to-char v11, v11

    invoke-static {v2, v2, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v2, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x3

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v7

    int-to-char v12, v12

    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x12

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    check-cast v11, Ljava/lang/String;

    new-array v12, v7, [Ljava/lang/Class;

    const-class v13, [B

    aput-object v13, v12, v8

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;
    :try_end_a2
    .catchall {:try_start_4f .. :try_end_a2} :catchall_b4

    :try_start_a2
    invoke-virtual {v0, v9}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_aa
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_a2 .. :try_end_aa} :catch_bd

    .line 879
    sget v5, Lo/dSk;->q:I

    add-int/lit8 v5, v5, 0x6d

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lo/dSk;->w:I

    rem-int/2addr v5, v3

    goto :goto_c1

    :catchall_b4
    move-exception v0

    .line 854
    :try_start_b5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_bc

    throw v9

    :cond_bc
    throw v0
    :try_end_bd
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_b5 .. :try_end_bd} :catch_bd

    .line 856
    :catch_bd
    invoke-static {v5}, Lo/dSJ;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 860
    :goto_c1
    invoke-static {v2, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x4d

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x243d

    int-to-char v9, v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 861
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 864
    sget v6, Lo/dSk;->w:I

    add-int/lit8 v6, v6, 0x27

    rem-int/lit16 v11, v6, 0x80

    sput v11, Lo/dSk;->q:I

    rem-int/2addr v6, v3

    add-int/lit8 v11, v11, 0x2b

    rem-int/lit16 v6, v11, 0x80

    sput v6, Lo/dSk;->w:I

    rem-int/2addr v11, v3

    const v6, -0x5f604468

    int-to-long v11, v6

    const/16 v6, -0xa7

    int-to-long v13, v6

    mul-long v15, v13, v11

    mul-long/2addr v13, v9

    add-long/2addr v15, v13

    const/16 v6, 0xa8

    int-to-long v13, v6

    const/4 v6, -0x1

    int-to-long v7, v6

    xor-long v17, v11, v7

    xor-long v19, v9, v7

    or-long v21, v17, v19

    xor-long v23, v21, v7

    move/from16 v25, v4

    int-to-long v3, v1

    xor-long v26, v3, v7

    or-long v28, v19, v26

    xor-long v28, v28, v7

    or-long v23, v23, v28

    mul-long v23, v23, v13

    add-long v15, v15, v23

    or-long v21, v21, v3

    xor-long v21, v21, v7

    mul-long v21, v21, v13

    add-long v15, v15, v21

    or-long v21, v17, v26

    xor-long v21, v21, v7

    or-long v9, v17, v9

    xor-long/2addr v9, v7

    or-long v9, v21, v9

    or-long v11, v19, v11

    or-long/2addr v3, v11

    xor-long/2addr v3, v7

    or-long/2addr v3, v9

    mul-long/2addr v13, v3

    add-long/2addr v15, v13

    const v3, 0x791fb58d

    int-to-long v3, v3

    add-long/2addr v3, v15

    const/16 v7, 0x20

    shr-long v7, v3, v7

    long-to-int v7, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    const v9, -0x54014521

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x17d

    const v10, -0x7498f08e

    add-int/2addr v10, v9

    not-int v8, v8

    const v9, -0x7f176f77

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x542955a9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x17d

    add-int/2addr v10, v8

    const v8, 0x5e3e0a0

    add-int/2addr v10, v8

    and-int/2addr v7, v10

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    long-to-int v4, v8

    not-int v8, v4

    const v9, 0x2e1bf9f1

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x278e5bb8

    or-int/2addr v10, v4

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x76c

    const v10, -0x6f906d19

    add-int/2addr v10, v9

    const v9, -0x278e5bb9

    or-int v11, v8, v9

    not-int v11, v11

    const v12, -0x2e1bf9f2

    or-int v13, v12, v4

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3b6

    add-int/2addr v10, v11

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x3b6

    add-int/2addr v10, v4

    and-int/2addr v3, v10

    or-int/2addr v3, v7

    xor-int v3, v3, v25

    const/4 v4, 0x1

    add-int/2addr v5, v4

    .line 866
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v3, :cond_1b1

    const/4 v1, 0x2

    .line 873
    new-array v0, v1, [Ljava/lang/Object;

    new-array v1, v4, [I

    aput-object v1, v0, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/String;

    check-cast v1, [I

    aput v3, v1, v4

    aput-object v2, v0, v4

    return-object v0

    :cond_1b1
    const/4 v4, 0x0

    .line 875
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x4c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    invoke-static {v2, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x243d

    int-to-char v2, v2

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v2, v8}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v1, v8, v4

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 879
    array-length v1, v0

    const/16 v2, 0x9

    if-ge v1, v2, :cond_1ed

    const/4 v1, 0x2

    .line 882
    new-array v0, v1, [Ljava/lang/Object;

    new-array v1, v7, [I

    aput-object v1, v0, v7

    new-array v2, v4, [Ljava/lang/String;

    check-cast v1, [I

    aput v3, v1, v4

    aput-object v2, v0, v4

    return-object v0

    :cond_1ed
    const/4 v1, 0x2

    .line 883
    new-array v1, v1, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v1, v7

    check-cast v2, [I

    aput v3, v2, v4

    aput-object v0, v1, v4

    return-object v1
.end method

.method private static g(I)[Ljava/lang/Object;
    .registers 13

    const-string v0, ""

    const/4 v1, 0x2

    .line 1008
    rem-int v2, v1, v1

    sget v2, Lo/dSk;->q:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSk;->w:I

    rem-int/2addr v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 978
    :try_start_10
    invoke-static {}, Lo/dSU;->e()[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v4, :cond_43

    .line 980
    invoke-static {}, Lo/dSU;->d()V

    .line 981
    new-array v0, v1, [Ljava/lang/Object;

    new-array v6, v2, [I

    aput-object v6, v0, v2

    aget-object v5, v4, v5

    check-cast v5, [I

    aget v5, v5, v3

    xor-int/2addr v5, p0

    aget-object v4, v4, v3

    check-cast v4, [Ljava/lang/String;

    check-cast v6, [I

    aput v5, v6, v3

    aput-object v4, v0, v3
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_31} :catch_10a

    .line 1008
    sget p0, Lo/dSk;->w:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dSk;->q:I

    rem-int/2addr p0, v1

    if-nez p0, :cond_3d

    return-object v0

    :cond_3d
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 985
    :cond_43
    :try_start_43
    sget-object v4, Lo/dSX;->d:Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lo/dSU;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 988
    invoke-static {}, Lo/dSU;->e()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6b

    .line 990
    invoke-static {}, Lo/dSU;->d()V

    .line 991
    new-array v0, v1, [Ljava/lang/Object;

    new-array v6, v2, [I

    aput-object v6, v0, v2

    aget-object v5, v4, v5

    check-cast v5, [I

    aget v5, v5, v3

    xor-int/2addr v5, p0

    aget-object v4, v4, v3

    check-cast v4, [Ljava/lang/String;

    check-cast v6, [I

    aput v5, v6, v3

    aput-object v4, v0, v3

    return-object v0

    .line 994
    :cond_6b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    rsub-int/lit8 v4, v4, 0x4e

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int/lit8 v6, v6, 0x1a

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x9aa

    int-to-char v7, v7

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v7, v10, v8

    add-int/lit8 v7, v7, 0x11

    const/16 v8, 0x30

    invoke-static {v0, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit16 v8, v8, 0x2364

    int-to-char v8, v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 996
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x79

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int/lit8 v8, v8, 0xd

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x5cf6

    int-to-char v0, v0

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v0, v9}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    check-cast v0, Ljava/lang/String;

    aput-object v0, v6, v3

    .line 997
    sget-object v0, Lo/dSX;->c:Ljava/lang/String;

    invoke-static {v0, v6, v4}, Lo/dSU;->c(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    invoke-static {}, Lo/dSU;->e()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10a

    .line 1002
    invoke-static {}, Lo/dSU;->d()V

    .line 1003
    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, v2, [I

    aput-object v6, v4, v2

    aget-object v5, v0, v5

    check-cast v5, [I

    aget v5, v5, v3

    xor-int/2addr v5, p0

    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/String;

    check-cast v6, [I

    aput v5, v6, v3

    aput-object v0, v4, v3
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_109} :catch_10a

    return-object v4

    .line 1008
    :catch_10a
    :cond_10a
    new-array v0, v1, [Ljava/lang/Object;

    new-array v1, v2, [I

    aput-object v1, v0, v2

    new-array v2, v3, [Ljava/lang/String;

    check-cast v1, [I

    aput p0, v1, v3

    aput-object v2, v0, v3

    return-object v0
.end method

.method private static h(I)[Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x2

    .line 1033
    rem-int v1, v0, v0

    sget v1, Lo/dSk;->w:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSk;->q:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    .line 1027
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x44a2

    int-to-char v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v4

    rsub-int/lit8 v5, v5, 0x17

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v7}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    rsub-int/lit8 v3, v3, 0x7

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v4, v5, v4

    int-to-char v4, v4

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x35

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSk;->d(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1028
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x86

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSk;->b(IIC[Ljava/lang/Object;)V

    aget-object v3, v7, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v6, :cond_8e

    xor-int/lit8 p0, p0, 0x15

    .line 1033
    :cond_8e
    new-array v3, v0, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    check-cast v4, [I

    aput p0, v4, v1

    aput-object v2, v3, v1

    sget p0, Lo/dSk;->w:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dSk;->q:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_aa

    return-object v3

    :cond_aa
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method private static v(ISB[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x63

    .line 0
    sget-object v0, Lo/dSk;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v4, p0

    move p0, p2

    move v3, v2

    goto :goto_29

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_27
    aget-byte v4, v0, p1

    :goto_29
    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x5

    add-int/lit8 p1, p1, 0x1

    goto :goto_18
.end method
