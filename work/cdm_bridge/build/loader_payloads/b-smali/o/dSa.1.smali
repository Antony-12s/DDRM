.class public Lo/dSa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSa$c;,
        Lo/dSa$d;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:J = 0x0L

.field public static b:J = 0x0L

.field public static c:J = 0x0L

.field public static d:J = 0x0L

.field public static e:[Ljava/lang/Object; = null

.field public static f:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static g:[Ljava/lang/Object; = null

.field public static h:J = 0x0L

.field public static i:[Ljava/lang/Object; = null

.field public static j:J = 0x0L

.field private static final k:[Ljava/lang/String;

.field static final l:[Ljava/lang/String;

.field public static final m:I = 0x1

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static p:I

.field private static q:J

.field private static r:[C

.field private static s:[B

.field private static t:Ljava/lang/reflect/Method;

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I


# direct methods
.method static constructor <clinit>()V
    .registers 48

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_51c

    sput-object v1, Lo/dSa;->$$a:[B

    const/16 v2, 0xef

    sput v2, Lo/dSa;->$$b:I

    const/4 v2, 0x0

    sput v2, Lo/dSa;->w:I

    const/4 v3, 0x1

    sput v3, Lo/dSa;->u:I

    sput v3, Lo/dSa;->x:I

    sput v2, Lo/dSa;->p:I

    sput v3, Lo/dSa;->v:I

    invoke-static {}, Lo/dSa;->a()V

    invoke-static {}, Lo/dSa;->d()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    const-wide/16 v8, -0x1

    .line 42
    sput-wide v8, Lo/dSa;->c:J

    .line 47
    sput-wide v6, Lo/dSa;->a:J

    const/4 v10, 0x0

    .line 52
    sput-object v10, Lo/dSa;->e:[Ljava/lang/Object;

    .line 57
    sput-wide v8, Lo/dSa;->d:J

    .line 62
    sput-wide v6, Lo/dSa;->b:J

    .line 67
    sput-object v10, Lo/dSa;->i:[Ljava/lang/Object;

    .line 72
    sput-object v10, Lo/dSa;->f:Ljava/util/List;

    .line 77
    sput-wide v8, Lo/dSa;->h:J

    .line 82
    sput-wide v6, Lo/dSa;->j:J

    .line 87
    sput-object v10, Lo/dSa;->g:[Ljava/lang/Object;

    .line 92
    sput-object v10, Lo/dSa;->n:Ljava/util/List;

    .line 113
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit8 v11, v11, 0x7c

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0xd2cf

    sub-int/2addr v14, v13

    int-to-char v13, v14

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x82

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x5

    const v14, 0x92d0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15

    sub-int/2addr v14, v15

    int-to-char v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v2

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit16 v13, v13, 0x87

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v15

    rsub-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v0}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v13, v13, 0x8f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    cmp-long v14, v14, v8

    rsub-int/lit8 v14, v14, 0x7

    const v15, 0xdcb3

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v17

    sub-int v15, v15, v17

    int-to-char v15, v15

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v8, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v11, v12, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/dSa;->k:[Ljava/lang/String;

    .line 130
    sput-object v10, Lo/dSa;->t:Ljava/lang/reflect/Method;

    .line 131
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lo/dSa;->o:Ljava/util/Set;

    .line 134
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x95

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmpl-double v8, v8, v11

    add-int/lit8 v8, v8, 0x25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v9, v13, v6

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0xb9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit8 v8, v8, 0x2b

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0xe3

    const v8, -0xffffd8

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0x2d16

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x10c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x25

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x3b8c

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x131

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v8, v8, 0x2e

    const v9, 0xa904

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    sub-int/2addr v9, v13

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x15e

    const v8, -0xffffda

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sub-int/2addr v8, v9

    const v9, 0xf14d

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    add-int/2addr v13, v9

    int-to-char v9, v13

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x185

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2b

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x1b0

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x5b6f

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v6

    add-int/lit16 v0, v0, 0x1dc

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x26

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit16 v9, v9, 0x22b7

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v0

    add-int/lit16 v8, v8, 0x203

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    rsub-int v13, v13, 0x2cfa

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int v8, v8, 0x22d

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    const/16 v14, 0x8

    shr-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x243

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x17

    const v13, 0xad42

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    sub-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x25a

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v30, v8

    check-cast v30, Ljava/lang/String;

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int v8, v8, 0x278

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x13

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    rsub-int v13, v13, 0x3804

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v31, v8

    check-cast v31, Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0x28c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x1b

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    cmpl-float v13, v13, v0

    const v14, 0xeb89

    add-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x2a7

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v9, v13, v6

    add-int/lit8 v9, v9, 0x26

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v33, v8

    check-cast v33, Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x2ce

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v0

    add-int/lit8 v9, v9, 0x2c

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x6

    const v14, 0xa32b

    sub-int/2addr v14, v13

    int-to-char v13, v14

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x2f9

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x26

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit16 v13, v13, 0x7d7f

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v35, v8

    check-cast v35, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x320

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int v8, v8, 0x337

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1e

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v0

    int-to-char v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x354

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v9, v13, v6

    add-int/lit8 v9, v9, 0x22

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    const/16 v14, 0x8

    shr-int/2addr v13, v14

    const v14, 0xcd4b

    sub-int/2addr v14, v13

    int-to-char v13, v14

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    move-object/from16 v38, v8

    check-cast v38, Ljava/lang/String;

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v0, v8, v0

    rsub-int v0, v0, 0x377

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v6

    rsub-int/lit8 v8, v8, 0x9

    const v9, 0xe14c

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v13

    add-int/2addr v13, v9

    int-to-char v9, v13

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v6

    rsub-int v0, v0, 0x380

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v9, v13, v15

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v13}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v13, v2

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x392

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1a

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    cmpl-double v9, v13, v11

    add-int/lit16 v9, v9, 0x366

    int-to-char v9, v9

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v11}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x3ae

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v6

    add-int/lit8 v8, v8, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v11, 0x886d

    sub-int/2addr v11, v9

    int-to-char v9, v11

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v11}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v6

    rsub-int v0, v0, 0x3c9

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v8, v8, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v11}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0x3e8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0xb

    const v9, 0x9a8a

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    sub-int/2addr v9, v11

    int-to-char v9, v9

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v11}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {v4, v5, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v9, 0xdb56

    sub-int/2addr v9, v8

    int-to-char v8, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v9, v2

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x40e

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x2b

    const v8, 0xaf06

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    sub-int/2addr v8, v4

    int-to-char v4, v8

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v4, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v8, v2

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v6

    add-int/lit16 v0, v0, 0x438

    const v4, -0xffffe2

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v5, v8, v6

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    filled-new-array/range {v18 .. v47}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/dSa;->l:[Ljava/lang/String;

    const/16 v0, 0xef

    and-int/2addr v0, v3

    int-to-byte v0, v0

    neg-int v4, v0

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    .line 180
    :try_start_4dc
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lo/dSa;->z(ISS[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    int-to-byte v4, v2

    const/4 v5, 0x2

    aget-byte v1, v1, v5

    neg-int v1, v1

    int-to-byte v1, v1

    add-int/lit8 v6, v1, -0x2

    int-to-byte v6, v6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v3}, Lo/dSa;->z(ISS[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_502
    .catchall {:try_start_4dc .. :try_end_502} :catchall_512

    .line 181
    sget v0, Lo/dSa;->x:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    rem-int/2addr v0, v5

    if-nez v0, :cond_50c

    return-void

    :cond_50c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_512
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51a

    throw v1

    :cond_51a
    throw v0

    nop

    :array_51c
    .array-data 1
        0x4at
        -0xct
        -0x3t
        0x15t
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method private static a(I)I
    .registers 11

    const-string v0, ""

    const/4 v1, 0x2

    .line 212
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 202
    :try_start_6
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0x1a

    invoke-static {v0, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x27e7

    int-to-char v0, v0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v6}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v3, v3, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const v7, 0x993f

    sub-int/2addr v7, v6

    int-to-char v6, v7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_58} :catch_5b

    if-nez v0, :cond_5b

    return p0

    .line 211
    :catch_5b
    :cond_5b
    sget v0, Lo/dRY;->e:I

    if-eqz v0, :cond_70

    .line 212
    sget v0, Lo/dSa;->v:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSa;->p:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_6d

    xor-int/lit8 p0, p0, 0x28

    return p0

    :cond_6d
    xor-int/lit8 p0, p0, 0x9

    return p0

    :cond_70
    sget v0, Lo/dSa;->p:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSa;->v:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_7c

    return p0

    :cond_7c
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static native a(I[IJ[[Ljava/lang/String;)J
.end method

.method static a()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSa;->s:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x45t
        0x7bt
        0x7bt
        0x7bt
    .end array-data
.end method

.method private static a(IIC[Ljava/lang/Object;)V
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

    if-ge v4, p1, :cond_41

    .line 99
    sget v4, Lo/dSa;->u:I

    add-int/lit8 v4, v4, 0x11

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSa;->w:I

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSa;->r:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSa;->q:J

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

    .line 99
    sget v4, Lo/dSa;->w:I

    add-int/lit8 v4, v4, 0x39

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSa;->u:I

    rem-int/2addr v4, v0

    goto :goto_d

    .line 94
    :cond_41
    new-array p0, p1, [C

    .line 95
    iput v3, v1, Lo/dRD;->b:I

    :goto_45
    iget p2, v1, Lo/dRD;->b:I

    if-ge p2, p1, :cond_5a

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

    goto :goto_45

    .line 99
    :cond_5a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x2

    .line 906
    rem-int v1, v0, v0

    .line 900
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 902
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 906
    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget p1, Lo/dSa;->p:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSa;->v:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method private static b(IILjava/lang/String;IZ[Ljava/lang/Object;)V
    .registers 15

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    check-cast p2, [C

    .line 94
    new-instance v0, Lo/dRF;

    invoke-direct {v0}, Lo/dRF;-><init>()V

    .line 96
    sget-object v1, Lo/dSa;->s:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    int-to-long v3, v3

    const-wide v5, -0x2378b34fac8af485L    # -5.419208473648776E137

    xor-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    aget-byte v7, v1, v4

    int-to-long v7, v7

    xor-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v3, v7

    const/4 v7, 0x2

    aget-byte v7, v1, v7

    int-to-long v7, v7

    xor-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v3, v7

    const/4 v7, 0x3

    aget-byte v1, v1, v7

    int-to-long v7, v1

    xor-long/2addr v5, v7

    long-to-int v1, v5

    int-to-byte v1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v3

    .line 102
    new-array v3, p3, [C

    .line 106
    iput v2, v0, Lo/dRF;->c:I

    :goto_43
    iget v5, v0, Lo/dRF;->c:I

    if-ge v5, p3, :cond_63

    .line 107
    iget v5, v0, Lo/dRF;->c:I

    aget-char v5, p2, v5

    iput v5, v0, Lo/dRF;->b:I

    .line 109
    iget v5, v0, Lo/dRF;->c:I

    iget v6, v0, Lo/dRF;->b:I

    add-int/2addr v6, p1

    int-to-char v6, v6

    aput-char v6, v3, v5

    .line 110
    iget v5, v0, Lo/dRF;->c:I

    aget-char v6, v3, v5

    sub-int/2addr v6, v1

    int-to-char v6, v6

    aput-char v6, v3, v5

    .line 106
    iget v5, v0, Lo/dRF;->c:I

    add-int/2addr v5, v4

    iput v5, v0, Lo/dRF;->c:I

    goto :goto_43

    :cond_63
    if-lez p0, :cond_7e

    .line 115
    iput p0, v0, Lo/dRF;->d:I

    .line 117
    new-array p0, p3, [C

    .line 119
    invoke-static {v3, v2, p0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget p1, v0, Lo/dRF;->d:I

    sub-int p1, p3, p1

    iget p2, v0, Lo/dRF;->d:I

    invoke-static {p0, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget p1, v0, Lo/dRF;->d:I

    iget p2, v0, Lo/dRF;->d:I

    sub-int p2, p3, p2

    invoke-static {p0, p1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7e
    if-eqz p4, :cond_9a

    .line 126
    new-array p0, p3, [C

    .line 128
    iput v2, v0, Lo/dRF;->c:I

    :goto_84
    iget p1, v0, Lo/dRF;->c:I

    if-ge p1, p3, :cond_99

    .line 129
    iget p1, v0, Lo/dRF;->c:I

    iget p2, v0, Lo/dRF;->c:I

    sub-int p2, p3, p2

    sub-int/2addr p2, v4

    aget-char p2, v3, p2

    aput-char p2, p0, p1

    .line 128
    iget p1, v0, Lo/dRF;->c:I

    add-int/2addr p1, v4

    iput p1, v0, Lo/dRF;->c:I

    goto :goto_84

    :cond_99
    move-object v3, p0

    .line 135
    :cond_9a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v2

    return-void
.end method

.method public static b(Ljava/lang/Class;IJI)[Ljava/lang/Object;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;IJI)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, ""

    const/4 v5, 0x2

    .line 978
    rem-int v0, v5, v5

    sget v0, Lo/dSa;->p:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lo/dSa;->v:I

    rem-int/2addr v0, v5

    const-wide/16 v7, 0x0

    const/4 v10, -0x1

    const/4 v14, 0x1

    if-nez v0, :cond_22

    shl-long v16, v2, v14

    const-wide/16 v18, 0x1

    cmp-long v0, v16, v18

    if-nez v0, :cond_2c

    goto/16 :goto_195

    :cond_22
    const-wide/16 v16, 0x2

    and-long v16, v2, v16

    cmp-long v0, v16, v7

    if-nez v0, :cond_2c

    goto/16 :goto_195

    :cond_2c
    add-int/lit8 v6, v6, 0x21

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lo/dSa;->p:I

    rem-int/2addr v6, v5

    if-nez v6, :cond_f5

    .line 928
    new-array v0, v14, [[Ljava/lang/String;

    .line 930
    :try_start_37
    invoke-static/range {p0 .. p0}, Lo/dSb;->d(Ljava/lang/Class;)J

    move-result-wide v7

    .line 932
    rem-int v6, v5, v5

    sget v6, Lo/dSb;->d:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v13, v6, 0x80

    sput v13, Lo/dSb;->a:I

    rem-int/2addr v6, v5

    if-eqz v6, :cond_e7

    invoke-static {v7, v8, v0}, Lo/dSb;->d(J[[Ljava/lang/String;)J

    move-result-wide v6

    const v8, 0x1ca9a282

    int-to-long v12, v8

    const/16 v8, -0x3b3

    int-to-long v14, v8

    mul-long/2addr v14, v12

    const/16 v8, 0x3b5

    move-wide/from16 v20, v12

    int-to-long v11, v8

    mul-long/2addr v11, v6

    add-long/2addr v14, v11

    const/16 v8, -0x3b4

    int-to-long v11, v8

    int-to-long v2, v10

    xor-long v22, v20, v2

    xor-long/2addr v6, v2

    int-to-long v9, v1

    or-long v25, v6, v9

    xor-long v25, v25, v2

    or-long v25, v22, v25

    mul-long v25, v25, v11

    add-long v14, v14, v25

    or-long v22, v22, v6

    xor-long v8, v9, v2

    or-long v8, v22, v8

    xor-long/2addr v2, v8

    mul-long/2addr v11, v2

    add-long/2addr v14, v11

    const/16 v2, 0x3b4

    int-to-long v2, v2

    or-long v6, v20, v6

    mul-long/2addr v2, v6

    add-long/2addr v14, v2

    const v2, -0x657f54ed

    int-to-long v2, v2

    add-long/2addr v14, v2

    const/16 v2, 0x20

    shr-long v6, v14, v2

    long-to-int v2, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v3, v6

    not-int v6, v3

    const v7, 0x44520a4f

    or-int v8, v7, v6

    not-int v8, v8

    const v9, 0x6603a005

    or-int v10, v9, v3

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x172

    const v10, 0x25da255e

    add-int/2addr v10, v8

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    const v6, 0x44020005    # 520.0003f

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x172

    add-int/2addr v10, v3

    const v3, 0x4ae4073a    # 7472029.0f

    add-int/2addr v10, v3

    and-int/2addr v2, v10

    long-to-int v3, v14

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    const v7, -0x1100812

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x273

    const v8, -0x25da277c

    add-int/2addr v8, v7

    const v7, -0x7ec3e225

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, 0x2b91c831

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x273

    add-int/2addr v8, v7

    not-int v7, v6

    const v10, 0x7ec3e224

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x273

    add-int/2addr v8, v6

    and-int/2addr v3, v8

    or-int/2addr v2, v3

    if-eqz v2, :cond_195

    goto/16 :goto_331

    :cond_e7
    invoke-static {v7, v8, v0}, Lo/dSb;->d(J[[Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myTid()I
    :try_end_ed
    .catchall {:try_start_37 .. :try_end_ed} :catchall_3bc

    :try_start_ed
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception v0

    :try_start_f4
    throw v0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_3bc

    :cond_f5
    const/4 v2, 0x0

    .line 978
    new-array v0, v2, [[Ljava/lang/String;

    :try_start_f8
    invoke-static/range {p0 .. p0}, Lo/dSb;->d(Ljava/lang/Class;)J

    move-result-wide v2

    rem-int v6, v5, v5

    sget v6, Lo/dSb;->d:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSb;->a:I

    rem-int/2addr v6, v5

    if-eqz v6, :cond_3b1

    invoke-static {v2, v3, v0}, Lo/dSb;->d(J[[Ljava/lang/String;)J

    move-result-wide v2

    const v6, -0x1d6aa9bc

    int-to-long v6, v6

    const/16 v8, -0x3be

    int-to-long v8, v8

    mul-long v10, v8, v6

    mul-long/2addr v8, v2

    add-long/2addr v10, v8

    const/16 v8, 0x3bf

    int-to-long v8, v8

    const/4 v12, -0x1

    int-to-long v14, v12

    xor-long v20, v2, v14

    move-wide/from16 v22, v6

    int-to-long v5, v1

    xor-long v25, v5, v14

    or-long v27, v20, v25

    xor-long v27, v27, v14

    xor-long v29, v22, v14

    or-long v31, v29, v5

    xor-long v31, v31, v14

    or-long v27, v27, v31

    or-long v31, v25, v22

    xor-long v31, v31, v14

    or-long v27, v27, v31

    mul-long v27, v27, v8

    add-long v10, v10, v27

    const/16 v7, -0x3bf

    int-to-long v12, v7

    or-long v2, v22, v2

    xor-long/2addr v2, v14

    mul-long/2addr v12, v2

    add-long/2addr v10, v12

    or-long v2, v29, v25

    xor-long/2addr v2, v14

    or-long v12, v20, v5

    xor-long/2addr v12, v14

    or-long/2addr v2, v12

    or-long v5, v22, v5

    xor-long/2addr v5, v14

    or-long/2addr v2, v5

    mul-long/2addr v8, v2

    add-long/2addr v10, v8

    const v2, -0x2b6b08af

    int-to-long v2, v2

    add-long/2addr v10, v2

    const/16 v2, 0x20

    shr-long v5, v10, v2

    long-to-int v2, v5

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3
    :try_end_162
    .catchall {:try_start_f8 .. :try_end_162} :catchall_3bc

    not-int v3, v3

    const v5, -0x29002001

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0x1ee

    const v6, 0x7e94da92

    add-int/2addr v6, v5

    const v5, -0x69a82116

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x2905a82b

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    long-to-int v3, v10

    const v5, 0x68151834

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x28150814

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0xc4

    const v7, 0x5a638125

    add-int/2addr v6, v7

    const v7, 0x40001020    # 2.0009842f

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xc4

    add-int/2addr v6, v5

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    if-nez v2, :cond_331

    :cond_195
    :goto_195
    const/16 v0, 0x48

    .line 963
    new-array v0, v0, [I

    fill-array-data v0, :array_53c

    const/4 v2, 0x1

    .line 968
    new-array v3, v2, [[Ljava/lang/String;

    .line 969
    sget v2, Lo/dSa;->p:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSa;->v:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    const v4, 0x1476e95c

    if-eqz v2, :cond_31c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v2, v5

    xor-int/2addr v2, v4

    xor-int v4, v1, v2

    move-wide/from16 v5, p2

    invoke-static {v4, v0, v5, v6, v3}, Lo/dSa;->a(I[IJ[[Ljava/lang/String;)J

    move-result-wide v4

    const v0, -0xcb1d3f6

    int-to-long v6, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v8, 0x310

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, -0x30e

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0x30f

    int-to-long v10, v10

    const/4 v14, -0x1

    int-to-long v14, v14

    xor-long v16, v4, v14

    mul-long v16, v16, v10

    add-long v8, v8, v16

    xor-long/2addr v6, v14

    int-to-long v12, v0

    xor-long/2addr v12, v14

    or-long v16, v6, v12

    or-long v16, v16, v4

    xor-long v16, v16, v14

    mul-long v10, v10, v16

    add-long/2addr v8, v10

    const/16 v0, 0x30f

    int-to-long v10, v0

    or-long/2addr v4, v12

    xor-long/2addr v4, v14

    or-long/2addr v4, v6

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const v0, 0x3d6ee6df

    int-to-long v4, v0

    add-long/2addr v8, v4

    const/16 v0, 0x20

    shr-long v4, v8, v0

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const v5, 0x22b1bf82

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v6, v4

    const v7, 0x785c152d

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x710

    const v7, -0x332cb7d6    # -1.1077256E8f

    add-int/2addr v7, v5

    const v5, -0x584c002e

    or-int/2addr v5, v4

    not-int v5, v5

    const v10, -0x22b1bf83

    or-int/2addr v10, v6

    const v11, -0x2a1aa83

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v7, v5

    const v5, -0x785c152e

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x7afdbfb0

    or-int/2addr v4, v5

    not-int v5, v10

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v7, v4

    and-int/2addr v0, v7

    long-to-int v4, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, -0x4124a822

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x79bdaa3b

    or-int v9, v8, v5

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3dc

    const v9, -0x71c699cf

    add-int/2addr v7, v9

    const v9, -0x71bca83c

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0x3098001a

    or-int/2addr v5, v9

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3dc

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    xor-int/2addr v0, v2

    if-eq v0, v1, :cond_2b8

    const/4 v2, 0x0

    .line 971
    aget-object v3, v3, v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    aput-object v6, v4, v2

    new-array v7, v5, [I

    aput-object v7, v4, v5

    new-array v5, v5, [I

    const/4 v8, 0x3

    aput-object v5, v4, v8

    check-cast v6, [I

    aput v1, v6, v2

    check-cast v5, [I

    aput v0, v5, v2

    not-int v0, v1

    const v2, -0x24023c92

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x10c004

    or-int/2addr v2, v5

    const v5, -0x10bdc16d

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x44

    const v2, -0x6b1aac5c

    add-int/2addr v2, v1

    const v1, -0x10ad0169

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit8 v1, v1, -0x44

    add-int/2addr v2, v1

    const v1, 0x10bdc16c

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x34af3dfa    # -1.3681158E7f

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x44

    add-int/2addr v2, v0

    const/16 v1, 0x10

    add-int/2addr v2, v1

    add-int v0, p4, v2

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v7, [I

    const/4 v2, 0x0

    aput v0, v7, v2

    const/4 v1, 0x2

    aput-object v3, v4, v1

    return-object v4

    :cond_2b8
    const/4 v2, 0x0

    .line 975
    invoke-static/range {p1 .. p1}, Lo/dSa;->a(I)I

    move-result v0

    if-ne v0, v1, :cond_2c1

    move v13, v2

    goto :goto_2c3

    :cond_2c1
    const/16 v13, 0x10

    .line 978
    :goto_2c3
    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    aput-object v6, v4, v2

    new-array v7, v5, [I

    aput-object v7, v4, v5

    new-array v5, v5, [I

    const/4 v8, 0x3

    aput-object v5, v4, v8

    check-cast v6, [I

    aput v1, v6, v2

    check-cast v5, [I

    aput v0, v5, v2

    not-int v0, v1

    const v2, -0xf8a6ec7

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x30a6a42

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x4a4

    const v6, -0x481c6962

    add-int/2addr v6, v2

    const v2, 0xf8a6ec6

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v5

    const v5, 0x337beb53

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x252

    add-int/2addr v6, v1

    or-int/2addr v0, v2

    not-int v0, v0

    const v1, -0x3ffbefd8

    or-int/2addr v0, v1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x252

    add-int/2addr v6, v0

    add-int/2addr v6, v13

    add-int v0, p4, v6

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v7, [I

    const/4 v1, 0x0

    aput v0, v7, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    return-object v4

    :cond_31c
    move-wide/from16 v5, p2

    .line 969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v2, v7

    xor-int/2addr v2, v4

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v5, v6, v3}, Lo/dSa;->a(I[IJ[[Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_331
    :goto_331
    xor-int/2addr v2, v1

    const/4 v3, 0x4

    .line 934
    :try_start_333
    new-array v5, v3, [Ljava/lang/String;

    .line 939
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aget-object v0, v0, v6

    aget-object v3, v0, v6

    const/4 v6, 0x1

    aput-object v3, v5, v6

    aget-object v3, v0, v6

    const/4 v7, 0x2

    aput-object v3, v5, v7

    aget-object v0, v0, v7

    const/4 v3, 0x3

    aput-object v0, v5, v3

    const/4 v3, 0x4

    .line 934
    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v6, [I

    const/4 v7, 0x0

    aput-object v3, v0, v7

    new-array v7, v6, [I

    aput-object v7, v0, v6

    new-array v7, v6, [I

    const/4 v6, 0x3

    aput-object v7, v0, v6

    check-cast v3, [I

    const/4 v6, 0x0

    aput v1, v3, v6

    check-cast v7, [I

    aput v2, v7, v6

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const v3, 0x97c4e2d

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const v3, -0x10080103

    or-int/2addr v3, v2

    not-int v3, v3

    not-int v6, v2

    const v7, -0x611a09

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x1f1

    const v7, 0x7ba8a5a2

    add-int/2addr v7, v3

    const v3, -0x13886183

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x3806080

    or-int/2addr v3, v6

    const v6, -0x611a09

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1f1

    add-int/2addr v7, v2

    const/16 v2, 0x10

    add-int/2addr v7, v2

    add-int v2, p4, v7

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x1

    aget-object v6, v0, v3

    check-cast v6, [I

    const/4 v3, 0x0

    aput v2, v6, v3

    const/4 v2, 0x2

    aput-object v5, v0, v2

    return-object v0

    .line 978
    :cond_3b1
    invoke-static {v2, v3, v0}, Lo/dSb;->d(J[[Ljava/lang/String;)J
    :try_end_3b4
    .catchall {:try_start_333 .. :try_end_3b4} :catchall_3bc

    :try_start_3b4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_3ba
    .catchall {:try_start_3b4 .. :try_end_3ba} :catchall_3ba

    :catchall_3ba
    move-exception v0

    :try_start_3bb
    throw v0
    :try_end_3bc
    .catchall {:try_start_3bb .. :try_end_3bc} :catchall_3bc

    :catchall_3bc
    move-exception v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    .line 947
    :try_start_3c0
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int/lit8 v20, v5, 0xd

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v6

    add-int/lit16 v5, v5, 0x123

    const-string v22, "\u000b\u0006\u000f\u0011\ufff0\uffcb\u000c\u0006\uffcb\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f\ufff4\u0004"

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v3, v7, v6

    add-int/lit8 v23, v3, 0x14

    const/16 v24, 0x1

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    move/from16 v21, v5

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Writer;
    :try_end_3fc
    .catchall {:try_start_3c0 .. :try_end_3fc} :catchall_4b0

    .line 948
    :try_start_3fc
    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_401
    .catchall {:try_start_3fc .. :try_end_401} :catchall_4b9

    .line 978
    sget v7, Lo/dSa;->v:I

    add-int/lit8 v7, v7, 0x4f

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSa;->p:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    .line 948
    :try_start_40b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    const/4 v8, 0x3

    rsub-int/lit8 v20, v7, 0x3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v6

    rsub-int v7, v7, 0x122

    const-string v22, "\uffff\u0014\uffff\u0008\u0003\n\u0000\uffff\u0015\r\u0010\u0006\ufff2\uffcc\u0005\u000c\uffff\n\uffcc"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    add-int/lit8 v23, v8, 0x13

    const/16 v24, 0x1

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    move/from16 v21, v7

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    invoke-static {v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x128

    const-string v22, "\t\ufffe\ufffc\ufffa\u000b\uffed\u0004\ufffc\ufffa\r\uffec\r\u0007\u0002\u000b"

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    rsub-int/lit8 v23, v10, 0x3f

    const/16 v24, 0x1

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v25}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/lit8 v20, v10, 0xe

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v6, v8, v6

    add-int/lit16 v6, v6, 0x122

    const-string v22, "\ufff4\u0011\u000b\u0006\u000f\uffed\uffcb\u000c\u0006\uffcb\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    add-int/lit8 v23, v8, 0x13

    const/16 v24, 0x1

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    move/from16 v21, v6

    move-object/from16 v25, v10

    invoke-static/range {v20 .. v25}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v10, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v11, v6

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a0
    .catchall {:try_start_40b .. :try_end_4a0} :catchall_4a7

    .line 949
    :try_start_4a0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_4d7

    :catchall_4a7
    move-exception v0

    .line 948
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4af

    throw v3

    :cond_4af
    throw v0

    :catchall_4b0
    move-exception v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4b8

    throw v3

    :cond_4b8
    throw v0
    :try_end_4b9
    .catchall {:try_start_4a0 .. :try_end_4b9} :catchall_4b9

    :catchall_4b9
    const/4 v3, 0x0

    .line 951
    invoke-static {v4, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7a

    invoke-static {v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v3

    check-cast v0, Ljava/lang/String;

    :goto_4d7
    xor-int/lit8 v2, v1, 0x1f

    .line 958
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    .line 953
    new-array v4, v4, [Ljava/lang/Object;

    new-array v6, v5, [I

    aput-object v6, v4, v3

    new-array v7, v5, [I

    aput-object v7, v4, v5

    new-array v7, v5, [I

    const/4 v5, 0x3

    aput-object v7, v4, v5

    check-cast v6, [I

    aput v1, v6, v3

    check-cast v7, [I

    aput v2, v7, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const v2, -0x28128cc1

    or-int/2addr v2, v1

    not-int v2, v2

    not-int v3, v1

    const v5, 0x3cbbbefb

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1f1

    const v5, 0x2821f180

    add-int/2addr v5, v2

    const v2, -0x389aaec9

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x10882208

    or-int/2addr v2, v3

    const v3, 0x3cbbbefb

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1f1

    add-int/2addr v5, v1

    const/16 v1, 0x10

    add-int/2addr v5, v1

    add-int v1, p4, v5

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v2, 0x1

    aget-object v2, v4, v2

    check-cast v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v4, v1

    return-object v4

    nop

    :array_53c
    .array-data 4
        -0x64a8e6af
        -0x5bc9347e
        0x35bfc5f
        0x620cedd5
        0x17646c37
        -0x5c715a07
        -0x8189b2b
        0x191d049a
        0x55cdac5b
        -0x3e248e89
        0x5fce0a4a
        -0x733c53fb
        0x77df6f52
        -0x7fd126f1
        -0x1d26038
        0x7329d171
        -0x2e9b4f5e
        0x3deb03ac
        -0x4da05735
        -0x44c0a504
        0x3df14b65
        -0x635dc325
        -0x71dcbe4f
        -0x19cc5b8d
        -0x448e97b1
        0x30259414
        -0x70b8619f
        -0x3a984a0f
        -0x5d8cf73c
        -0x70cd3881
        -0x8072f34
        0x43b8dc89
        -0x1a196332
        -0x3d25c889
        0x4823861c
        -0x5d005c4e
        -0x6982cc99
        -0x60a31a68
        -0x142d9837
        0x4a83593f    # 4304031.5f
        0x480b04d
        -0xa4a96f1
        -0x641cd515
        0x14431eb0
        -0x13ee533b
        0x10af5e8d
        -0x4e0b32a0
        0x7d6c1a1b
        0x27aa0768
        0x242a9f25
        -0x26e0f2ce
        -0x15e98225
        -0x417f0b48
        0x388b0616
        -0xfe068b2
        -0x700b681
        0x5eaffda2
        -0x429f10e8
        0x2f29cd34
        -0x7a4e448a
        -0x7092e32e
        0x6de58297
        0x2594df1e
        0x2f33e9f4
        0x41f11fc7
        -0x7c3d0ffe
        0xd55964f
        0x17b4910c
        -0x12c1c7f5
        -0x375741cc
        -0x16d5ee61
        -0x5f5b291
    .end array-data
.end method

.method public static c()[Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    .line 186
    rem-int v1, v0, v0

    sget v1, Lo/dSa;->p:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSa;->v:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object v1, Lo/dSa;->l:[Ljava/lang/String;

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSa;->p:I

    rem-int/2addr v2, v0

    return-object v1

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method static d()V
    .registers 4

    const/16 v0, 0x457

    new-array v1, v0, [C

    const-string v2, "\u00d8y\u00d15\u00ca\u00fa\u00c3\u00a3\u00fd{\u00f6>\u00ef\u00ee\u0098\u00e3\u0092a\u008b3\u0084\u00f6\u00bd\u00d7\u00b7}\u00a0\u001cY\u00c6R\u009cL^E\u0002~\u00daw\u0098ap\u001a\u000f\u0013\u00a8\rx\u00061?\u00f7f\u00a2o\u00f7t5}zC\u00a8H\u00e0Q\'&U,\u00a95\u00ea:3\u0003I\t\u0086\u001e\u00c7\u00e7\u001f\u00ecE\u00f2\u009e\u00fb\u00dc\u00ff\u00c5q\u00f6\u00ff\u0099\u00f6\u00d5\u00ed\u0017\u00e4R\u00da\u00bf\u00d1\u00d9\u00c8\u000f\u00bfX\u00b5\u0086\u00ac\u00d6\u00a3\u0018\u00a4V\u00adJ\u00b6\u008d\u00bf\u00df\u0081\u0016\u008a\u0019\u0093\u0098\u00e4\u00c9\u00ee\r\u00f7D\u00f8\u00c8\u00c1\u00ec\u00cb<\u00dcm%\u00b8.\u00bb\u00ff\u00d0\u00f6\u00da\u00ed\u001d\u00e4\u0019\u00ad\u00c6\u00fc\u00dc\u00f5\u00dc\u00ee\u001c\u00e7X\u00d9\u00d0\u00ff\u00d0\u00f6\u00d0\u00ed\u0010\u00e4T\u00ff\u00d1\u00f6\u00cf\u00ed\u0016k\u0097b\u00d1y\u001f\u00c3\u00f7\u00ca\u00ef\u00d1d\u00d8r\u00ff\u00d2\u00f6\u00ca\u00edN\u00e4W\u00ff\u009e\u00f6\u00ce\u00ed\u0014\u00e4S\u00da\u0092\u00d1\u00d2\u00c8\u0004\u00ff\u009e\u00f6\u00ce\u00ed\u0014\u00ff\u009b\u00f6\u00d9\u00ed\t\u00e4S\u00da\u009d\u00d1\u00d4\u00c8\u0008\u00bfD\u00b5\u0084\u00ac\u00dd\u00a3\\\u00ff\u00df\u00ff\u00d1-\u001f$\u0017?\u00d76\u008d\u0008]\u0003Pm\u0000d\u0001\u007f\u00c7v\u0092H\u000c\u00ff\u00d0\u00f6\u00cf\u00ed\u001d\u00e4U\u00da\u0092\u00d1\u00c2\u00c8\t\u00bf\u0005#c*\u007f1\u00b88\u00ea\u0006#\r,\u00ff\u009b\u00f6\u00d9\u00edW\u00e4D\u00da\u009c\u00d1\u00d2\u00c8\u001b\u00bf\u0004\u00b5\u0086\u00ac\u00ca\u00a3\u0005\u009al\u0090\u00b4\u0087\u00f1~1u<k\u00b7b\u00fcY&PuF\u00a6=\u00e44\u0013*\u00be!\u00d2\u0018\u000c\u000fA\u0005\u0081\u00fc\u00d8\u00f3\r\u00eaA\u00e0\u00a0\u00d7\u00ed\u00ce5\u00c5}\u00bb\u00b1\u00b2\u00f6\u00ff\u009b\u00f6\u00d9\u00edW\u00e4D\u00da\u009c\u00d1\u00d2\u00c8\u001b\u00bf\u0004\u00b5\u0086\u00ac\u00ca\u00a3\u0005\u009al\u0090\u00b4\u0087\u00f1~1u<k\u00b7b\u00fcY&PuF\u00a6=\u00e44\u0013*\u0099!\u00d6\u0018\u0018\u000f]\u0005\u008c\u00fc\u00ca\u00f3\u000b\u00eaN\u00e0\u0091\u00d7\u00b1\u00ce\u0004\u00c5Z\u00bb\u00b7\u00b2\u00ff\u00a9<\u00a0o\u0096\u00ab\u008d\u00e4\u0084/\u00d2\u0088\u00db\u00da\u00c0\u001f\u00c9C\u00f7\u0089\u00fc\u00c9\u00e5\u0015\u0092Y\u0098\u0083\u0081\u009c\u008e\u0014\u00b7g\u00bd\u00a9\u00aa\u00ebSmXEF\u00a9O\u00eat3}yk\u00b6\u0010\u00f7\u0019_\u0007\u0085\u000c\u00ce5\u000c\"k(\u0091\u00d1\u00db\u00de\u001b\u00c7P\u00cd\u008d\u00fa\u00ea\u00e3&\u00e8j\u0096\u0083\u009f\u00e9\u0084\'\u008dh\u00bb\u00af\u00c4\u0015\u00cdG\u00d6\u0082\u00df\u00de\u00e1\u0014\u00eaT\u00f3\u0088\u0084\u00c4\u008e\u001e\u0097\u0001\u0098\u0089\u00a1\u00fa\u00ab4\u00bcvE\u00f0N\u00d8P\'Ysb\u00abk\u00fb}!\u0006\u007f\u000f\u00cf\u0011=\u001aU#\u00994\u00df>\u0006\u00c7Y\u00c8\u0080\u00d1\u00c2\u00db\u000c\u00ecW\u00f5\u00bb\u00fe\u00f3\u0080.\u0089kV\u0098_\u00d7D\u0010M\u001cs\u0096x\u00c4a\u0019\u0016B\u001c\u008a\u0005\u00d3\n\u00113u9\u00f1.\u00fd\u00d7!\u00dcf\u00c2\u00a8\u00cb\u00e4\u00f0\"\u00f9l\u00ef\u00a2\u0094\u00f6\u009d\u0017\u0083\u009d\u0088\u00df\u00b1\u0011\u00a6F\u00ac\u0099U\u00caZ\u001fC\u000fI\u00a7~\u00ebg(l^\u0012\u00be\u001b\u00f8\u0000:\tl?\u00bc$\u00cd-!\u00d2q\u00d8\u00d3\u00c1\t\u00f6Y\u000e\u00d0\u0007\u009f\u001cX\u0015T+\u00de \u008c9QN\nD\u00c2]\u009bRYk=a\u00b9v\u00b5\u008fi\u0084.\u009a\u00e0\u0093\u00ac\u00a8j\u00a1$\u00b7\u00ea\u00cc\u00be\u00c5_\u00db\u00de\u00d0\u0094\u00e9W\u00fe\u0016\u00f4\u00cb\r\u0089\u0002C\u001bG\u0011\u00e6&\u00bc?\u007f4>J\u00f3C\u00b1X{\u00ff\u009c\u00f6\u00d3\u00ed\u0014\u00e4\u0018\u00da\u0092\u00d1\u00c0\u00c8\u001d\u00bfF\u00b5\u008e\u00ac\u00d7\u00a3\u0015\u009aq\u0090\u00f5\u0087\u00f9~%ubk\u00acb\u00e0Y&PhF\u00a6=\u00f24\u0013*\u0089!\u00d2\u0018\u0006\u000fG\u0005\u0087\u00fc\u00c8\u00f3\r\u00ea\u000b\u00e0\u00b0\u00d7\u00fa\u00ce1\u00c5v\u00bb\u00a2\u00b2\u00f6\u00a9\u0003\u00a0h\u0096\u00b8\u008d\u00f1\u0084-{bq\u00db\u00a4\u00f3\u00ad\u00bc\u00b6{\u00bfw\u0081\u00fd\u008a\u00af\u0093r\u00e4)\u00ee\u00e1\u00f7\u00b8\u00f8z\u00c1\u001e\u00cb\u009a\u00dc\u0096%J.\r0\u00c39\u008f\u0002I\u000b\u0007\u001d\u00c9f\u009do|q\u00d4z\u00a8CkT\u001d^\u00ee\u00a7\u00a9\u00a8w\u00b1%\u00bb\u00e3\u008c\u0095\u0095]\u009e\u0002\u00e0\u00ff\u00e9\u009d\u00f2\\\u00fb\u0016\u00cd\u00ca\u00d6\u009a\u00dfR **\u0081\u00dd(\u00d4d\u00cf\u00ab\u00c6\u00e8\u00f8*\u00f3i\u00ea\u00b0\u009d\u00b2\u0097=\u008e{\u0081\u00b5\u00b8\u0086\u00b2\u0015\u00a5^\\\u008cW\u00d7I\u001c@^{\u00d1r\u00d3d\u0014\u001fZ\u0016\u00e7\u0008.\u0003`:\u00a1-\u00ec\'+\u00de3\u00d1\u0086\u00c8\u00d0\u00c25\u00f5E\u00ec\u0086\u00e7\u00cd\u0099\u0001\u0090F\u008b\u008d\u00d3d\u00da(\u00c1\u00e7\u00c8\u00a4\u00f6f\u00fd%\u00e4\u00fc\u0093\u00fe\u0099q\u00807\u008f\u00f9\u00b6\u00ca\u00bcY\u00ab\u0012R\u00c0Y\u009bGPN\u0012u\u009d|\u009fjX\u0011\u0016\u0018\u00ab\u0006b\r,4\u00ed#\u00a0)g\u00d0\u007f\u00df\u00ca\u00c6\u009c\u00ccG\u00fb(\u00e2\u00c3\u00e9\u0097\u0097D\u009e\u0006\u0085\u00ce\u008c\u00bf\u00ba_\u00a1\u0012\u00a8\u00d5\u00ff\u009e\u00f6\u00d2\u00ed\u001d\u00e4^\u00da\u009c\u00d1\u00df\u00c8\u0006\u00bf\u0004\u00b5\u008b\u00ac\u00cd\u00a3\u0003\u009a0\u0090\u0093\u0087\u00f7~:uyk\u0087b\u00e9Y%PvF\u00a6=\u00f2R\u00dc[\u0090@_I\u001cw\u00de|\u009deD\u0012F\u0018\u00c9\u0001\u008f\u000eA7r=\u00c0*\u00af\u00d3y\u00d8\u001f\u00c6\u00de\u00cf\u0086\u00f4n\u00fd(\u00eb\u00f1\u0090\u00a7\u0099\r\u00ff\u009e\u00f6\u00d2\u00ed\u001d\u00e4^\u00da\u009c\u00d1\u00df\u00c8\u0006\u00bf\u0004\u00b5\u008b\u00ac\u00cd\u00a3\u0003\u009a0\u0090\u00a3\u0087\u00e8~:uak\u00aab\u00e8YgP^F\u00b3=\u00ef4N*\u009f!\u00d3\u00186\u000fC\u0005\u0087\u00fc\u00cf\u00f3\u000f\u00ea@\u00c8J\u00c1\u0006\u00da\u00c9\u00d3\u008a\u00edH\u00e6\u000b\u00ff\u00d2\u0088\u00d0\u0082_\u009b\u0019\u0094\u00d7\u00ad\u00e4\u00a7N\u00b0\"I\u00e5B\u008e\\tU7n\u00f6\u0014\u0015\u001dZ\u0006\u009d\u000f\u00911\t:N#\u008dT\u00c5^\u001aG\u0003H\u009bq\u00f6{<lu\u0095\u00b4\u009e\u00f4\u0080)\u0089n\u00b2\u00ee\u00bb\u00dc\u00ad+\u00d6g\u00df\u00d0\u00c1;\u00caQ\u00f3\u0092\u00e4\u00d3\u00ff\u009c\u00f6\u00d3\u00ed\u0014\u00e4\u0018\u00da\u0080\u00d1\u00c7\u00c8\u0004\u00bfL\u00b5\u0093\u00ac\u008a\u00a3\u0012\u009a\u007f\u0090\u00b5\u0087\u00fc~=u}k\u00a0b\u00e7YgPgF\u00ad=\u00ee4R*\u008e!\u00d6\u0018\u0000\u000fX\u0005\u0081\u00fc\u00c5\u00f3F\u00eam\u00e0\u008d\u00d7\u00f0\u00ce7\u00c5T\u00bb\u00b9\u00b2\u00f7\u00a95\\\u00b7U\u00f8N?G3y\u00abr\u00eck/\u001cg\u0016\u00b8\u000f\u00a1\u000099T3\u009e$\u00d7\u00dd\u0016\u00d6V\u00c8\u008b\u00c1\u00cc\u00faL\u00f3Z\u00e5\u009a\u009e\u00ca\u0097f\u0089\u00a1\u0082\u00f9\u00bb-\u00ac4\u00a6\u008d_\u00efP,IeC\u008ct\u00c6m\u0005f]\u0018\u008f\u0011\u00fd\n\u0003\u0003E5\u0084.\u00dc\'\u001b\u00d8C\u00d2\u00fa\u00cb>\u0082\u00e3\u008b\u00ac\u0090k\u0099g\u00a7\u00ff\u00ac\u00b8\u00b5{\u00c23\u00c8\u00ec\u00d1\u00f5\u00dem\u00e7\u0000\u00ed\u00ca\u00fa\u0083\u0003B\u0008\u0002\u0016\u00df\u001f\u0098$\u0018-\u000e;\u00ce@\u009eI2W\u00f5\\\u00adeyr`x\u00d9\u0081\u00bb\u008ex\u00971\u009d\u00ca\u00aa\u0092\u00b3B\u00b8\u0016\u00c6\u00d9\u00cf\u0089\u00d4]\u00ff\u0092\u00f6\u00d9\u00edW\u00e4A\u00da\u0096\u00d1\u00d9\u00c8\u001e\u00bfB\u00b5\u0092\u00ac\u008a\u00a3\u0004\u009an\u0090\u00b2\u0087\u00fb~{usk\u00bdb\u00f8YgPCF\u00b3=\u00e94^\u00ff\u0092\u00f6\u00d9\u00edW\u00e4A\u00da\u0096\u00d1\u00d9\u00c8\u001e\u00bfB\u00b5\u0092\u00ac\u008a\u00a3\u0004\u009an\u0090\u00b2\u0087\u00fb~{usk\u00bdb\u00f8YgPCF\u00b3=\u00e94^*\u00b4!\u00d6\u0018\u0000\u000fX\u0005\u0098\u00fc\u00ce2\u00d9;\u0092 \u001c)\n\u0017\u00dd\u001c\u0092\u0005Ur\tx\u00d9a\u00c1nOW%]\u00f9J\u00b0\u00b30\u00b88\u00a6\u00f6\u00af\u00b3\u0094,\u009d \u008b\u00ed\u00f0\u00bf\u00f9\u001e\u00e7\u00de\u00ec\u0098\u00d5\u0011\u00c2;\u00c8\u00d71\u0094>n\'\u000b-\u00dd\u001a\u00bc\u0003x\u00086\u001e\u00e3\u0017\u0091\u000c@\u00056;\u00910\u00ba)H^\u001e\u00ff\u008b\u00f6\u00d3\u00ed\t\u00e4\u0018\u00da\u0090\u00d1\u00d1\u00c8\u0003\u00bfS\u00b5\u008e\u00ac\u00c1\u00a3O\u009an\u0090\u00b2\u0087\u00f6~0u<k\u009fb\u00e5Y\'Pc\u00fc\u00ed\u00f5\u00b5\u00eeo\u00e7~\u00d9\u00f6\u00d2\u00b7\u00cbe\u00bc5\u00b6\u00e8\u00af\u00a7\u00a0)\u0099\u0008\u0093\u00d4\u0084\u0090}VvZh\u00f9a\u0083ZAS\u0005E\u00e6>\u008975)\u00fa\"\u00b8\u001buw\u00e6~\u00beedluR\u00fdY\u00bc@n7>=\u00e3$\u00ac+\"\u0012\u0003\u0018\u00df\u000f\u009b\u00f6]\u00fdQ\u00e3\u00d7\u00ea\u0095\u00d1M\u00d8\u0007\u00ce\u00dd\u00b5\u00c3\u00bc\u0004\u00a2\u00ff\u00a9\u00a8\u0090|\u00879\u00ff\u008b\u00f6\u00d3\u00ed\t\u00e4\u0018\u00da\u0090\u00d1\u00d1\u00c8\u0003\u00bfS\u00b5\u008e\u00ac\u00c1\u00a3O\u009an\u0090\u00b2\u0087\u00f6~0u<k\u00aab\u00e2Y=PtF\u00ba=\u00ae4|*\u0088!\u00da\u0018B\u000f\u0005\u0005\u00ab\u00fc\u00c5\u00f3\u001c\u00eaW\u00e0\u009be\u0006l_w\u0094~\u0092@*KSR\u0080%\u00f0/\u00016[9\u0098$\u00ca-\u00856B?N\u0001\u00d6\n\u008d\u0013BdRn\u00d9w\u009dxXA#K\u00a3\\\u009e\u00a5n\u00ae7\u00b0\u00d4\u00b9\u00bb\u0082q\u008b1\u009d\u00f2\u00e6\u00b3\u00ef\u0019\u00f1\u00e4\u00fa\u008e\u00c3M\u00d4\u000cP\u0096Y\u00c8B\u0018K\u001eu\u0099~\u00c5g\u001b\u0010C\u001a\u0092\u0003\u00c7\u000c\u000356?\u00b5(\u00f7\u00d17\u00dap\u00c4\u00ac\u00cd\u00e4\u00f6.\u00ffp\u00e9\u00ac\u0092\u00e4\u009bB\u0085\u008c\u008e\u00d0\u00b7\u0001\u00a0D\u00aa\u00c6S\u00e5\\\u0007EGO\u0080x\u00fca4j^\u0014\u00a0\u001d\u00fc\u0006\u0014\u000fr9\u00bc\"\u00e0+1\u00d4t\u00ff\u008b\u00f6\u00cc\u00edW\u00e4N\u00da\u0096\u00d1\u009e\u00c8,\u00bfI\u00b5\u0084\u00ac\u00c1\u00a3\u0012\u009am\u0090\u00b2\u0087\u00fa~<u~k\u00a6b\u00f8Y0PKF\u00a2=\u00ee4\\*\u009d!\u00d2\u0018\u0006\u000fy\u0005\u0081\u00fc\u00c4\u00f3\u0003"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/dSa;->r:[C

    const-wide v0, 0x8f093dc3d3f6bcL

    sput-wide v0, Lo/dSa;->q:J

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/ClassLoader;ZILo/dSa$c;I)[Ljava/lang/Object;
    .registers 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v14, p3

    const/4 v15, 0x2

    .line 407
    rem-int v3, v15, v15

    const/4 v13, 0x0

    .line 0
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const/4 v11, 0x1

    rsub-int/lit8 v4, v4, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v3, v6, v13

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    .line 407
    const-string v5, ""

    if-eqz p2, :cond_33

    move-object v3, v1

    goto :goto_92

    :cond_33
    sget v3, Lo/dSa;->v:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSa;->p:I

    rem-int/2addr v3, v15

    if-nez v3, :cond_1a5d

    :try_start_3e
    sget-object v3, Lo/dSa;->t:Ljava/lang/reflect/Method;
    :try_end_40
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3e .. :try_end_40} :catch_1a55
    .catchall {:try_start_3e .. :try_end_40} :catchall_1a4d

    if-nez v3, :cond_86

    :try_start_42
    const-class v3, Ljava/lang/ClassLoader;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x2e

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v18

    add-int/lit8 v9, v18, 0xb

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v18

    cmpl-float v6, v18, v7

    int-to-char v6, v6

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v4, v9, v6, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v13

    check-cast v4, Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v13

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lo/dSa;->t:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_71
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_42 .. :try_end_71} :catch_7d
    .catchall {:try_start_42 .. :try_end_71} :catchall_72

    goto :goto_86

    :catchall_72
    move-exception v0

    move-object v7, v1

    move-object/from16 v65, v5

    const/4 v8, 0x0

    const/4 v15, 0x4

    const/16 v37, 0x3

    :goto_7a
    move-object v1, v0

    goto/16 :goto_1ab9

    :catch_7d
    move-object v7, v1

    move-object/from16 v65, v5

    move v1, v13

    const/4 v15, 0x4

    const/16 v37, 0x3

    goto/16 :goto_1a6e

    :cond_86
    :goto_86
    :try_start_86
    sget-object v3, Lo/dSa;->t:Ljava/lang/reflect/Method;

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_92
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_86 .. :try_end_92} :catch_1a55
    .catchall {:try_start_86 .. :try_end_92} :catchall_1a4d

    :goto_92
    if-eqz v3, :cond_19f4

    :try_start_94
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a0

    :goto_9a
    move v1, v13

    const/4 v15, 0x4

    const/16 v37, 0x3

    goto/16 :goto_19f8

    :cond_a0
    sget-object v4, Lo/dSa;->k:[Ljava/lang/String;

    array-length v6, v4

    move v8, v13

    :goto_a4
    if-lt v8, v6, :cond_a7

    goto :goto_9a

    :cond_a7
    aget-object v9, v4, v8

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19d8

    invoke-static {}, Lo/dTb;->g()J

    move-result-wide v21

    rem-int v4, v15, v15

    sget v4, Lo/dTy;->b:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lo/dTy;->a:I

    rem-int/2addr v4, v15

    const v8, 0x78385195

    invoke-static {v3, v8}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v23

    const v4, -0x4538cdb0

    int-to-long v8, v4

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const v6, 0x65f1d5b8

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v4
    :try_end_d5
    .catchall {:try_start_94 .. :try_end_d5} :catchall_19e9

    const/16 v6, 0x45

    int-to-long v10, v6

    mul-long/2addr v10, v8

    const/16 v6, -0x43

    int-to-long v13, v6

    mul-long v13, v13, v23

    add-long/2addr v10, v13

    const/16 v6, -0x44

    int-to-long v13, v6

    const/4 v6, -0x1

    int-to-long v1, v6

    xor-long v28, v8, v1

    xor-long v30, v23, v1

    or-long v32, v28, v30

    move-wide/from16 v35, v8

    int-to-long v7, v4

    xor-long v37, v7, v1

    or-long v32, v32, v37

    xor-long v32, v32, v1

    or-long v35, v35, v23

    xor-long v35, v35, v1

    or-long v32, v32, v35

    or-long v6, v23, v7

    xor-long/2addr v6, v1

    or-long v6, v32, v6

    mul-long/2addr v6, v13

    add-long/2addr v10, v6

    or-long v6, v28, v37

    or-long v6, v6, v23

    xor-long/2addr v6, v1

    mul-long/2addr v13, v6

    add-long/2addr v10, v13

    const/16 v4, 0x44

    int-to-long v6, v4

    or-long v8, v30, v37

    xor-long/2addr v8, v1

    or-long v8, v28, v8

    mul-long/2addr v6, v8

    add-long/2addr v10, v6

    const v4, 0x4bf5eedb    # 3.2234934E7f

    int-to-long v6, v4

    add-long/2addr v10, v6

    const/16 v14, 0x20

    shr-long v6, v10, v14

    long-to-int v4, v6

    :try_start_11b
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6
    :try_end_123
    .catchall {:try_start_11b .. :try_end_123} :catchall_19d2

    long-to-int v6, v6

    const v7, 0x305d275d

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x49a080a2    # 1314836.2f

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x118

    const v9, -0x695f921e

    add-int/2addr v9, v8

    const v8, 0x79f882f7

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x8c

    add-int/2addr v9, v7

    const v7, 0x79fda7ff

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v6, v6

    const v8, -0x49a080a3

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x52509

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v9, v6

    and-int/2addr v4, v9

    long-to-int v6, v10

    const v7, 0x45918a29

    move/from16 v13, p3

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x266

    const v8, -0x5fbf90d5

    add-int/2addr v8, v7

    not-int v11, v13

    const v7, -0x33631a20    # -8.2259712E7f

    or-int/2addr v7, v11

    not-int v7, v7

    const v9, 0x1010a09

    or-int/2addr v7, v9

    const v9, 0x76f29036

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x4cc

    add-int/2addr v8, v7

    const v7, -0x32621017

    or-int/2addr v7, v11

    not-int v7, v7

    const v9, 0x77f39a3f

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x266

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    :try_start_182
    sget v6, Lo/dTy;->b:I

    or-int/lit8 v7, v6, 0x79

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    xor-int/lit8 v6, v6, 0x79

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/dTy;->a:I

    rem-int/2addr v7, v15

    if-eqz v7, :cond_19b8

    int-to-long v6, v4

    xor-long v6, v6, v21

    sget-object v4, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19b2

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x38

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int/lit8 v7, v7, 0x11

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int v8, v8, 0x5b86

    int-to-char v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v6, v10, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1c9
    .catchall {:try_start_182 .. :try_end_1c9} :catchall_19cb

    const/16 v10, 0x2f

    if-eqz v4, :cond_2ef

    :try_start_1cd
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    add-int/lit8 v4, v4, 0x49

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int/lit8 v6, v6, 0x5

    const/16 v7, 0x30

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit8 v8, v8, -0x30

    int-to-char v7, v8

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1fa
    .catchall {:try_start_1cd .. :try_end_1fa} :catchall_2e2

    if-eqz v4, :cond_2ef

    :try_start_1fc
    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v28, v4, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v4, v6, 0x124

    const-string v30, "\u0010\u0001\t\uffca\uffeb\u000f\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\u000f\u0015\u000f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v31, v6, 0x11

    const/16 v32, 0x0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    move/from16 v29, v4

    move-object/from16 v33, v7

    invoke-static/range {v28 .. v33}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v28, v6, 0x5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x12b

    const-string v30, "\ufffb\n\n\uffff\ufffa\ufffd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v31, v7, 0x6

    const/16 v32, 0x0

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    move/from16 v29, v6

    move-object/from16 v33, v8

    invoke-static/range {v28 .. v33}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_260
    .catchall {:try_start_1fc .. :try_end_260} :catchall_2d8

    :try_start_260
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2ef

    invoke-virtual {v3, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    rsub-int/lit8 v9, v9, 0x39

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v23

    rsub-int/lit8 v14, v23, 0xf

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v23

    add-int/lit8 v23, v23, 0x14

    shr-int/lit8 v8, v23, 0x6

    add-int/lit16 v8, v8, 0x5b86

    int-to-char v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v14, v8, v10}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x49

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v16

    rsub-int/lit8 v9, v9, 0x5

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v10, v14, v16

    int-to-char v10, v10

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v15}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v15, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2ef

    :catchall_2d8
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2e1

    throw v2

    :cond_2e1
    throw v1
    :try_end_2e2
    .catchall {:try_start_260 .. :try_end_2e2} :catchall_2e2

    :catchall_2e2
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v0

    move-object v8, v3

    move-object/from16 v65, v5

    move v14, v13

    :goto_2ea
    const/4 v15, 0x4

    const/16 v37, 0x3

    goto/16 :goto_1ab9

    :cond_2ef
    :goto_2ef
    move-object v14, v3

    const/4 v3, 0x0

    :try_start_2f1
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x39

    invoke-static {v5, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v3, v6, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x5b86

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_319
    .catchall {:try_start_2f1 .. :try_end_319} :catchall_19a5

    if-eqz v4, :cond_3ee

    :try_start_31b
    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x49

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_33f
    .catchall {:try_start_31b .. :try_end_33f} :catchall_3e0

    if-eqz v4, :cond_3ee

    :try_start_341
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v7, 0x1000006

    add-int v35, v6, v7

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v3, v6, 0x124

    const-string v37, "\u0010\u0001\t\uffca\uffeb\u000f\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\u000f\u0015\u000f"

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int/lit8 v38, v6, 0x11

    const/16 v39, 0x0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    move/from16 v36, v3

    move-object/from16 v40, v7

    invoke-static/range {v35 .. v40}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v7, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v8, 0x4

    rsub-int/lit8 v35, v7, 0x4

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x12a

    const-string v37, "\ufffb\ufff8\ufffc\t\u0002\u0005\u0000\u0003"

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit8 v38, v8, 0x8

    const/16 v39, 0x1

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    move/from16 v36, v7

    move-object/from16 v40, v8

    invoke-static/range {v35 .. v40}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v7, v8, v3

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v9, v3

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_3a2
    .catchall {:try_start_341 .. :try_end_3a2} :catchall_3d5

    const/4 v8, 0x0

    :try_start_3a3
    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_3a9
    .catchall {:try_start_3a3 .. :try_end_3a9} :catchall_3d3

    :try_start_3a9
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x4d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const/4 v7, 0x1

    rsub-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/lit16 v10, v10, 0x5266

    int-to-char v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v15}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v15, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_3f0

    :catchall_3d3
    move-exception v0

    goto :goto_3d7

    :catchall_3d5
    move-exception v0

    const/4 v8, 0x0

    :goto_3d7
    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3df

    throw v4

    :cond_3df
    throw v3
    :try_end_3e0
    .catchall {:try_start_3a9 .. :try_end_3e0} :catchall_3ef

    :catchall_3e0
    move-exception v0

    const/4 v8, 0x0

    :goto_3e2
    move-object/from16 v7, p0

    move-object v1, v0

    move-object/from16 v65, v5

    move-object v8, v14

    const/4 v15, 0x4

    const/16 v37, 0x3

    move v14, v13

    goto/16 :goto_1ab9

    :cond_3ee
    const/4 v8, 0x0

    :catchall_3ef
    move-object v15, v14

    :goto_3f0
    :try_start_3f0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v3, v4, 0x4e

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v16

    rsub-int/lit8 v4, v4, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x30c

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_41c
    .catchall {:try_start_3f0 .. :try_end_41c} :catchall_19a5

    if-nez v4, :cond_538

    :try_start_41e
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit8 v4, v4, 0x53

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v16

    const/4 v7, 0x4

    rsub-int/lit8 v9, v6, 0x4

    const/16 v6, 0x30

    invoke-static {v5, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v6, v7, -0x1

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v9, v6, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_448

    goto/16 :goto_538

    :cond_448
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x57

    const/4 v4, 0x0

    invoke-static {v5, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x3

    add-int/2addr v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_538

    const/16 v3, 0x2f

    invoke-virtual {v15, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v3, 0x1

    add-int/2addr v4, v3

    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v4, v6, v16

    add-int/lit8 v4, v4, 0x59

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    const/4 v6, 0x4

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v8, 0x9404

    add-int/2addr v6, v8

    int-to-char v6, v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v7, v6, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4a6

    goto :goto_4d5

    :cond_4a6
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v7, -0xffffa9

    sub-int/2addr v7, v6

    invoke-static {v5, v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v8, 0x3

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    int-to-char v8, v8

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v4}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x3

    sub-int/2addr v4, v6

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3
    :try_end_4d5
    .catchall {:try_start_41e .. :try_end_4d5} :catchall_535

    :cond_4d5
    :goto_4d5
    :try_start_4d5
    sget-object v4, Lo/dSa;->t:Ljava/lang/reflect/Method;
    :try_end_4d7
    .catchall {:try_start_4d5 .. :try_end_4d7} :catchall_538

    if-eqz v4, :cond_4dc

    move-wide/from16 v29, v1

    goto :goto_51b

    :cond_4dc
    sget v4, Lo/dSa;->v:I

    add-int/lit8 v4, v4, 0x6d

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lo/dSa;->p:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    :try_start_4e6
    const-class v4, Ljava/lang/ClassLoader;

    const/4 v6, 0x0

    invoke-static {v5, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x2e

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    rsub-int/lit8 v6, v8, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8
    :try_end_4fc
    .catchall {:try_start_4e6 .. :try_end_4fc} :catchall_538

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    move-wide/from16 v29, v1

    const/4 v9, 0x1

    :try_start_502
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v1}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-virtual {v4, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lo/dSa;->t:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_51b
    sget-object v1, Lo/dSa;->t:Ljava/lang/reflect/Method;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_521
    .catchall {:try_start_502 .. :try_end_521} :catchall_532

    move-object/from16 v8, p1

    :try_start_523
    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_53c

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_52f
    .catchall {:try_start_523 .. :try_end_52f} :catchall_53c

    if-nez v2, :cond_53c

    goto :goto_53d

    :catchall_532
    move-object/from16 v8, p1

    goto :goto_53c

    :catchall_535
    move-exception v0

    goto/16 :goto_3e2

    :catchall_538
    :cond_538
    :goto_538
    move-object/from16 v8, p1

    move-wide/from16 v29, v1

    :catchall_53c
    :cond_53c
    :goto_53c
    move-object v1, v15

    :goto_53d
    :try_start_53d
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x4e

    const/4 v3, 0x0

    const/16 v9, 0x30

    invoke-static {v5, v9, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v3, v6, v16

    rsub-int v3, v3, 0x30d

    int-to-char v3, v3

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v7}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_566
    .catchall {:try_start_53d .. :try_end_566} :catchall_19a5

    if-eqz v2, :cond_622

    :try_start_568
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v16

    rsub-int/lit8 v2, v2, 0x4f

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    const/4 v4, 0x0

    invoke-static {v5, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0x30c

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v2, v9, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x5d

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    const/4 v9, 0x4

    rsub-int/lit8 v3, v4, 0x4

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v4

    rsub-int v4, v6, 0x3c25

    int-to-char v4, v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v7}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit8 v2, v2, 0x61

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v16

    rsub-int/lit8 v3, v3, 0x5

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v2, v9, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x65

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v2, v9, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x6c

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    const/4 v4, 0x3

    add-int/2addr v6, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v31

    const-wide/16 v35, -0x1

    cmp-long v4, v31, v35

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v4, v9}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_621
    .catchall {:try_start_568 .. :try_end_621} :catchall_535

    goto :goto_62e

    :cond_622
    const/16 v2, 0x2f

    :try_start_624
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v2, 0x1

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_62e
    invoke-static {}, Lo/dTb;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;
    :try_end_638
    .catchall {:try_start_624 .. :try_end_638} :catchall_19a5

    if-eqz v1, :cond_108e

    :try_start_63a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_108e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v9, 0x2f

    invoke-virtual {v2, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_656
    .catchall {:try_start_63a .. :try_end_656} :catchall_1079

    const/4 v3, 0x0

    :try_start_657
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v16

    rsub-int/lit8 v4, v4, 0x59

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    const/4 v7, 0x3

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v27
    :try_end_66a
    .catchall {:try_start_657 .. :try_end_66a} :catchall_1071

    const-wide/16 v31, 0x0

    cmpl-double v7, v27, v31

    const v27, 0x9404

    add-int v7, v7, v27

    int-to-char v7, v7

    const/4 v9, 0x1

    :try_start_675
    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v3}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V
    :try_end_67a
    .catchall {:try_start_675 .. :try_end_67a} :catchall_1079

    const/4 v4, 0x0

    :try_start_67b
    aget-object v3, v3, v4
    :try_end_67d
    .catchall {:try_start_67b .. :try_end_67d} :catchall_106e

    :try_start_67d
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_683
    .catchall {:try_start_67d .. :try_end_683} :catchall_1079

    if-eqz v3, :cond_6b9

    :try_start_685
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x57

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    const/4 v7, 0x3

    rsub-int/lit8 v6, v6, 0x3

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    int-to-char v7, v7

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v4}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6b9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_6b9
    .catchall {:try_start_685 .. :try_end_6b9} :catchall_535

    :cond_6b9
    move-object v7, v2

    :try_start_6ba
    sget-object v2, Lo/dSa;->t:Ljava/lang/reflect/Method;
    :try_end_6bc
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6ba .. :try_end_6bc} :catch_1051
    .catchall {:try_start_6ba .. :try_end_6bc} :catchall_1079

    if-nez v2, :cond_707

    :try_start_6be
    const-class v2, Ljava/lang/ClassLoader;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3
    :try_end_6c4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6be .. :try_end_6c4} :catch_1051
    .catchall {:try_start_6be .. :try_end_6c4} :catchall_535

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x2e

    const/4 v4, 0x0

    :try_start_6c9
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0xb

    invoke-static {v5, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9
    :try_end_6d3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6c9 .. :try_end_6d3} :catch_6fb
    .catchall {:try_start_6c9 .. :try_end_6d3} :catchall_535

    int-to-char v9, v9

    move-object/from16 v31, v1

    const/4 v4, 0x1

    :try_start_6d7
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v1}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V
    :try_end_6dc
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6d7 .. :try_end_6dc} :catch_1053
    .catchall {:try_start_6d7 .. :try_end_6dc} :catchall_535

    const/4 v3, 0x0

    :try_start_6dd
    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v6, v3
    :try_end_6e7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6dd .. :try_end_6e7} :catch_6f1
    .catchall {:try_start_6dd .. :try_end_6e7} :catchall_535

    :try_start_6e7
    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lo/dSa;->t:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6f0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6e7 .. :try_end_6f0} :catch_1053
    .catchall {:try_start_6e7 .. :try_end_6f0} :catchall_535

    goto :goto_709

    :catch_6f1
    move-object v2, v10

    move/from16 v18, v11

    move-object v1, v12

    move-object/from16 v33, v14

    const/4 v11, 0x3

    move v12, v3

    goto/16 :goto_105b

    :catch_6fb
    move-object/from16 v31, v1

    move-object v2, v10

    move/from16 v18, v11

    move-object v1, v12

    move-object/from16 v33, v14

    const/4 v11, 0x3

    move v12, v4

    goto/16 :goto_105b

    :cond_707
    move-object/from16 v31, v1

    :goto_709
    :try_start_709
    sget-object v1, Lo/dSa;->t:Ljava/lang/reflect/Method;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_715
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_709 .. :try_end_715} :catch_1053
    .catchall {:try_start_709 .. :try_end_715} :catchall_1079

    if-eqz v1, :cond_103e

    :try_start_717
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_103e

    sget-object v2, Lo/dSa;->k:[Ljava/lang/String;

    array-length v3, v2
    :try_end_720
    .catchall {:try_start_717 .. :try_end_720} :catchall_1079

    const/4 v4, 0x0

    :goto_721
    if-lt v4, v3, :cond_727

    move-object/from16 v1, v31

    goto/16 :goto_63e

    :cond_727
    sget v6, Lo/dSa;->p:I

    const/4 v9, 0x3

    add-int/2addr v6, v9

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lo/dSa;->v:I

    const/4 v9, 0x2

    rem-int/2addr v6, v9

    :try_start_731
    aget-object v6, v2, v4

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_737
    .catchall {:try_start_731 .. :try_end_737} :catchall_1079

    if-eqz v6, :cond_101b

    :try_start_739
    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_740
    .catchall {:try_start_739 .. :try_end_740} :catchall_100e

    const/4 v4, 0x0

    :try_start_741
    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6f

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xb

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v8
    :try_end_751
    .catchall {:try_start_741 .. :try_end_751} :catchall_1005

    int-to-char v8, v8

    move-object/from16 v32, v10

    const/4 v4, 0x1

    :try_start_755
    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v9, v8, v10}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V
    :try_end_75a
    .catchall {:try_start_755 .. :try_end_75a} :catchall_100e

    const/4 v4, 0x0

    :try_start_75b
    aget-object v6, v10, v4
    :try_end_75d
    .catchall {:try_start_75b .. :try_end_75d} :catchall_1005

    :try_start_75d
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v4, v8, v16

    add-int/lit8 v4, v4, 0x79

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v10, v10, v6

    int-to-char v6, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v6, v10}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V
    :try_end_782
    .catchall {:try_start_75d .. :try_end_782} :catchall_100e

    const/4 v4, 0x0

    :try_start_783
    aget-object v6, v10, v4
    :try_end_785
    .catchall {:try_start_783 .. :try_end_785} :catchall_1005

    :try_start_785
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    rem-int v4, v3, v3

    sget v3, Lo/dSg;->e:I

    and-int/lit8 v4, v3, 0x79

    or-int/lit8 v3, v3, 0x79

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->c:I

    rem-int/lit8 v4, v4, 0x2

    invoke-static {v1}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v3

    const v6, 0x106045d6

    int-to-long v8, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6
    :try_end_7ad
    .catchall {:try_start_785 .. :try_end_7ad} :catchall_100e

    move-object/from16 v33, v14

    move-object/from16 v42, v15

    :try_start_7b1
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14
    :try_end_7b5
    .catchall {:try_start_7b1 .. :try_end_7b5} :catchall_ffd

    long-to-int v6, v14

    const/16 v10, -0x23f

    int-to-long v14, v10

    mul-long v35, v14, v8

    mul-long/2addr v14, v3

    add-long v35, v35, v14

    const/16 v10, 0x240

    int-to-long v14, v10

    xor-long v37, v8, v29

    xor-long v39, v3, v29

    or-long v43, v37, v39

    xor-long v43, v43, v29

    move-object v10, v5

    int-to-long v5, v6

    or-long v45, v39, v5

    xor-long v45, v45, v29

    or-long v45, v43, v45

    mul-long v45, v45, v14

    add-long v35, v35, v45

    or-long v3, v37, v3

    xor-long v3, v3, v29

    xor-long v5, v5, v29

    or-long v5, v39, v5

    or-long/2addr v5, v8

    xor-long v5, v5, v29

    or-long/2addr v3, v5

    mul-long/2addr v3, v14

    add-long v35, v35, v3

    mul-long v14, v14, v43

    add-long v35, v35, v14

    const v3, 0x3f7effd3

    int-to-long v3, v3

    add-long v3, v35, v3

    const/16 v5, 0x20

    shr-long v8, v3, v5

    long-to-int v5, v8

    const v6, 0x22841d70

    or-int/2addr v6, v11

    not-int v6, v6

    const v8, -0x782e731c

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3d7

    const v9, -0x144f2f4a

    add-int/2addr v9, v6

    or-int v6, v8, v11

    not-int v6, v6

    const v8, 0x20041110

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3d7

    add-int/2addr v9, v6

    and-int/2addr v5, v9

    long-to-int v3, v3

    const v4, -0x1900401

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0xb8

    const v6, -0x7535bfc3

    add-int/2addr v6, v4

    const v4, -0x679c84b1

    or-int/2addr v4, v11

    not-int v4, v4

    const v8, 0x766eabb6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    :try_start_826
    sget v4, Lo/dSg;->c:I

    and-int/lit8 v5, v4, 0x4d

    or-int/lit8 v4, v4, 0x4d

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dSg;->e:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_fe8

    if-eqz v3, :cond_fd1

    const/4 v3, 0x2

    rem-int v15, v3, v3

    sget v3, Lo/dTy;->b:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTy;->a:I

    rem-int/lit8 v3, v3, 0x2

    const v3, 0x78385195

    invoke-static {v1, v3}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v4

    const v3, -0x412e82f5

    int-to-long v8, v3

    const/16 v3, 0x310

    int-to-long v14, v3

    mul-long/2addr v14, v8

    const/16 v3, -0x30e

    move-object/from16 v43, v2

    int-to-long v2, v3

    mul-long/2addr v2, v4

    add-long/2addr v14, v2

    const/16 v2, -0x30f

    int-to-long v2, v2

    xor-long v35, v4, v29

    mul-long v35, v35, v2

    add-long v14, v14, v35

    xor-long v8, v8, v29

    move-object/from16 v44, v7

    int-to-long v6, v13

    xor-long v45, v6, v29

    or-long v35, v8, v45

    or-long v35, v35, v4

    xor-long v35, v35, v29

    mul-long v2, v2, v35

    add-long/2addr v14, v2

    const/16 v2, 0x30f

    int-to-long v2, v2

    or-long v4, v45, v4

    xor-long v4, v4, v29

    or-long/2addr v4, v8

    mul-long/2addr v2, v4

    add-long/2addr v14, v2

    const v2, 0x47eba420    # 120648.25f

    int-to-long v2, v2

    add-long/2addr v14, v2

    const/16 v2, 0x20

    shr-long v3, v14, v2

    long-to-int v2, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, -0x3425d299    # -2.8596942E7f

    or-int v5, v4, v3

    not-int v5, v5

    const v8, -0x762fd7bd

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x2f4

    const v8, 0x5013275a

    add-int/2addr v8, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v8, v3

    and-int/2addr v2, v8

    long-to-int v3, v14

    const v4, 0x204c7c4

    or-int v5, v4, v11

    not-int v5, v5

    const v8, 0x51a10821

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xf5

    const v8, -0x36ccb816

    add-int/2addr v8, v5

    or-int/2addr v4, v13

    not-int v4, v4

    mul-int/lit16 v5, v4, -0xf5

    add-int/2addr v8, v5

    const v5, -0x53a58de6

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xf5

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    or-int/2addr v2, v3

    sget v3, Lo/dTy;->b:I

    or-int/lit8 v4, v3, 0x79

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit8 v3, v3, 0x79

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTy;->a:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_fc0

    int-to-long v2, v2

    xor-long v2, v2, v21

    sget-object v4, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fa0

    const/4 v2, 0x2

    rem-int v15, v2, v2

    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTy;->a:I

    rem-int/lit8 v2, v2, 0x2

    move-object/from16 v8, v44

    const v2, 0x78385195

    invoke-static {v8, v2}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v3
    :try_end_8f6
    .catchall {:try_start_826 .. :try_end_8f6} :catchall_ff9

    const v2, -0x6ccb39e3

    int-to-long v14, v2

    const/16 v2, -0x151

    move-object v5, v10

    int-to-long v9, v2

    mul-long/2addr v9, v14

    const/16 v2, 0x153

    move-object/from16 v44, v1

    int-to-long v1, v2

    mul-long/2addr v1, v3

    add-long/2addr v9, v1

    const/16 v1, -0x152

    int-to-long v1, v1

    xor-long v35, v14, v29

    or-long v37, v35, v45

    xor-long v37, v37, v29

    xor-long v39, v3, v29

    or-long v39, v39, v14

    xor-long v39, v39, v29

    or-long v39, v37, v39

    or-long v47, v14, v6

    xor-long v47, v47, v29

    or-long v39, v39, v47

    mul-long v1, v1, v39

    add-long/2addr v9, v1

    const/16 v1, 0x152

    int-to-long v1, v1

    or-long v35, v35, v3

    xor-long v35, v35, v29

    mul-long v35, v35, v1

    add-long v9, v9, v35

    or-long/2addr v3, v14

    or-long/2addr v3, v6

    xor-long v3, v3, v29

    or-long v3, v37, v3

    mul-long/2addr v1, v3

    add-long/2addr v9, v1

    const v1, 0x73885b0e

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v2, v9, v1

    long-to-int v1, v2

    :try_start_93d
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v2, v2

    const v3, -0x6d92c13a

    or-int/2addr v3, v2

    const v4, -0x2c82c11a

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x34

    const v14, 0x3fe23bc2

    add-int/2addr v14, v4

    const v4, 0x3cc2e91b

    or-int/2addr v4, v2

    not-int v4, v4

    const v15, 0x41100020    # 9.0000305f

    or-int/2addr v4, v15

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, -0x34

    add-int/2addr v14, v3

    const v3, 0x6d92c139

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x10402802

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x34

    add-int/2addr v14, v2

    and-int/2addr v1, v14

    long-to-int v2, v9

    const v3, 0x2744497d

    or-int v4, v3, v13

    mul-int/lit16 v4, v4, -0x35b

    const v9, -0x5ed7b404

    add-int/2addr v9, v4

    or-int/2addr v3, v11

    not-int v3, v3

    const v4, -0x3004059

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v9, v3

    const v3, 0x7cee9f27

    or-int/2addr v3, v11

    not-int v3, v3

    const v4, -0x7feedf80

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v9, v3

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v3, v2, 0x79

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTy;->a:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_f8f

    int-to-long v1, v1

    xor-long v1, v1, v21

    invoke-static {}, Lo/dTb;->c()[J

    move-result-object v3

    array-length v4, v3
    :try_end_9aa
    .catchall {:try_start_93d .. :try_end_9aa} :catchall_ffd

    const/4 v9, 0x0

    :goto_9ab
    if-ge v9, v4, :cond_9c3

    :try_start_9ad
    aget-wide v14, v3, v9
    :try_end_9af
    .catchall {:try_start_9ad .. :try_end_9af} :catchall_9b8

    cmp-long v10, v1, v14

    if-nez v10, :cond_9b5

    const/4 v3, 0x1

    goto :goto_9c4

    :cond_9b5
    add-int/lit8 v9, v9, 0x1

    goto :goto_9ab

    :catchall_9b8
    move-exception v0

    :goto_9b9
    move-object/from16 v7, p0

    move-object v1, v0

    move-object/from16 v65, v5

    move v14, v13

    move-object/from16 v8, v33

    goto/16 :goto_2ea

    :cond_9c3
    const/4 v3, 0x0

    :goto_9c4
    :try_start_9c4
    invoke-static {}, Lo/dTb;->i()[J

    move-result-object v4

    array-length v9, v4
    :try_end_9c9
    .catchall {:try_start_9c4 .. :try_end_9c9} :catchall_ffd

    const/4 v10, 0x0

    :goto_9ca
    if-ge v10, v9, :cond_9d7

    :try_start_9cc
    aget-wide v14, v4, v10
    :try_end_9ce
    .catchall {:try_start_9cc .. :try_end_9ce} :catchall_9b8

    cmp-long v14, v1, v14

    if-nez v14, :cond_9d4

    const/4 v4, 0x1

    goto :goto_9d8

    :cond_9d4
    add-int/lit8 v10, v10, 0x1

    goto :goto_9ca

    :cond_9d7
    const/4 v4, 0x0

    :goto_9d8
    if-nez v3, :cond_9eb

    if-eqz v4, :cond_9dd

    goto :goto_9eb

    :cond_9dd
    sget v1, Lo/dSa;->v:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSa;->p:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    move-object/from16 v52, v5

    goto/16 :goto_fa2

    :cond_9eb
    :goto_9eb
    :try_start_9eb
    invoke-static {}, Lo/dTb;->a()[[J

    move-result-object v3

    array-length v9, v3
    :try_end_9f0
    .catchall {:try_start_9eb .. :try_end_9f0} :catchall_ffd

    const/4 v10, 0x0

    :goto_9f1
    if-ge v10, v9, :cond_de2

    :try_start_9f3
    aget-object v14, v3, v10

    if-eqz v14, :cond_db2

    move-object/from16 v47, v3

    const/4 v15, 0x0

    :goto_9fa
    array-length v3, v14

    if-ge v15, v3, :cond_daf

    aget-wide v35, v14, v15

    add-int/lit8 v3, v15, 0x1

    aget-wide v48, v14, v3
    :try_end_a03
    .catchall {:try_start_9f3 .. :try_end_a03} :catchall_ddc

    if-nez v4, :cond_a0c

    add-int/lit8 v3, v15, 0x3

    :try_start_a07
    aget-wide v37, v14, v3
    :try_end_a09
    .catchall {:try_start_a07 .. :try_end_a09} :catchall_9b8

    :goto_a09
    move-wide/from16 v50, v37

    goto :goto_a11

    :cond_a0c
    add-int/lit8 v3, v15, 0x2

    :try_start_a0e
    aget-wide v37, v14, v3
    :try_end_a10
    .catchall {:try_start_a0e .. :try_end_a10} :catchall_ddc

    goto :goto_a09

    :goto_a11
    if-nez v4, :cond_a14

    goto :goto_a30

    :cond_a14
    xor-long v37, v50, v21

    const-wide/16 v39, -0x1

    cmp-long v3, v37, v39

    if-nez v3, :cond_a30

    move-wide/from16 v53, v1

    move/from16 v59, v4

    move-object/from16 v55, v8

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x78385195

    :goto_a2b
    const/4 v9, 0x1

    const/16 v25, 0x1

    goto/16 :goto_df4

    :cond_a30
    :goto_a30
    cmp-long v3, v1, v35

    if-eqz v3, :cond_a4e

    move-wide/from16 v53, v1

    move/from16 v59, v4

    move-wide/from16 v60, v6

    move-object/from16 v55, v8

    move/from16 v56, v9

    move-object/from16 v57, v14

    move/from16 v58, v15

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x78385195

    const/4 v9, 0x1

    goto/16 :goto_d62

    :cond_a4e
    if-eqz v4, :cond_b48

    xor-long v36, v48, v21

    :try_start_a52
    invoke-static {}, Lo/dTb;->e()I

    move-result v39

    invoke-static {}, Lo/dTb;->d()I

    move-result v40

    invoke-static {}, Lo/dTb;->b()I

    move-result v41

    const/4 v3, 0x2

    rem-int v23, v3, v3

    sget v3, Lo/dSZ;->e:I
    :try_end_a63
    .catchall {:try_start_a52 .. :try_end_a63} :catchall_b3f

    add-int/lit8 v3, v3, 0x49

    move-object/from16 v52, v5

    :try_start_a67
    rem-int/lit16 v5, v3, 0x80

    sput v5, Lo/dSZ;->b:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v38, 0x1

    move-object/from16 v35, v44

    invoke-static/range {v35 .. v41}, Lo/dSZ;->c(Ljava/lang/String;JIIII)J

    move-result-wide v35

    const v3, -0x314e7121

    move-wide/from16 v53, v1

    int-to-long v1, v3

    move-object/from16 v55, v8

    move v3, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v5, v8

    const/16 v8, -0x203

    int-to-long v8, v8

    mul-long/2addr v8, v1

    move/from16 v56, v3

    const/16 v3, 0x205

    move-object/from16 v57, v14

    move/from16 v58, v15

    int-to-long v14, v3

    mul-long v14, v14, v35

    add-long/2addr v8, v14

    const/16 v3, -0x204

    int-to-long v14, v3

    xor-long v37, v35, v29

    move/from16 v59, v4

    int-to-long v3, v5

    or-long v39, v37, v3

    xor-long v39, v39, v29

    xor-long v60, v3, v29

    or-long v62, v60, v1

    xor-long v62, v62, v29

    or-long v39, v39, v62

    or-long v62, v60, v35

    xor-long v62, v62, v29

    or-long v39, v39, v62

    mul-long v14, v14, v39

    add-long/2addr v8, v14

    const/16 v5, 0x204

    int-to-long v14, v5

    xor-long v1, v1, v29

    or-long v37, v1, v37

    or-long v3, v37, v3

    xor-long v3, v3, v29

    or-long v37, v1, v60

    or-long v37, v37, v35

    xor-long v37, v37, v29

    or-long v3, v3, v37

    mul-long/2addr v3, v14

    add-long/2addr v8, v3

    or-long v1, v1, v35

    xor-long v1, v1, v29

    or-long v1, v1, v62

    mul-long/2addr v14, v1

    add-long/2addr v8, v14

    const v1, 0x64a02923

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v2, v8, v1

    long-to-int v1, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x19efd12f

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x98a0008

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x8c

    const v4, -0xe9bd826

    add-int/2addr v4, v3

    const v3, -0x1065d127

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x46

    add-int/2addr v4, v3

    const v3, 0x6f9a26d9

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, -0x7675f7f8

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x46

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, -0x6706af33

    or-int v5, v4, v3

    not-int v5, v5

    const v8, -0x115c5989

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x1d1

    const v9, 0x67df8193

    add-int/2addr v9, v5

    or-int v5, v8, v3

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3a2

    add-int/2addr v9, v4

    const v4, -0x1040901

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1d1

    add-int/2addr v9, v3

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    sget v2, Lo/dSZ;->b:I

    xor-int/lit8 v3, v2, 0x59

    and-int/lit8 v2, v2, 0x59

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSZ;->e:I

    rem-int/lit8 v3, v3, 0x2
    :try_end_b38
    .catchall {:try_start_a67 .. :try_end_b38} :catchall_b3d

    int-to-long v1, v1

    move-wide/from16 v60, v6

    goto/16 :goto_c2d

    :catchall_b3d
    move-exception v0

    goto :goto_b42

    :catchall_b3f
    move-exception v0

    move-object/from16 v52, v5

    :goto_b42
    move-object/from16 v7, p0

    move-object v1, v0

    move v14, v13

    goto/16 :goto_ef3

    :cond_b48
    move-wide/from16 v53, v1

    move/from16 v59, v4

    move-object/from16 v52, v5

    move-object/from16 v55, v8

    move/from16 v56, v9

    move-object/from16 v57, v14

    move/from16 v58, v15

    xor-long v36, v48, v21

    :try_start_b58
    invoke-static {}, Lo/dTb;->e()I

    move-result v39

    invoke-static {}, Lo/dTb;->d()I

    move-result v40

    invoke-static {}, Lo/dTb;->b()I

    move-result v41

    const/4 v1, 0x2

    rem-int v15, v1, v1

    sget v1, Lo/dSZ;->b:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSZ;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d91

    const/16 v38, 0x1

    move-object/from16 v35, v44

    invoke-static/range {v35 .. v41}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J

    move-result-wide v1

    const v3, 0x25f0c95c

    int-to-long v3, v3

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const v8, 0x6a18cff

    invoke-virtual {v5, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const/16 v8, -0x3b5

    int-to-long v8, v8

    mul-long v14, v8, v3

    mul-long/2addr v8, v1

    add-long/2addr v14, v8

    const/16 v8, 0x76c

    int-to-long v8, v8

    xor-long v35, v1, v29

    move-wide/from16 v60, v6

    int-to-long v5, v5

    xor-long v37, v5, v29

    or-long v35, v35, v37

    xor-long v35, v35, v29

    xor-long v39, v3, v29

    or-long v39, v39, v5

    xor-long v39, v39, v29

    or-long v35, v35, v39

    mul-long v8, v8, v35

    add-long/2addr v14, v8

    const/16 v7, -0x3b6

    int-to-long v7, v7

    or-long v35, v37, v3

    xor-long v35, v35, v29

    or-long v39, v1, v5

    xor-long v39, v39, v29

    or-long v35, v35, v39

    mul-long v7, v7, v35

    add-long/2addr v14, v7

    const/16 v7, 0x3b6

    int-to-long v7, v7

    or-long v1, v37, v1

    xor-long v1, v1, v29

    or-long/2addr v3, v5

    xor-long v3, v3, v29

    or-long/2addr v1, v3

    mul-long/2addr v7, v1

    add-long/2addr v14, v7

    const v1, -0x5c25e074

    int-to-long v1, v1

    add-long/2addr v14, v1

    const/16 v1, 0x20

    shr-long v2, v14, v1

    long-to-int v1, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v3, v2

    const v4, 0x38bdd134

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x7197d920

    or-int v7, v6, v2

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, 0x25da255e

    add-int/2addr v7, v5

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const v3, 0x3095d120

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x172

    add-int/2addr v7, v2

    const v2, 0x38884040

    add-int/2addr v7, v2

    and-int/2addr v1, v7

    long-to-int v2, v14

    const v3, -0x200a5546

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x178

    const v4, 0x7c837d7d

    add-int/2addr v4, v3

    const v3, 0x6527eacc

    or-int/2addr v3, v11

    not-int v3, v3

    const v5, -0x652fffce

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x178

    add-int/2addr v4, v3

    const v3, -0x6527eacd

    or-int/2addr v3, v13

    not-int v3, v3

    const v5, 0x452dbf89

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x178

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    sget v2, Lo/dSZ;->b:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSZ;->e:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_c2a
    .catchall {:try_start_b58 .. :try_end_c2a} :catchall_dab

    if-eqz v2, :cond_d83

    int-to-long v1, v1

    :goto_c2d
    xor-long v3, v1, v21

    cmp-long v3, v3, v50

    if-nez v3, :cond_d16

    const/4 v3, 0x2

    :try_start_c34
    rem-int v15, v3, v3

    sget v1, Lo/dTy;->b:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTy;->a:I

    rem-int/lit8 v1, v1, 0x2

    move-object/from16 v14, v44

    const v8, 0x78385195

    invoke-static {v14, v8}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v1

    const v3, -0x4f62da62

    int-to-long v3, v3

    const/16 v5, -0x203

    int-to-long v5, v5

    mul-long/2addr v5, v3

    const/16 v7, 0x205

    int-to-long v9, v7

    mul-long/2addr v9, v1

    add-long/2addr v5, v9

    const/16 v7, -0x204

    int-to-long v9, v7

    xor-long v35, v1, v29

    or-long v37, v35, v60

    xor-long v37, v37, v29

    or-long v39, v45, v3

    xor-long v39, v39, v29

    or-long v37, v37, v39

    or-long v39, v45, v1

    xor-long v39, v39, v29

    or-long v37, v37, v39

    mul-long v9, v9, v37

    add-long/2addr v5, v9

    const/16 v7, 0x204

    int-to-long v9, v7

    xor-long v3, v3, v29

    or-long v35, v3, v35

    or-long v35, v35, v60

    xor-long v35, v35, v29

    or-long v37, v3, v45

    or-long v37, v37, v1

    xor-long v37, v37, v29

    or-long v35, v35, v37

    mul-long v35, v35, v9

    add-long v5, v5, v35

    or-long/2addr v1, v3

    xor-long v1, v1, v29

    or-long v1, v1, v39

    mul-long/2addr v9, v1

    add-long/2addr v5, v9

    const v1, 0x561ffb8d

    int-to-long v1, v1

    add-long/2addr v5, v1

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    const v2, 0x1390e127

    or-int/2addr v2, v13

    not-int v2, v2

    const v3, 0x40091480

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0x32e

    const v4, 0x3576a7ed

    add-int/2addr v4, v3

    const v3, -0x42197484

    or-int/2addr v3, v11

    not-int v3, v3

    const v7, 0x11808124

    or-int/2addr v3, v7

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x197

    add-int/2addr v4, v2

    const v2, -0x1390e128

    or-int/2addr v2, v13

    not-int v2, v2

    or-int/2addr v2, v7

    const v3, 0x42197483

    or-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x197

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v5

    const v3, 0x5fef7b7e

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, -0x273

    const v4, -0x25da277c

    add-int/2addr v4, v3

    const v3, -0x543137d

    or-int/2addr v3, v13

    not-int v3, v3

    const v5, -0x5aed6927

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x273

    add-int/2addr v4, v3

    const v3, 0x543137c

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x273

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v3, v2, 0x79

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTy;->a:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_d0d

    int-to-long v1, v1

    xor-long v1, v1, v21

    if-nez v59, :cond_d05

    sget-object v3, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_d05
    .catchall {:try_start_c34 .. :try_end_d05} :catchall_b3d

    :cond_d05
    move-object/from16 v15, v43

    move-object/from16 v5, v52

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto/16 :goto_a2b

    :cond_d0d
    :try_start_d0d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_d13
    .catchall {:try_start_d0d .. :try_end_d13} :catchall_d13

    :catchall_d13
    move-exception v0

    move-object v1, v0

    :try_start_d15
    throw v1
    :try_end_d16
    .catchall {:try_start_d15 .. :try_end_d16} :catchall_b3d

    :cond_d16
    move-object/from16 v14, v44

    const v8, 0x78385195

    :try_start_d1b
    invoke-static {v14}, Lo/dSN;->d(Ljava/lang/String;)J

    move-result-wide v3

    xor-long v5, v50, v21

    move-object/from16 v15, v43

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-long v1, v48, v21

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_d3a
    .catchall {:try_start_d1b .. :try_end_d3a} :catchall_dab

    const/4 v1, 0x0

    :try_start_d3b
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2
    :try_end_d3f
    .catchall {:try_start_d3b .. :try_end_d3f} :catchall_d7f

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    add-int/lit8 v2, v2, 0x2d

    :try_start_d44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3
    :try_end_d48
    .catchall {:try_start_d44 .. :try_end_d48} :catchall_d7a

    cmp-long v3, v3, v16

    move-object/from16 v5, v52

    :try_start_d4c
    invoke-static {v5, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4
    :try_end_d50
    .catchall {:try_start_d4c .. :try_end_d50} :catchall_d77

    const v6, 0x8e32

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v9, 0x1

    :try_start_d56
    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d62
    .catchall {:try_start_d56 .. :try_end_d62} :catchall_9b8

    :goto_d62
    add-int/lit8 v2, v58, 0x4

    move-object/from16 v44, v14

    move-object/from16 v43, v15

    move-object/from16 v8, v55

    move/from16 v9, v56

    move-object/from16 v14, v57

    move/from16 v4, v59

    move-wide/from16 v6, v60

    move v15, v2

    move-wide/from16 v1, v53

    goto/16 :goto_9fa

    :catchall_d77
    move-exception v0

    goto/16 :goto_ddf

    :catchall_d7a
    move-exception v0

    move-object/from16 v5, v52

    goto/16 :goto_ddf

    :catchall_d7f
    move-exception v0

    move-object/from16 v5, v52

    goto :goto_dde

    :cond_d83
    move-object/from16 v5, v52

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    :try_start_d88
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_d8e
    .catchall {:try_start_d88 .. :try_end_d8e} :catchall_d8e

    :catchall_d8e
    move-exception v0

    move-object v2, v0

    :try_start_d90
    throw v2

    :cond_d91
    move-object/from16 v14, v44

    move-object/from16 v5, v52

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v38, 0x1

    move-object/from16 v35, v14

    invoke-static/range {v35 .. v41}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J
    :try_end_da2
    .catchall {:try_start_d90 .. :try_end_da2} :catchall_9b8

    :try_start_da2
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_da8
    .catchall {:try_start_da2 .. :try_end_da8} :catchall_da8

    :catchall_da8
    move-exception v0

    move-object v2, v0

    :try_start_daa
    throw v2
    :try_end_dab
    .catchall {:try_start_daa .. :try_end_dab} :catchall_9b8

    :catchall_dab
    move-exception v0

    move-object/from16 v5, v52

    goto :goto_ddd

    :cond_daf
    move-wide/from16 v53, v1

    goto :goto_db6

    :cond_db2
    move-wide/from16 v53, v1

    move-object/from16 v47, v3

    :goto_db6
    move/from16 v59, v4

    move-wide/from16 v60, v6

    move-object/from16 v55, v8

    move/from16 v56, v9

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x78385195

    const/4 v9, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v44, v14

    move-object/from16 v43, v15

    move-object/from16 v3, v47

    move-wide/from16 v1, v53

    move-object/from16 v8, v55

    move/from16 v9, v56

    move/from16 v4, v59

    move-wide/from16 v6, v60

    goto/16 :goto_9f1

    :catchall_ddc
    move-exception v0

    :goto_ddd
    const/4 v1, 0x0

    :goto_dde
    const/4 v7, 0x0

    :goto_ddf
    const/4 v9, 0x1

    goto/16 :goto_9b9

    :cond_de2
    move-wide/from16 v53, v1

    move/from16 v59, v4

    move-object/from16 v55, v8

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x78385195

    const/4 v9, 0x1

    move/from16 v25, v1

    :goto_df4
    if-eqz v25, :cond_ef7

    if-eqz v59, :cond_ef7

    :try_start_df8
    new-instance v2, Lo/dSa$d;

    const/4 v3, 0x2

    rem-int v4, v3, v3

    sget v3, Lo/dTq;->b:I

    and-int/lit8 v4, v3, 0x2b

    or-int/lit8 v3, v3, 0x2b

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTq;->d:I

    rem-int/lit8 v4, v4, 0x2

    invoke-static {v14}, Lo/dTq;->a(Ljava/lang/String;)J

    move-result-wide v3

    const v6, 0x427eb7c3

    int-to-long v7, v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const/16 v10, 0x173

    int-to-long v9, v10

    mul-long v35, v9, v7

    mul-long/2addr v9, v3

    add-long v35, v35, v9

    const/16 v9, -0x172

    int-to-long v9, v9

    xor-long v37, v3, v29

    move-object/from16 v40, v2

    int-to-long v1, v6

    xor-long v43, v1, v29

    or-long v45, v37, v43

    xor-long v45, v45, v29

    xor-long v47, v7, v29

    or-long v49, v47, v1

    xor-long v49, v49, v29

    or-long v45, v45, v49

    mul-long v45, v45, v9

    add-long v35, v35, v45

    or-long v43, v47, v43

    xor-long v43, v43, v29

    or-long v1, v37, v1

    xor-long v1, v1, v29

    or-long v1, v43, v1

    or-long/2addr v3, v7

    xor-long v3, v3, v29

    or-long/2addr v1, v3

    mul-long/2addr v9, v1

    add-long v35, v35, v9

    const/16 v1, 0x172

    int-to-long v1, v1

    mul-long/2addr v1, v3

    add-long v35, v35, v1

    const v1, -0x51b9fa5f

    int-to-long v1, v1

    add-long v1, v35, v1

    const/16 v3, 0x20

    shr-long v6, v1, v3

    long-to-int v3, v6

    const v4, 0x4bb65fa0    # 2.3904064E7f

    or-int/2addr v4, v11

    not-int v4, v4

    const v6, 0x14090014

    or-int/2addr v4, v6

    const v6, -0x1201501

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2c9

    const v7, 0x61105e

    add-int/2addr v7, v4

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v7, v6

    const v4, 0x5e9f4ab4

    or-int/2addr v4, v11

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    long-to-int v1, v1

    const v2, -0x90005

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, -0x2a4

    const v4, -0x120c9797

    add-int/2addr v4, v2

    const v2, -0x58098017

    or-int/2addr v2, v11

    not-int v2, v2

    const v6, 0x90004

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2a4

    add-int/2addr v4, v2

    const v2, -0x25f2a6d

    or-int/2addr v2, v11

    not-int v2, v2

    const v6, 0x2562a68

    or-int/2addr v2, v6

    const v6, -0x58008013

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2a4

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    sget v2, Lo/dTq;->d:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTq;->b:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_eb0
    .catchall {:try_start_df8 .. :try_end_eb0} :catchall_eec

    if-nez v2, :cond_ee0

    move-object/from16 v3, v40

    move/from16 v4, p3

    move-object v2, v5

    move-object/from16 v5, p4

    const/4 v10, 0x3

    move/from16 v6, p5

    const/4 v8, 0x0

    move-object/from16 v7, v55

    move-object/from16 v52, v2

    const/4 v2, 0x4

    const/16 v18, 0x2f

    const/16 v19, 0x30

    const/16 v20, 0x1

    move-wide/from16 v8, v53

    move-object/from16 v2, v32

    move-object v10, v14

    move/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v14, v20

    move-wide/from16 v11, v21

    move v14, v13

    move v13, v1

    :try_start_ed7
    invoke-direct/range {v3 .. v13}, Lo/dSa$d;-><init>(ILo/dSa$c;ILjava/lang/String;JLjava/lang/String;JI)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Thread;->start()V
    :try_end_edd
    .catchall {:try_start_ed7 .. :try_end_edd} :catchall_ede

    goto :goto_f00

    :catchall_ede
    move-exception v0

    goto :goto_ef0

    :cond_ee0
    move-object/from16 v52, v5

    move v14, v13

    :try_start_ee3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_ee9
    .catchall {:try_start_ee3 .. :try_end_ee9} :catchall_ee9

    :catchall_ee9
    move-exception v0

    move-object v1, v0

    :try_start_eeb
    throw v1
    :try_end_eec
    .catchall {:try_start_eeb .. :try_end_eec} :catchall_ede

    :catchall_eec
    move-exception v0

    move-object/from16 v52, v5

    move v14, v13

    :goto_ef0
    move-object/from16 v7, p0

    move-object v1, v0

    :goto_ef3
    move-object/from16 v8, v33

    goto/16 :goto_136a

    :cond_ef7
    move-object/from16 v52, v5

    move/from16 v18, v11

    move-object/from16 v19, v12

    move v14, v13

    move-object/from16 v2, v32

    :goto_f00
    if-nez v25, :cond_f87

    :try_start_f02
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    xor-int/lit8 v1, v14, 0x13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_f0b
    .catchall {:try_start_f02 .. :try_end_f0b} :catchall_f76

    move-object/from16 v13, p0

    move-object/from16 v15, v42

    :try_start_f0f
    invoke-static {v13, v15, v2}, Lo/dSa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_f13
    .catchall {:try_start_f0f .. :try_end_f13} :catchall_f74

    const/4 v5, 0x4

    :try_start_f14
    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v6, v4, [I
    :try_end_f19
    .catchall {:try_start_f14 .. :try_end_f19} :catchall_f72

    const/4 v12, 0x0

    :try_start_f1a
    aput-object v6, v3, v12

    new-array v7, v4, [I

    aput-object v7, v3, v4

    new-array v8, v4, [I
    :try_end_f22
    .catchall {:try_start_f1a .. :try_end_f22} :catchall_f6f

    const/4 v11, 0x3

    :try_start_f23
    aput-object v8, v3, v11

    check-cast v6, [I

    aput v14, v6, v12

    check-cast v8, [I

    aput v1, v8, v12

    const v1, 0x1bb6eff

    or-int v4, v14, v1

    mul-int/lit8 v4, v4, -0x32

    const v6, -0x34017b30    # -3.3360288E7f

    add-int/2addr v6, v4

    const v4, -0x320c8e

    or-int/2addr v4, v14

    not-int v4, v4

    const v8, -0x22360d8e

    or-int v8, v8, v18

    const v9, -0x22040101

    or-int v9, v18, v9

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v6, v4

    not-int v4, v8

    const v8, 0x22040100

    or-int/2addr v4, v8

    or-int v1, v18, v1

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x32

    add-int/2addr v6, v1

    add-int/lit8 v6, v6, 0x10

    add-int v1, p5, v6

    shl-int/lit8 v4, v1, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v4, v1, 0x11

    xor-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x5

    xor-int/2addr v1, v4

    check-cast v7, [I

    aput v1, v7, v12

    const/4 v1, 0x2

    aput-object v2, v3, v1
    :try_end_f6c
    .catchall {:try_start_f23 .. :try_end_f6c} :catchall_f6d

    return-object v3

    :catchall_f6d
    move-exception v0

    goto :goto_f7c

    :catchall_f6f
    move-exception v0

    const/4 v11, 0x3

    goto :goto_f7c

    :catchall_f72
    move-exception v0

    goto :goto_f7a

    :catchall_f74
    move-exception v0

    goto :goto_f79

    :catchall_f76
    move-exception v0

    move-object/from16 v13, p0

    :goto_f79
    const/4 v5, 0x4

    :goto_f7a
    const/4 v11, 0x3

    const/4 v12, 0x0

    :goto_f7c
    move-object v1, v0

    move v15, v5

    move/from16 v37, v11

    move-object v7, v13

    move-object/from16 v8, v33

    move-object/from16 v65, v52

    goto/16 :goto_1ab9

    :cond_f87
    move-object/from16 v13, p0

    move-object/from16 v15, v42

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    goto :goto_fb0

    :cond_f8f
    move-object/from16 v52, v5

    move v14, v13

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v13, p0

    :try_start_f97
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_f9d
    .catchall {:try_start_f97 .. :try_end_f9d} :catchall_f9d

    :catchall_f9d
    move-exception v0

    move-object v1, v0

    :try_start_f9f
    throw v1
    :try_end_fa0
    .catchall {:try_start_f9f .. :try_end_fa0} :catchall_f6d

    :cond_fa0
    move-object/from16 v52, v10

    :goto_fa2
    move/from16 v18, v11

    move-object/from16 v19, v12

    move v14, v13

    move-object/from16 v2, v32

    move-object/from16 v15, v42

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v13, p0

    :goto_fb0
    move-object/from16 v8, p1

    move-object v10, v2

    move v13, v14

    move/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v1, v31

    move-object/from16 v14, v33

    move-object/from16 v5, v52

    goto/16 :goto_63e

    :cond_fc0
    move-object/from16 v52, v10

    move v14, v13

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v13, p0

    :try_start_fc8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_fce
    .catchall {:try_start_fc8 .. :try_end_fce} :catchall_fce

    :catchall_fce
    move-exception v0

    move-object v1, v0

    :try_start_fd0
    throw v1
    :try_end_fd1
    .catchall {:try_start_fd0 .. :try_end_fd1} :catchall_f6d

    :cond_fd1
    move/from16 v18, v11

    move v14, v13

    const/4 v5, 0x4

    const/4 v11, 0x3

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    move-object v5, v10

    move v13, v14

    move/from16 v11, v18

    move-object/from16 v1, v31

    move-object/from16 v10, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v42

    goto/16 :goto_63e

    :cond_fe8
    move-object/from16 v52, v10

    move v14, v13

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v13, p0

    :try_start_ff0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_ff6
    .catchall {:try_start_ff0 .. :try_end_ff6} :catchall_ff6

    :catchall_ff6
    move-exception v0

    move-object v1, v0

    :try_start_ff8
    throw v1
    :try_end_ff9
    .catchall {:try_start_ff8 .. :try_end_ff9} :catchall_f6d

    :catchall_ff9
    move-exception v0

    move-object/from16 v52, v10

    goto :goto_1000

    :catchall_ffd
    move-exception v0

    move-object/from16 v52, v5

    :goto_1000
    move v14, v13

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    goto :goto_1017

    :catchall_1005
    move-exception v0

    move v12, v4

    move-object/from16 v52, v5

    move-object/from16 v33, v14

    const/4 v5, 0x4

    const/4 v11, 0x3

    goto :goto_1016

    :catchall_100e
    move-exception v0

    move-object/from16 v52, v5

    move-object/from16 v33, v14

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    :goto_1016
    move v14, v13

    :goto_1017
    move-object/from16 v13, p0

    goto/16 :goto_f7c

    :cond_101b
    move-object v6, v1

    move-object/from16 v55, v7

    move/from16 v18, v11

    move-object v1, v12

    move-object/from16 v33, v14

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v2

    move-object v2, v10

    move v14, v13

    move-object/from16 v13, p0

    move-object v10, v5

    const/4 v5, 0x4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, p1

    move-object v12, v1

    move-object v1, v6

    move-object v5, v10

    move v13, v14

    move/from16 v11, v18

    move-object/from16 v14, v33

    move-object v10, v2

    move-object v2, v7

    move-object/from16 v7, v55

    goto/16 :goto_721

    :cond_103e
    move/from16 v18, v11

    move-object/from16 v33, v14

    const/4 v11, 0x3

    move v14, v13

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    move v13, v14

    move/from16 v11, v18

    move-object/from16 v1, v31

    move-object/from16 v14, v33

    goto/16 :goto_63e

    :catch_1051
    move-object/from16 v31, v1

    :catch_1053
    move-object v2, v10

    move/from16 v18, v11

    move-object v1, v12

    move-object/from16 v33, v14

    const/4 v11, 0x3

    const/4 v12, 0x0

    :goto_105b
    move-object v10, v5

    move v14, v13

    const/4 v5, 0x4

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    move-object v12, v1

    move-object v5, v10

    move v13, v14

    move/from16 v11, v18

    move-object/from16 v1, v31

    move-object/from16 v14, v33

    move-object v10, v2

    goto/16 :goto_63e

    :catchall_106e
    move-exception v0

    move v12, v4

    goto :goto_1073

    :catchall_1071
    move-exception v0

    move v12, v3

    :goto_1073
    move-object v10, v5

    move-object/from16 v33, v14

    const/4 v5, 0x4

    const/4 v11, 0x3

    goto :goto_1080

    :catchall_1079
    move-exception v0

    move-object v10, v5

    move-object/from16 v33, v14

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    :goto_1080
    move v14, v13

    move-object/from16 v13, p0

    move-object v1, v0

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    move-object v7, v13

    :goto_108a
    move-object/from16 v8, v33

    goto/16 :goto_1ab9

    :cond_108e
    move-object v10, v5

    move/from16 v18, v11

    move-object v1, v12

    move-object/from16 v33, v14

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    move v14, v13

    move-object/from16 v13, p0

    const/4 v2, 0x2

    :try_start_109b
    rem-int v3, v2, v2

    sget v2, Lo/dSg;->e:I

    and-int/lit8 v3, v2, 0x79

    or-int/lit8 v2, v2, 0x79

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSg;->c:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    invoke-static/range {v33 .. v33}, Lo/dSg;->d(Ljava/lang/String;)J

    move-result-wide v2

    const v4, -0x1d6f9ab5

    int-to-long v6, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8
    :try_end_10b6
    .catchall {:try_start_109b .. :try_end_10b6} :catchall_199b

    long-to-int v4, v8

    const/16 v8, -0xa7

    int-to-long v8, v8

    mul-long v25, v8, v6

    mul-long/2addr v8, v2

    add-long v25, v25, v8

    const/16 v8, 0xa8

    int-to-long v8, v8

    xor-long v27, v6, v29

    xor-long v31, v2, v29

    or-long v34, v27, v31

    xor-long v36, v34, v29

    int-to-long v12, v4

    xor-long v38, v12, v29

    or-long v40, v31, v38

    xor-long v40, v40, v29

    or-long v36, v36, v40

    mul-long v36, v36, v8

    add-long v25, v25, v36

    or-long v34, v34, v12

    xor-long v34, v34, v29

    mul-long v34, v34, v8

    add-long v25, v25, v34

    or-long v34, v27, v38

    xor-long v34, v34, v29

    or-long v2, v27, v2

    xor-long v2, v2, v29

    or-long v2, v34, v2

    or-long v6, v31, v6

    or-long/2addr v6, v12

    xor-long v6, v6, v29

    or-long/2addr v2, v6

    mul-long/2addr v8, v2

    add-long v25, v25, v8

    const v2, 0x6d4ee05e

    int-to-long v2, v2

    add-long v2, v25, v2

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    const v6, 0x16f29f35

    or-int v6, v18, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    const v7, 0x54cd31aa

    add-int/2addr v7, v6

    const v6, -0x28052041

    or-int/2addr v6, v14

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    add-int/2addr v7, v6

    const v6, 0x3eb7b675

    or-int v6, v18, v6

    not-int v6, v6

    const v8, 0x400900

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x230

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    long-to-int v2, v2

    :try_start_1120
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    const v6, 0x65e82045

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x1015ca9a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x240

    const v7, 0x69966b15

    add-int/2addr v7, v6

    not-int v3, v3

    const v6, 0x75fdeadf

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x280001

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x240

    add-int/2addr v7, v3

    const v3, 0x3107da80

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    sget v3, Lo/dSg;->c:I

    and-int/lit8 v4, v3, 0x4d

    or-int/lit8 v3, v3, 0x4d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSg;->e:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-nez v4, :cond_197e

    if-eqz v2, :cond_197a

    const/16 v2, 0x2f

    invoke-virtual {v15, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x59

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v11

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    const v7, 0x9404

    add-int/2addr v6, v7

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1188
    .catchall {:try_start_1120 .. :try_end_1188} :catchall_1992

    if-eqz v4, :cond_11ca

    :try_start_118a
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x57

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6
    :try_end_1194
    .catchall {:try_start_118a .. :try_end_1194} :catchall_11bf

    rsub-int/lit8 v6, v6, 0x3

    :try_start_1196
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v12, -0x1

    cmp-long v3, v7, v12

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V
    :try_end_11a7
    .catchall {:try_start_1196 .. :try_end_11a7} :catchall_11bc

    const/4 v3, 0x0

    :try_start_11a8
    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11ca

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v11

    invoke-virtual {v2, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_11bb
    .catchall {:try_start_11a8 .. :try_end_11bb} :catchall_11bf

    goto :goto_11ca

    :catchall_11bc
    move-exception v0

    const/4 v3, 0x0

    goto :goto_11c0

    :catchall_11bf
    move-exception v0

    :goto_11c0
    move-object/from16 v7, p0

    move-object v1, v0

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    goto/16 :goto_108a

    :cond_11ca
    :goto_11ca
    move-object v13, v2

    :try_start_11cb
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    rem-int v6, v2, v2

    sget v6, Lo/dTy;->b:I

    add-int/lit8 v6, v6, 0x5d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dTy;->a:I

    rem-int/2addr v6, v2
    :try_end_11dc
    .catchall {:try_start_11cb .. :try_end_11dc} :catchall_1992

    move-object/from16 v2, v33

    const v6, 0x78385195

    :try_start_11e1
    invoke-static {v2, v6}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v7
    :try_end_11e5
    .catchall {:try_start_11e1 .. :try_end_11e5} :catchall_1970

    const v6, -0x48815111

    int-to-long v5, v6

    :try_start_11e9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9
    :try_end_11ed
    .catchall {:try_start_11e9 .. :try_end_11ed} :catchall_1966

    :try_start_11ed
    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11
    :try_end_11f1
    .catchall {:try_start_11ed .. :try_end_11f1} :catchall_195b

    long-to-int v9, v11

    const/16 v11, -0x3be

    int-to-long v11, v11

    mul-long v25, v11, v5

    mul-long/2addr v11, v7

    add-long v25, v25, v11

    const/16 v11, 0x3bf

    int-to-long v11, v11

    xor-long v27, v7, v29

    move-object/from16 p1, v4

    int-to-long v3, v9

    xor-long v31, v3, v29

    or-long v33, v27, v31

    xor-long v33, v33, v29

    xor-long v35, v5, v29

    or-long v37, v35, v3

    xor-long v37, v37, v29

    or-long v33, v33, v37

    or-long v37, v31, v5

    xor-long v37, v37, v29

    or-long v33, v33, v37

    mul-long v33, v33, v11

    add-long v25, v25, v33

    const/16 v9, -0x3bf

    move-object/from16 v52, v10

    int-to-long v9, v9

    or-long/2addr v7, v5

    xor-long v7, v7, v29

    mul-long/2addr v9, v7

    add-long v25, v25, v9

    or-long v7, v35, v31

    xor-long v7, v7, v29

    or-long v9, v27, v3

    xor-long v9, v9, v29

    or-long/2addr v7, v9

    or-long/2addr v3, v5

    xor-long v3, v3, v29

    or-long/2addr v3, v7

    mul-long/2addr v11, v3

    add-long v25, v25, v11

    const v3, 0x4f3e723c

    int-to-long v3, v3

    add-long v3, v25, v3

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v5, v6

    const v6, 0x5fbfffbb

    or-int v6, v6, v18

    mul-int/lit16 v6, v6, -0x1ea

    const v7, 0x3e4f3696

    add-int/2addr v7, v6

    const v6, 0x5f97ab99

    or-int/2addr v6, v14

    not-int v6, v6

    const v8, 0x285422

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ea

    add-int/2addr v7, v6

    const v6, 0xfa991ee

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    long-to-int v3, v3

    :try_start_125d
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const v6, 0x51872471

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    not-int v4, v4

    const v6, -0x21000a52

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0xb8

    const v7, 0x30bd18dd

    add-int/2addr v7, v6

    const v6, -0x374b2ffc

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x29140a56

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    sget v4, Lo/dTy;->b:I

    or-int/lit8 v5, v4, 0x79

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x79

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTy;->a:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_1943

    int-to-long v3, v3

    xor-long v3, v3, v21

    sget-object v5, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19b3

    const/4 v3, 0x2

    rem-int v4, v3, v3

    sget v4, Lo/dTy;->b:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTy;->a:I

    rem-int/2addr v4, v3

    const v3, 0x78385195

    invoke-static {v13, v3}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v4

    const v3, -0x5e01e5c

    int-to-long v6, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v8, 0x1ef

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, -0x1ed

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0x3dc

    int-to-long v10, v10

    xor-long v25, v4, v29

    or-long v27, v6, v25

    mul-long v10, v10, v27

    add-long/2addr v8, v10

    const/16 v10, 0x1ee

    int-to-long v10, v10

    xor-long v27, v6, v29

    or-long v31, v4, v27

    move-object/from16 v33, v13

    int-to-long v12, v3

    xor-long v12, v12, v29

    or-long v31, v31, v12

    mul-long v31, v31, v10

    add-long v8, v8, v31

    or-long v25, v27, v25

    xor-long v25, v25, v29

    or-long/2addr v12, v4

    xor-long v12, v12, v29

    or-long v12, v25, v12

    or-long v3, v6, v4

    xor-long v3, v3, v29

    or-long/2addr v3, v12

    mul-long/2addr v10, v3

    add-long/2addr v8, v10

    const v3, 0xc9d3f87

    int-to-long v3, v3

    add-long/2addr v8, v3

    const/16 v3, 0x20

    shr-long v4, v8, v3

    long-to-int v3, v4

    const v4, -0x3520ca89    # -7314107.5f

    or-int v5, v4, v14

    not-int v5, v5

    const v6, -0x7534dfcd

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f4

    const v6, 0x1a5b88da

    add-int/2addr v6, v5

    or-int v4, v4, v18

    mul-int/lit16 v4, v4, 0x2f4

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    long-to-int v4, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x455de340

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x4455c316

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x240

    const v7, 0x69966b15

    add-int/2addr v7, v6

    not-int v5, v5

    const v6, -0x108202a

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x20a20400

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x240

    add-int/2addr v7, v5

    const v5, -0x3f090e80

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    sget v4, Lo/dTy;->b:I

    or-int/lit8 v5, v4, 0x79

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x79

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTy;->a:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_1932

    int-to-long v3, v3

    xor-long v25, v3, v21

    invoke-static {}, Lo/dTb;->c()[J

    move-result-object v3

    array-length v4, v3
    :try_end_1357
    .catchall {:try_start_125d .. :try_end_1357} :catchall_1954

    const/4 v13, 0x0

    :goto_1358
    if-ge v13, v4, :cond_136e

    :try_start_135a
    aget-wide v5, v3, v13
    :try_end_135c
    .catchall {:try_start_135a .. :try_end_135c} :catchall_1365

    cmp-long v5, v25, v5

    if-nez v5, :cond_1362

    const/4 v13, 0x1

    goto :goto_136f

    :cond_1362
    add-int/lit8 v13, v13, 0x1

    goto :goto_1358

    :catchall_1365
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v0

    move-object v8, v2

    :goto_136a
    move-object/from16 v65, v52

    goto/16 :goto_2ea

    :cond_136e
    const/4 v13, 0x0

    :goto_136f
    :try_start_136f
    invoke-static {}, Lo/dTb;->i()[J

    move-result-object v3

    array-length v4, v3
    :try_end_1374
    .catchall {:try_start_136f .. :try_end_1374} :catchall_1954

    const/4 v5, 0x0

    :goto_1375
    if-lt v5, v4, :cond_1379

    const/4 v3, 0x0

    goto :goto_138c

    :cond_1379
    sget v6, Lo/dSa;->p:I

    add-int/lit8 v6, v6, 0x39

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSa;->v:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-eqz v6, :cond_1922

    :try_start_1385
    aget-wide v6, v3, v5
    :try_end_1387
    .catchall {:try_start_1385 .. :try_end_1387} :catchall_1954

    cmp-long v6, v25, v6

    if-nez v6, :cond_190a

    const/4 v3, 0x1

    :goto_138c
    if-nez v13, :cond_139d

    if-eqz v3, :cond_1391

    goto :goto_139d

    :cond_1391
    sget v1, Lo/dSa;->p:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSa;->v:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    goto/16 :goto_19b3

    :cond_139d
    :goto_139d
    :try_start_139d
    invoke-static {}, Lo/dTb;->a()[[J

    move-result-object v4

    array-length v5, v4
    :try_end_13a2
    .catchall {:try_start_139d .. :try_end_13a2} :catchall_1954

    const/4 v13, 0x0

    :goto_13a3
    if-ge v13, v5, :cond_1781

    :try_start_13a5
    aget-object v12, v4, v13

    if-eqz v12, :cond_1750

    const/4 v11, 0x0

    :goto_13aa
    array-length v6, v12
    :try_end_13ab
    .catchall {:try_start_13a5 .. :try_end_13ab} :catchall_1772

    if-lt v11, v6, :cond_13af

    goto/16 :goto_1750

    :cond_13af
    sget v6, Lo/dSa;->v:I

    add-int/lit8 v7, v6, 0x79

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSa;->p:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    if-eqz v7, :cond_13c1

    :try_start_13bb
    aget-wide v7, v12, v11
    :try_end_13bd
    .catchall {:try_start_13bb .. :try_end_13bd} :catchall_1365

    move-wide v9, v7

    if-nez v3, :cond_13c9

    goto :goto_13ce

    :cond_13c1
    :try_start_13c1
    aget-wide v7, v12, v11

    add-int/lit8 v9, v11, 0x1

    aget-wide v9, v12, v9
    :try_end_13c7
    .catchall {:try_start_13c1 .. :try_end_13c7} :catchall_1772

    if-eqz v3, :cond_13ce

    :cond_13c9
    add-int/lit8 v27, v11, 0x2

    :try_start_13cb
    aget-wide v27, v12, v27
    :try_end_13cd
    .catchall {:try_start_13cb .. :try_end_13cd} :catchall_1365

    goto :goto_13d2

    :cond_13ce
    :goto_13ce
    add-int/lit8 v27, v11, 0x3

    :try_start_13d0
    aget-wide v27, v12, v27
    :try_end_13d2
    .catchall {:try_start_13d0 .. :try_end_13d2} :catchall_1772

    :goto_13d2
    move-wide/from16 v31, v27

    move-wide/from16 v27, v9

    if-eqz v3, :cond_13f6

    xor-long v9, v31, v21

    const-wide/16 v34, -0x1

    cmp-long v9, v9, v34

    if-eqz v9, :cond_13e1

    goto :goto_13f6

    :cond_13e1
    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lo/dSa;->p:I

    const/4 v1, 0x2

    rem-int/2addr v6, v1

    move-object/from16 v10, p1

    move-object v1, v2

    move-object/from16 v42, v15

    move-object/from16 v12, v52

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v37, 0x3

    goto/16 :goto_178c

    :cond_13f6
    :goto_13f6
    cmp-long v6, v25, v7

    if-nez v6, :cond_1728

    if-nez v3, :cond_1514

    xor-long v7, v27, v21

    :try_start_13fe
    invoke-static {}, Lo/dTb;->e()I

    move-result v10

    invoke-static {}, Lo/dTb;->d()I

    move-result v34

    invoke-static {}, Lo/dTb;->b()I

    move-result v35

    const/4 v6, 0x2

    rem-int v9, v6, v6

    sget v6, Lo/dSZ;->b:I

    add-int/lit8 v6, v6, 0x3b

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lo/dSZ;->e:I

    rem-int/lit8 v6, v6, 0x2
    :try_end_1417
    .catchall {:try_start_13fe .. :try_end_1417} :catchall_1505

    if-eqz v6, :cond_14ec

    const/4 v9, 0x1

    move-object v6, v2

    move-object/from16 v64, v52

    move/from16 v36, v11

    const/16 v37, 0x3

    move/from16 v11, v34

    move-object/from16 v34, v12

    move-object/from16 v42, v15

    const/4 v15, 0x0

    move/from16 v12, v35

    :try_start_142a
    invoke-static/range {v6 .. v12}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J

    move-result-wide v6

    const v8, -0x94839d8

    int-to-long v8, v8

    const/16 v10, 0xfd

    int-to-long v10, v10

    mul-long v38, v10, v8

    mul-long/2addr v10, v6

    add-long v38, v38, v10

    const/16 v10, -0xfc

    int-to-long v10, v10

    xor-long v40, v8, v29

    xor-long v43, v6, v29

    or-long v40, v40, v43

    xor-long v40, v40, v29

    move-object/from16 v45, v4

    move/from16 v46, v5

    int-to-long v4, v14

    xor-long v47, v4, v29

    or-long v43, v43, v47

    xor-long v47, v43, v29

    or-long v40, v40, v47

    or-long/2addr v6, v8

    or-long/2addr v4, v6

    xor-long v4, v4, v29

    or-long v40, v40, v4

    mul-long v40, v40, v10

    add-long v38, v38, v40

    mul-long/2addr v10, v6

    add-long v38, v38, v10

    const/16 v6, 0xfc

    int-to-long v6, v6

    or-long v8, v43, v8

    xor-long v8, v8, v29

    or-long/2addr v4, v8

    mul-long/2addr v6, v4

    add-long v38, v38, v6

    const v4, -0x2cecdd40

    int-to-long v4, v4

    add-long v4, v38, v4

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v6, v7

    const v7, 0x3de8634d

    or-int v8, v7, v18

    not-int v8, v8

    const v9, -0x7ded6750

    or-int/2addr v8, v9

    const v9, 0x6c6d4707

    or-int v10, v9, v18

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x470

    const v10, 0x679866da

    add-int/2addr v10, v8

    or-int/2addr v7, v14

    not-int v7, v7

    or-int v8, v9, v14

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x3de8634e

    or-int v8, v18, v8

    const v9, -0x2c684306

    or-int v9, v18, v9

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x238

    add-int/2addr v10, v7

    not-int v7, v8

    const v8, -0x6c6d4708

    or-int v8, v18, v8

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, 0x7ded674f

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x238

    add-int/2addr v10, v7

    and-int/2addr v6, v10

    long-to-int v4, v4

    const v5, -0x429a3162

    or-int/2addr v5, v14

    not-int v5, v5

    const v7, 0x429a3060

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x5e0

    const v7, 0x4eb150a5

    add-int/2addr v7, v5

    const/16 v5, -0x102

    or-int/2addr v5, v14

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x5e0

    add-int/2addr v7, v5

    const v5, 0x11c825b0

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    sget v5, Lo/dSZ;->b:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSZ;->e:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_14da
    .catchall {:try_start_142a .. :try_end_14da} :catchall_1503

    if-eqz v5, :cond_14e3

    int-to-long v4, v4

    move-object/from16 v47, v1

    move-object/from16 v35, v2

    goto/16 :goto_15fa

    :cond_14e3
    :try_start_14e3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_14e9
    .catchall {:try_start_14e3 .. :try_end_14e9} :catchall_14e9

    :catchall_14e9
    move-exception v0

    move-object v1, v0

    :try_start_14eb
    throw v1

    :cond_14ec
    move-object/from16 v64, v52

    const/4 v15, 0x0

    const/16 v37, 0x3

    const/4 v9, 0x1

    move-object v6, v2

    move/from16 v11, v34

    move/from16 v12, v35

    invoke-static/range {v6 .. v12}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J
    :try_end_14fa
    .catchall {:try_start_14eb .. :try_end_14fa} :catchall_1503

    :try_start_14fa
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_1500
    .catchall {:try_start_14fa .. :try_end_1500} :catchall_1500

    :catchall_1500
    move-exception v0

    move-object v1, v0

    :try_start_1502
    throw v1
    :try_end_1503
    .catchall {:try_start_1502 .. :try_end_1503} :catchall_1503

    :catchall_1503
    move-exception v0

    goto :goto_150b

    :catchall_1505
    move-exception v0

    move-object/from16 v64, v52

    const/4 v15, 0x0

    const/16 v37, 0x3

    :goto_150b
    move-object/from16 v7, p0

    move-object v1, v0

    move-object v8, v2

    move-object/from16 v65, v64

    const/4 v15, 0x4

    goto/16 :goto_1ab9

    :cond_1514
    move-object/from16 v45, v4

    move/from16 v46, v5

    move/from16 v36, v11

    move-object/from16 v34, v12

    move-object/from16 v42, v15

    move-object/from16 v64, v52

    const/4 v15, 0x0

    const/16 v37, 0x3

    xor-long v7, v27, v21

    :try_start_1525
    invoke-static {}, Lo/dTb;->e()I

    move-result v10

    invoke-static {}, Lo/dTb;->d()I

    move-result v11

    invoke-static {}, Lo/dTb;->b()I

    move-result v12

    const/4 v4, 0x2

    rem-int v5, v4, v4

    sget v4, Lo/dSZ;->e:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSZ;->b:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v9, 0x1

    move-object v6, v2

    invoke-static/range {v6 .. v12}, Lo/dSZ;->c(Ljava/lang/String;JIIII)J

    move-result-wide v4

    const v6, 0x322d5c85

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8
    :try_end_154c
    .catchall {:try_start_1525 .. :try_end_154c} :catchall_1722

    long-to-int v8, v8

    const/16 v9, -0x207

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, 0x209

    int-to-long v11, v11

    mul-long/2addr v11, v4

    add-long/2addr v9, v11

    const/16 v11, 0x208

    int-to-long v11, v11

    xor-long v38, v6, v29

    xor-long v40, v4, v29

    or-long v43, v38, v40

    move-object/from16 v47, v1

    move-object/from16 v35, v2

    int-to-long v1, v8

    xor-long v48, v1, v29

    or-long v43, v43, v48

    xor-long v43, v43, v29

    or-long/2addr v4, v1

    xor-long v4, v4, v29

    or-long v4, v43, v4

    mul-long/2addr v4, v11

    add-long/2addr v9, v4

    const/16 v4, -0x410

    int-to-long v4, v4

    or-long v43, v40, v48

    xor-long v43, v43, v29

    or-long/2addr v1, v6

    xor-long v1, v1, v29

    or-long v43, v43, v1

    mul-long v4, v4, v43

    add-long/2addr v9, v4

    or-long v4, v38, v48

    xor-long v4, v4, v29

    or-long v6, v40, v6

    xor-long v6, v6, v29

    or-long/2addr v4, v6

    or-long/2addr v1, v4

    mul-long/2addr v11, v1

    add-long/2addr v9, v11

    const v1, 0x1245b7d

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v4, v9, v1

    long-to-int v1, v4

    :try_start_1596
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, -0x16129601

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x3f97bfaa

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x45

    const v5, -0x4b3910c4

    add-int/2addr v5, v4

    const v4, -0x3e12978b

    or-int/2addr v4, v2

    not-int v4, v4

    const v6, 0x2800018a

    or-int/2addr v4, v6

    const v6, 0x1797be20

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, -0x45

    add-int/2addr v5, v2

    const v2, 0x68e3d0a0

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v9

    const v4, -0x619eb68c

    or-int v5, v4, v18

    not-int v5, v5

    const v6, -0x48b6f3cb

    or-int v7, v6, v14

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, -0x25da26d1

    add-int/2addr v7, v5

    or-int v5, v6, v18

    not-int v5, v5

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v4, v5

    const v5, -0x69bef7cc

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x172

    add-int/2addr v7, v4

    const v4, 0x29fddb28

    add-int/2addr v7, v4

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    sget v2, Lo/dSZ;->b:I

    xor-int/lit8 v4, v2, 0x59

    and-int/lit8 v2, v2, 0x59

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dSZ;->e:I

    rem-int/lit8 v4, v4, 0x2
    :try_end_15f9
    .catchall {:try_start_1596 .. :try_end_15f9} :catchall_171e

    int-to-long v4, v1

    :goto_15fa
    xor-long v1, v4, v21

    cmp-long v1, v1, v31

    if-nez v1, :cond_16c2

    const/4 v1, 0x2

    :try_start_1601
    rem-int v2, v1, v1

    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dTy;->a:I

    rem-int/2addr v2, v1
    :try_end_160c
    .catchall {:try_start_1601 .. :try_end_160c} :catchall_16b8

    move-object/from16 v1, v35

    const v2, 0x78385195

    :try_start_1611
    invoke-static {v1, v2}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v4

    const v2, -0x5a061547

    int-to-long v6, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v2, v8

    const/16 v8, -0xf4

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, 0xf6

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v10, -0xf5

    int-to-long v10, v10

    xor-long v4, v4, v29

    int-to-long v12, v2

    xor-long v27, v12, v29

    or-long v27, v4, v27

    xor-long v27, v27, v29

    or-long v31, v4, v6

    xor-long v31, v31, v29

    or-long v27, v27, v31

    mul-long v27, v27, v10

    add-long v8, v8, v27

    or-long/2addr v4, v12

    xor-long v4, v4, v29

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const/16 v2, 0xf5

    int-to-long v10, v2

    or-long/2addr v4, v6

    mul-long/2addr v10, v4

    add-long/2addr v8, v10

    const v2, 0x60c33672

    int-to-long v4, v2

    add-long/2addr v8, v4

    const/16 v2, 0x20

    shr-long v4, v8, v2

    long-to-int v2, v4

    const v4, -0xd0ff982

    or-int v5, v4, v18

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x3d3

    const v6, 0x7e19e22

    add-int/2addr v6, v5

    const v5, 0x489a5c29

    or-int v7, v5, v14

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v6, v7

    or-int/2addr v4, v14

    not-int v4, v4

    or-int v5, v18, v5

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3d3

    add-int/2addr v6, v4

    and-int/2addr v2, v6

    long-to-int v4, v8

    const/16 v5, -0x26

    or-int/2addr v5, v14

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x209

    const v6, 0xef13188

    add-int/2addr v5, v6

    or-int/lit8 v6, v18, -0x26

    not-int v6, v6

    const v7, 0xa202180

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sget v4, Lo/dTy;->b:I

    or-int/lit8 v5, v4, 0x79

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x79

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTy;->a:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_16ad

    int-to-long v4, v2

    xor-long v4, v4, v21

    if-nez v3, :cond_16a6

    sget-object v2, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_16a6
    .catchall {:try_start_1611 .. :try_end_16a6} :catchall_16b6

    :cond_16a6
    move-object/from16 v10, p1

    move-object/from16 v12, v64

    const/4 v13, 0x1

    goto/16 :goto_178c

    :cond_16ad
    :try_start_16ad
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_16b3
    .catchall {:try_start_16ad .. :try_end_16b3} :catchall_16b3

    :catchall_16b3
    move-exception v0

    move-object v2, v0

    :try_start_16b5
    throw v2
    :try_end_16b6
    .catchall {:try_start_16b5 .. :try_end_16b6} :catchall_16b6

    :catchall_16b6
    move-exception v0

    goto :goto_16bb

    :catchall_16b8
    move-exception v0

    move-object/from16 v1, v35

    :goto_16bb
    move-object/from16 v7, p0

    move-object v8, v1

    move-object/from16 v65, v64

    goto/16 :goto_177e

    :cond_16c2
    move-object/from16 v1, v35

    const v2, 0x78385195

    :try_start_16c7
    invoke-static {v1}, Lo/dSN;->d(Ljava/lang/String;)J

    move-result-wide v6

    xor-long v8, v31, v21

    move-object/from16 v10, p1

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v47

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-long v4, v27, v21

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit8 v4, v4, 0x2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5
    :try_end_16f4
    .catchall {:try_start_16c7 .. :try_end_16f4} :catchall_171c

    cmp-long v5, v5, v16

    move-object/from16 v12, v64

    :try_start_16f8
    invoke-static {v12, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    const v7, 0x8e32

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v15

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_170e
    .catchall {:try_start_16f8 .. :try_end_170e} :catchall_1719

    sget v4, Lo/dSa;->p:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSa;->v:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    goto :goto_173e

    :catchall_1719
    move-exception v0

    goto/16 :goto_1779

    :catchall_171c
    move-exception v0

    goto :goto_1724

    :catchall_171e
    move-exception v0

    move-object/from16 v1, v35

    goto :goto_1724

    :catchall_1722
    move-exception v0

    move-object v1, v2

    :goto_1724
    move-object/from16 v12, v64

    goto/16 :goto_1779

    :cond_1728
    move-object/from16 v10, p1

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v45, v4

    move/from16 v46, v5

    move/from16 v36, v11

    move-object/from16 v34, v12

    move-object/from16 v42, v15

    move-object/from16 v12, v52

    const v2, 0x78385195

    const/4 v15, 0x0

    const/16 v37, 0x3

    :goto_173e
    add-int/lit8 v11, v36, 0x4

    move-object v2, v1

    move-object v1, v9

    move-object/from16 p1, v10

    move-object/from16 v52, v12

    move-object/from16 v12, v34

    move-object/from16 v15, v42

    move-object/from16 v4, v45

    move/from16 v5, v46

    goto/16 :goto_13aa

    :cond_1750
    :goto_1750
    move-object/from16 v10, p1

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v45, v4

    move/from16 v46, v5

    move-object/from16 v42, v15

    move-object/from16 v12, v52

    const v2, 0x78385195

    const/4 v15, 0x0

    const/16 v37, 0x3

    add-int/lit8 v13, v13, 0x1

    move-object v2, v1

    move-object v1, v9

    move-object/from16 p1, v10

    move-object/from16 v52, v12

    move-object/from16 v15, v42

    move-object/from16 v4, v45

    move/from16 v5, v46

    goto/16 :goto_13a3

    :catchall_1772
    move-exception v0

    move-object v1, v2

    move-object/from16 v12, v52

    const/4 v15, 0x0

    const/16 v37, 0x3

    :goto_1779
    move-object/from16 v7, p0

    move-object v8, v1

    move-object/from16 v65, v12

    :goto_177e
    const/4 v15, 0x4

    goto/16 :goto_7a

    :cond_1781
    move-object/from16 v10, p1

    move-object v1, v2

    move-object/from16 v42, v15

    move-object/from16 v12, v52

    const/4 v15, 0x0

    const/16 v37, 0x3

    move v13, v15

    :goto_178c
    if-nez v13, :cond_1795

    :cond_178e
    move-object/from16 v19, v10

    move-object/from16 v65, v12

    const/4 v15, 0x4

    goto/16 :goto_187c

    :cond_1795
    sget v2, Lo/dSa;->v:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSa;->p:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    if-nez v2, :cond_18ff

    if-eqz v3, :cond_178e

    :try_start_17a3
    new-instance v18, Lo/dSa$d;

    rem-int v2, v4, v4

    sget v2, Lo/dTq;->b:I

    and-int/lit8 v3, v2, 0x2b

    or-int/lit8 v2, v2, 0x2b

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTq;->d:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    invoke-static {v1}, Lo/dTq;->a(Ljava/lang/String;)J

    move-result-wide v2

    const v4, 0x2c93f536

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

    xor-long v27, v2, v29

    or-long v31, v27, v4

    xor-long v31, v31, v29

    move-object/from16 p1, v10

    int-to-long v10, v14

    or-long/2addr v10, v2

    xor-long v10, v10, v29

    or-long v31, v31, v10

    mul-long v8, v8, v31

    add-long/2addr v6, v8

    const/16 v8, 0x188

    int-to-long v8, v8

    or-long/2addr v2, v4

    mul-long/2addr v8, v2

    add-long/2addr v6, v8

    const/16 v2, 0xc4

    int-to-long v2, v2

    xor-long v4, v4, v29

    or-long v4, v4, v27

    xor-long v4, v4, v29

    or-long/2addr v4, v10

    mul-long/2addr v2, v4

    add-long/2addr v6, v2

    const v2, -0x3bcf37d2

    int-to-long v2, v2

    add-long/2addr v6, v2

    const/16 v8, 0x20

    shr-long v2, v6, v8

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, 0x4dde7174    # 4.66497152E8f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x7cbe436

    or-int v8, v5, v4

    mul-int/lit16 v8, v8, 0x2fc

    const v9, 0x308ac98a

    add-int/2addr v9, v8

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x48141140    # 151621.0f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x5f8

    add-int/2addr v9, v3

    const v3, 0x4a159542    # 2450768.5f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2fc

    add-int/2addr v9, v3

    and-int/2addr v2, v9

    long-to-int v3, v6

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x90b6d2c

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x44948051

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x11b

    const v6, 0x7a7f83e0

    add-int/2addr v5, v6

    const v6, 0x4d9fed7d    # 3.35392672E8f

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x11b

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int v24, v2, v3

    sget v2, Lo/dTq;->d:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTq;->b:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3
    :try_end_184a
    .catchall {:try_start_17a3 .. :try_end_184a} :catchall_1876

    if-nez v2, :cond_186a

    const/4 v10, 0x4

    move-object/from16 v2, v18

    move/from16 v3, p3

    move-object/from16 v19, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, v33

    move-wide/from16 v7, v25

    move-object v9, v1

    move v15, v10

    move-wide/from16 v10, v21

    move-object/from16 v65, v12

    move/from16 v12, v24

    :try_start_1863
    invoke-direct/range {v2 .. v12}, Lo/dSa$d;-><init>(ILo/dSa$c;ILjava/lang/String;JLjava/lang/String;JI)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->start()V
    :try_end_1869
    .catchall {:try_start_1863 .. :try_end_1869} :catchall_18fa

    goto :goto_187c

    :cond_186a
    move-object/from16 v65, v12

    const/4 v15, 0x4

    :try_start_186d
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_1873
    .catchall {:try_start_186d .. :try_end_1873} :catchall_1873

    :catchall_1873
    move-exception v0

    move-object v2, v0

    :try_start_1875
    throw v2

    :catchall_1876
    move-exception v0

    move-object/from16 v65, v12

    const/4 v15, 0x4

    goto/16 :goto_18fb

    :goto_187c
    if-nez v13, :cond_19b6

    xor-int/lit8 v2, v14, 0x11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1884
    .catchall {:try_start_1875 .. :try_end_1884} :catchall_18fa

    move-object/from16 v7, p0

    move-object/from16 v6, v42

    :try_start_1888
    invoke-static {v7, v6, v3}, Lo/dSa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    const/4 v8, 0x0

    aput-object v6, v4, v8

    new-array v8, v5, [I

    aput-object v8, v4, v5

    new-array v8, v5, [I

    aput-object v8, v4, v37

    check-cast v6, [I

    const/4 v5, 0x0

    aput v14, v6, v5

    check-cast v8, [I

    aput v2, v8, v5

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    not-int v5, v2

    const v6, -0x9062c54

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x8020011

    or-int/2addr v6, v8

    const v8, -0x1aeb503a

    or-int v9, v8, v5

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, 0x1bef7c7b

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, -0x54

    const v9, -0x10d1a584

    add-int/2addr v9, v6

    or-int/2addr v2, v8

    not-int v2, v2

    const v6, 0x9062c53

    or-int/2addr v2, v6

    const v6, 0x1aeb5039

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, -0x54

    add-int/2addr v9, v2

    const v2, -0x1bef7c7c

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x54

    add-int/2addr v9, v2

    add-int/lit8 v9, v9, 0x10

    add-int v2, p5, v9

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    const/4 v5, 0x1

    aget-object v6, v4, v5

    check-cast v6, [I

    const/4 v5, 0x0

    aput v2, v6, v5

    const/4 v2, 0x2

    aput-object v3, v4, v2

    return-object v4

    :catchall_18fa
    move-exception v0

    :goto_18fb
    move-object/from16 v7, p0

    goto/16 :goto_19af

    :cond_18ff
    move-object/from16 v7, p0

    move-object/from16 v65, v12

    const/4 v15, 0x4

    new-instance v2, Ljava/lang/ArithmeticException;

    invoke-direct {v2}, Ljava/lang/ArithmeticException;-><init>()V

    throw v2

    :cond_190a
    move-object/from16 v7, p0

    move-object/from16 v19, p1

    move-object v9, v1

    move-object v1, v2

    move-object v6, v15

    move-object/from16 v65, v52

    const v2, 0x78385195

    const/16 v8, 0x20

    const/4 v15, 0x4

    const/16 v37, 0x3

    add-int/lit8 v5, v5, 0x1

    move-object v2, v1

    move-object v15, v6

    move-object v1, v9

    goto/16 :goto_1375

    :cond_1922
    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v52

    const/4 v15, 0x4

    const/16 v37, 0x3

    aget-wide v2, v3, v5

    new-instance v2, Ljava/lang/ArithmeticException;

    invoke-direct {v2}, Ljava/lang/ArithmeticException;-><init>()V

    throw v2
    :try_end_1932
    .catchall {:try_start_1888 .. :try_end_1932} :catchall_1990

    :cond_1932
    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v52

    const/4 v15, 0x4

    const/16 v37, 0x3

    :try_start_193a
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_1940
    .catchall {:try_start_193a .. :try_end_1940} :catchall_1940

    :catchall_1940
    move-exception v0

    move-object v2, v0

    :try_start_1942
    throw v2
    :try_end_1943
    .catchall {:try_start_1942 .. :try_end_1943} :catchall_1990

    :cond_1943
    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v52

    const/4 v15, 0x4

    const/16 v37, 0x3

    :try_start_194b
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_1951
    .catchall {:try_start_194b .. :try_end_1951} :catchall_1951

    :catchall_1951
    move-exception v0

    move-object v2, v0

    :try_start_1953
    throw v2
    :try_end_1954
    .catchall {:try_start_1953 .. :try_end_1954} :catchall_1990

    :catchall_1954
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v52

    goto :goto_1961

    :catchall_195b
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v10

    :goto_1961
    const/4 v15, 0x4

    const/16 v37, 0x3

    goto/16 :goto_19af

    :catchall_1966
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v2

    move-object/from16 v65, v10

    move/from16 v37, v11

    const/4 v15, 0x4

    goto :goto_19af

    :catchall_1970
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v2

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    goto :goto_19af

    :cond_197a
    move v15, v5

    move/from16 v37, v11

    goto :goto_19b6

    :cond_197e
    move-object/from16 v7, p0

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    move-object/from16 v1, v33

    :try_start_1987
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_198d
    .catchall {:try_start_1987 .. :try_end_198d} :catchall_198d

    :catchall_198d
    move-exception v0

    move-object v2, v0

    :try_start_198f
    throw v2
    :try_end_1990
    .catchall {:try_start_198f .. :try_end_1990} :catchall_1990

    :catchall_1990
    move-exception v0

    goto :goto_19af

    :catchall_1992
    move-exception v0

    move-object/from16 v7, p0

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    goto :goto_19a2

    :catchall_199b
    move-exception v0

    move v15, v5

    move-object/from16 v65, v10

    move/from16 v37, v11

    move-object v7, v13

    :goto_19a2
    move-object/from16 v1, v33

    goto :goto_19af

    :catchall_19a5
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v65, v5

    move-object v1, v14

    const/4 v15, 0x4

    const/16 v37, 0x3

    move v14, v13

    :goto_19af
    move-object v8, v1

    goto/16 :goto_7a

    :cond_19b2
    move v14, v13

    :cond_19b3
    :goto_19b3
    const/4 v15, 0x4

    const/16 v37, 0x3

    :cond_19b6
    :goto_19b6
    const/4 v1, 0x0

    goto :goto_19f8

    :cond_19b8
    move-object/from16 v7, p0

    move-object/from16 v65, v5

    move v14, v13

    const/4 v15, 0x4

    const/16 v37, 0x3

    :try_start_19c0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_19c6
    .catchall {:try_start_19c0 .. :try_end_19c6} :catchall_19c6

    :catchall_19c6
    move-exception v0

    move-object v1, v0

    :try_start_19c8
    throw v1
    :try_end_19c9
    .catchall {:try_start_19c8 .. :try_end_19c9} :catchall_19c9

    :catchall_19c9
    move-exception v0

    goto :goto_19f0

    :catchall_19cb
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v65, v5

    move v14, v13

    goto :goto_19ed

    :catchall_19d2
    move-exception v0

    move-object/from16 v7, p0

    move/from16 v14, p3

    goto :goto_19eb

    :cond_19d8
    move-object v7, v1

    move-object/from16 v65, v5

    move-object v9, v12

    const/4 v15, 0x4

    const/16 v37, 0x3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x2

    goto/16 :goto_a4

    :catchall_19e9
    move-exception v0

    move-object v7, v1

    :goto_19eb
    move-object/from16 v65, v5

    :goto_19ed
    const/4 v15, 0x4

    const/16 v37, 0x3

    :goto_19f0
    move-object v1, v0

    move-object v8, v3

    goto/16 :goto_1ab9

    :cond_19f4
    const/4 v15, 0x4

    const/16 v37, 0x3

    move v1, v13

    :goto_19f8
    new-array v2, v1, [Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v1

    new-array v6, v4, [I

    aput-object v6, v3, v4

    new-array v4, v4, [I

    aput-object v4, v3, v37

    check-cast v5, [I

    aput v14, v5, v1

    check-cast v4, [I

    aput v14, v4, v1

    const v1, -0xc23a024

    or-int/2addr v1, v14

    not-int v1, v1

    const v4, 0x4018021

    or-int/2addr v1, v4

    not-int v4, v14

    const v5, 0x17cddc69

    or-int v7, v4, v5

    const v8, 0x1feffc6b

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x376

    const v8, -0x1a6915ca

    add-int/2addr v8, v1

    const v1, 0xc23a023

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x6ec

    add-int/2addr v8, v1

    not-int v1, v7

    mul-int/lit16 v1, v1, 0x376

    add-int/2addr v8, v1

    add-int v1, p5, v8

    shl-int/lit8 v4, v1, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v4, v1, 0x11

    xor-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x5

    xor-int/2addr v1, v4

    check-cast v6, [I

    const/4 v4, 0x0

    aput v1, v6, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    return-object v3

    :catchall_1a4d
    move-exception v0

    move-object v7, v1

    move-object/from16 v65, v5

    const/4 v15, 0x4

    const/16 v37, 0x3

    goto :goto_1a6a

    :catch_1a55
    move-object v7, v1

    move-object/from16 v65, v5

    const/4 v15, 0x4

    const/16 v37, 0x3

    move v1, v13

    goto :goto_1a6e

    :cond_1a5d
    move-object v7, v1

    move-object/from16 v65, v5

    const/4 v15, 0x4

    const/16 v37, 0x3

    :try_start_1a63
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1
    :try_end_1a69
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1a63 .. :try_end_1a69} :catch_1a6d
    .catchall {:try_start_1a63 .. :try_end_1a69} :catchall_1a69

    :catchall_1a69
    move-exception v0

    :goto_1a6a
    move-object v1, v0

    const/4 v8, 0x0

    goto :goto_1ab9

    :catch_1a6d
    const/4 v1, 0x0

    :goto_1a6e
    :try_start_1a6e
    new-array v2, v1, [Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v1

    new-array v1, v4, [I

    aput-object v1, v3, v4

    new-array v6, v4, [I

    aput-object v6, v3, v37

    check-cast v5, [I

    const/4 v4, 0x0

    aput v14, v5, v4

    check-cast v6, [I

    aput v14, v6, v4

    not-int v4, v14

    const v5, 0x247180c5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x52c

    const v5, 0x31796a84

    add-int/2addr v5, v4

    const v4, 0x247ddbc7

    or-int/2addr v4, v14

    not-int v4, v4

    const v6, -0x8c5f3b

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x52c

    add-int/2addr v5, v4

    const v4, 0x7772172c

    add-int/2addr v5, v4

    add-int v4, p5, v5

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    check-cast v1, [I

    const/4 v5, 0x0

    aput v4, v1, v5

    const/4 v1, 0x2

    aput-object v2, v3, v1
    :try_end_1ab8
    .catchall {:try_start_1a6e .. :try_end_1ab8} :catchall_1a69

    return-object v3

    :goto_1ab9
    :try_start_1ab9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2
    :try_end_1abd
    .catchall {:try_start_1ab9 .. :try_end_1abd} :catchall_1ba9

    shr-int/lit8 v2, v2, 0x18

    add-int/lit8 v24, v2, 0xd

    move-object/from16 v2, v65

    const/4 v3, 0x0

    :try_start_1ac4
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x123

    const-string v26, "\u000b\u0006\u000f\u0011\ufff0\uffcb\u000c\u0006\uffcb\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f\ufff4\u0004"

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v27, v5, 0x13

    const/16 v28, 0x1

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    move/from16 v25, v4

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v5, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Writer;
    :try_end_1af2
    .catchall {:try_start_1ac4 .. :try_end_1af2} :catchall_1ba7

    :try_start_1af2
    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1af7
    .catchall {:try_start_1af2 .. :try_end_1af7} :catchall_1ba4

    :try_start_1af7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v5

    add-int/lit8 v24, v6, 0x4

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v5, v9, v5

    add-int/lit16 v5, v5, 0x122

    const-string v26, "\uffff\u0014\uffff\u0008\u0003\n\u0000\uffff\u0015\r\u0010\u0006\ufff2\uffcc\u0005\u000c\uffff\n\uffcc"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v27, v6, 0x13

    const/16 v28, 0x1

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    move/from16 v25, v5

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v29}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9
    :try_end_1b30
    .catchall {:try_start_1af7 .. :try_end_1b30} :catchall_1b98

    shr-int/lit8 v9, v9, 0x10

    const/4 v10, 0x1

    rsub-int/lit8 v24, v9, 0x1

    const/16 v9, 0x30

    :try_start_1b37
    invoke-static {v2, v9, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int v5, v10, 0x126

    const-string v26, "\t\ufffe\ufffc\ufffa\u000b\uffed\u0004\ufffc\ufffa\r\uffec\r\u0007\u0002\u000b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v27, v10, 0xf

    const/16 v28, 0x1

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v25, v5

    move-object/from16 v29, v11

    invoke-static/range {v24 .. v29}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v10, v11, v5

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v24, v11, 0xe

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x124

    const-string v26, "\ufff4\u0011\u000b\u0006\u000f\uffed\uffcb\u000c\u0006\uffcb\ufffe\u0013\ufffe\u0007\u000f\u0002\u0011\u0006\u000f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v27, v11, 0x13

    const/16 v28, 0x1

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    move/from16 v25, v5

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, Lo/dSa;->b(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v12, v5

    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b8f
    .catchall {:try_start_1b37 .. :try_end_1b8f} :catchall_1b96

    :try_start_1b8f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_1bd7

    :catchall_1b96
    move-exception v0

    goto :goto_1b9b

    :catchall_1b98
    move-exception v0

    const/16 v9, 0x30

    :goto_1b9b
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1ba3

    throw v3

    :cond_1ba3
    throw v1

    :catchall_1ba4
    const/16 v9, 0x30

    goto :goto_1bb7

    :catchall_1ba7
    move-exception v0

    goto :goto_1bac

    :catchall_1ba9
    move-exception v0

    move-object/from16 v2, v65

    :goto_1bac
    const/16 v9, 0x30

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1bb6

    throw v3

    :cond_1bb6
    throw v1
    :try_end_1bb7
    .catchall {:try_start_1b8f .. :try_end_1bb7} :catchall_1bb7

    :catchall_1bb7
    :goto_1bb7
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7a

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v16

    const/4 v4, 0x1

    rsub-int/lit8 v11, v3, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v11, v3, v5}, Lo/dSa;->a(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    :goto_1bd7
    xor-int/lit8 v3, v14, 0x12

    filled-new-array {v7, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    new-array v5, v15, [Ljava/lang/Object;

    new-array v6, v4, [I

    aput-object v6, v5, v2

    new-array v7, v4, [I

    aput-object v7, v5, v4

    new-array v4, v4, [I

    aput-object v4, v5, v37

    check-cast v6, [I

    aput v14, v6, v2

    check-cast v4, [I

    aput v3, v4, v2

    not-int v2, v14

    const v3, -0x16c1db47

    or-int v4, v3, v2

    not-int v4, v4

    const v6, 0x12c05a00

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x62

    const v6, -0xc2695da

    add-int/2addr v6, v4

    const v4, -0xd2fa147

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const v4, 0xd2fa146

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, -0x31

    add-int/2addr v6, v2

    or-int v2, v3, v14

    not-int v2, v2

    const v3, -0x1feffb47

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x31

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x10

    add-int v2, p5, v6

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    check-cast v7, [I

    const/4 v3, 0x0

    aput v2, v7, v3

    const/4 v2, 0x2

    aput-object v1, v5, v2

    return-object v5
.end method

.method private static z(ISS[Ljava/lang/Object;)V
    .registers 10

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6f

    .line 0
    sget-object v1, Lo/dSa;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_14

    move v3, p1

    move v4, v2

    goto :goto_2f

    :cond_14
    move v3, v2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_18
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_25
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, p2

    move p2, v4

    move v4, v5

    :goto_2f
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x5

    move p2, v3

    move v3, v4

    goto :goto_18
.end method
