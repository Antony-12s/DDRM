.class public Lo/dSc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:J = 0x0L

.field public static b:J = 0x0L

.field public static c:[Ljava/lang/Object; = null

.field public static d:J = 0x0L

.field public static e:J = 0x0L

.field public static f:J = 0x0L

.field public static g:[Ljava/lang/Object; = null

.field public static h:J = 0x0L

.field private static i:[C = null

.field public static j:[Ljava/lang/Object; = null

.field private static k:J = 0x0L

.field private static l:I = 0x0

.field private static m:[B = null

.field private static n:[B = null

.field private static o:[B = null

.field private static p:I = 0x0

.field private static r:I = 0x1

.field private static s:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lo/dSc;->e()V

    invoke-static {}, Lo/dSc;->b()V

    const-wide/16 v0, -0x1

    .line 60
    sput-wide v0, Lo/dSc;->d:J

    const-wide/16 v2, 0x0

    .line 65
    sput-wide v2, Lo/dSc;->b:J

    const/4 v4, 0x0

    .line 70
    sput-object v4, Lo/dSc;->c:[Ljava/lang/Object;

    .line 75
    sput-wide v0, Lo/dSc;->a:J

    .line 80
    sput-wide v2, Lo/dSc;->e:J

    .line 85
    sput-object v4, Lo/dSc;->j:[Ljava/lang/Object;

    .line 90
    sput-wide v0, Lo/dSc;->f:J

    .line 95
    sput-wide v2, Lo/dSc;->h:J

    .line 100
    sput-object v4, Lo/dSc;->g:[Ljava/lang/Object;

    const/16 v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method private static a(I)I
    .registers 27

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 419
    rem-int v2, v1, v1

    sget v2, Lo/dSc;->r:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v2, v1

    .line 411
    sget v2, Lo/dSC;->e:I

    or-int/lit8 v3, v2, 0x1d

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x1d

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSC;->b:I

    rem-int/2addr v3, v1

    invoke-static {}, Lo/dSC;->c()J

    move-result-wide v2

    const v4, -0x27783b5

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0xd1

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, 0xd2

    int-to-long v7, v7

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v4, v11

    xor-long v15, v2, v11

    or-long v17, v13, v15

    xor-long v17, v17, v11

    mul-long v17, v17, v7

    add-long v9, v9, v17

    move-wide/from16 v18, v2

    int-to-long v1, v6

    xor-long v20, v1, v11

    or-long v22, v15, v20

    xor-long v22, v22, v11

    or-long v24, v13, v1

    xor-long v24, v24, v11

    or-long v22, v22, v24

    mul-long v22, v22, v7

    add-long v9, v9, v22

    or-long v13, v13, v20

    or-long v13, v13, v18

    xor-long/2addr v13, v11

    or-long v3, v15, v4

    or-long/2addr v1, v3

    xor-long/2addr v1, v11

    or-long/2addr v1, v13

    mul-long/2addr v7, v1

    add-long/2addr v9, v7

    const v1, -0x17f93cfc

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v3, v2

    const v4, 0x49c147db

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x60946279

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x76c

    const v5, 0x6f9070ce

    add-int/2addr v5, v4

    const v4, -0x6094627a

    or-int v6, v3, v4

    not-int v6, v6

    const v7, -0x49c147dc

    or-int v8, v7, v2

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3b6

    add-int/2addr v5, v6

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3b6

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v9

    not-int v3, v0

    const v4, 0x7dd4ffff

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit8 v3, v3, -0x74

    const v4, 0x7b847bd1

    add-int/2addr v4, v3

    const v3, 0x7dd0bb77

    or-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x74

    add-int/2addr v4, v3

    const v3, -0x2c84eedf

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x2c80aa56

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x74

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    const v3, -0x4e5bcc4

    or-int/2addr v3, v2

    not-int v3, v3

    not-int v4, v2

    const v5, -0x29b6e5b0

    or-int/2addr v5, v4

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    not-int v5, v2

    const v6, 0x4e5bcc3

    xor-int v7, v5, v6

    and-int v8, v5, v6

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x204

    const v7, -0x3119b921

    and-int v8, v3, v7

    or-int/2addr v3, v7

    add-int/2addr v8, v3

    const v3, -0x4411841

    xor-int v7, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    not-int v2, v2

    const v3, 0x29b6e5af

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    xor-int v4, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x204

    and-int v3, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v3, v2

    xor-int v2, v5, v6

    and-int v4, v5, v6

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, -0x2df7fdf0

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x204

    and-int v4, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x6ae7f77a

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0xa450011

    xor-int v6, v2, v5

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x45

    neg-int v3, v3

    neg-int v3, v3

    const v5, -0x410d2b8e

    or-int v6, v3, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    const v3, 0x4ae7e052    # 7598121.0f

    xor-int v5, v2, v3

    and-int/2addr v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x20001728

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    const v5, -0x2a451739

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, -0x45

    add-int/2addr v6, v2

    const v2, 0x6be671ca

    add-int/2addr v6, v2

    if-le v4, v6, :cond_17c

    xor-int/lit8 v2, v0, 0xa

    xor-int/lit8 v1, v1, 0x1

    neg-int v3, v1

    or-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x1f

    not-int v3, v1

    and-int/2addr v2, v3

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    .line 419
    sget v1, Lo/dSc;->l:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSc;->r:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_176

    return v0

    :cond_176
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 411
    :cond_17c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method private static a(Landroid/content/Context;IJ)I
    .registers 19

    move-object v0, p0

    const/4 v1, 0x2

    .line 219
    rem-int v2, v1, v1

    sget v2, Lo/dSc;->r:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_12f

    const/4 v2, 0x1

    if-eqz v0, :cond_cc

    add-int/lit8 v3, v3, 0x15

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSc;->r:I

    rem-int/2addr v3, v1

    const/4 v3, 0x0

    .line 214
    :try_start_1a
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit8 v8, v4, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v9, v4, 0xed

    const-string v10, "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    rsub-int/lit8 v11, v4, 0x18

    const/4 v12, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    move-object v13, v4

    invoke-static/range {v8 .. v13}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v8, ""

    const/16 v9, 0x30

    invoke-static {v8, v9, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit8 v9, v8, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v10, v8, 0xef

    const-string v11, "\r\u0002\u0008\u0007\uffe2\u0007\uffff\u0008\u0000\ufffe\r\uffda\t\t\u0005\u0002\ufffc\ufffa"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v12, v8, 0x12

    const/4 v13, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v8, v8, v3

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, p0, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_1a .. :try_end_79} :catchall_c3

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v4, v8, v6

    rsub-int/lit8 v4, v4, -0x1

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "\u24f2\u2493\u7d85\ud45d\ud119\u8ddd\u1dfd\u9755\u1b59\u1d56\ud995\ua1e9\u4301\u6968\u1547\u754b\u3fcf\ub5a1\ua115\u3959\ueba2\u01fa\ufd77\uceee\ua66a\u522f\u08fd\u928e\u1221\u9e46\u44bd\u26b6\ucee5\uea81\u9048\uea79\ubad4\u36d8"

    invoke-static {v7, v4, v6}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v5, v6, v5

    add-int/lit8 v5, v5, -0x1

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "\u5813\u5875\u7bf4\u226f\ud76a\u7bea\u14da\ueba8\u126b"

    invoke-static {v7, v5, v6}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    xor-int/lit8 v3, p1, 0x1

    neg-int v4, v0

    or-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x1f

    not-int v4, v0

    and-int v4, p1, v4

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    xor-int v3, p1, p1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v0, v4

    and-int v3, p1, v3

    or-int/2addr v0, v3

    goto :goto_ce

    :catchall_c3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_cb

    throw v1

    :cond_cb
    throw v0

    :cond_cc
    move/from16 v0, p1

    .line 217
    :goto_ce
    invoke-static {}, Lo/dSV;->d()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lo/dSV;->d:Ljava/math/BigInteger;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e4

    sget-object v4, Lo/dSV;->c:Ljava/math/BigInteger;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_e4

    goto :goto_f6

    :cond_e4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_f6

    .line 219
    sget v2, Lo/dSc;->l:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->r:I

    rem-int/2addr v2, v1

    move/from16 v2, p1

    goto :goto_113

    .line 217
    :cond_f6
    :goto_f6
    invoke-static {}, Lo/dSc;->f()I

    move-result v2

    xor-int/lit8 v3, p1, 0xa

    neg-int v4, v2

    or-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0x1f

    not-int v4, v2

    and-int v4, p1, v4

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const-wide/16 v3, 0x20

    and-long v3, p2, v3

    long-to-int v3, v3

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int v3, p1, v3

    or-int/2addr v2, v3

    :goto_113
    xor-int v3, p1, v0

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    .line 219
    sget v2, Lo/dSc;->r:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_129

    return v0

    :cond_129
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_12f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private static a(IILjava/lang/String;IZ[Ljava/lang/Object;)V
    .registers 15

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    check-cast p2, [C

    .line 94
    new-instance v0, Lo/dRF;

    invoke-direct {v0}, Lo/dRF;-><init>()V

    .line 96
    sget-object v1, Lo/dSc;->n:[B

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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    .line 52
    new-instance v1, Lo/dRL;

    invoke-direct {v1}, Lo/dRL;-><init>()V

    .line 54
    sget-object v2, Lo/dSc;->m:[B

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

.method private static a()Z
    .registers 18

    const/4 v0, 0x2

    .line 498
    rem-int v1, v0, v0

    const/4 v1, 0x0

    .line 473
    :try_start_4
    new-instance v2, Ljava/io/File;

    const-string v3, "\u0013\u0005\uffcd\u0012\u0010\uffff\u0001\u0007\u000c\u0005\uffcd\u0012\u0010\uffff\u0001\u0007\u000c\u0005\ufffd\r\u000c\uffcd\u0011\u0017\u0011\uffcd\t\u0003\u0010\u000c\u0003\n\uffcd\u0002\u0003\u0000"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    add-int/lit16 v4, v4, 0xf3

    const/4 v5, 0x0

    const-string v6, ""

    const/16 v7, 0x30

    invoke-static {v6, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x14

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v7, v7, 0x24

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v3, v12, v1

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_37} :catch_94

    if-nez v3, :cond_52

    .line 498
    sget v2, Lo/dSc;->r:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x43

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSc;->r:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_4c

    return v1

    :cond_4c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 482
    :cond_52
    :try_start_52
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 483
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5c} :catch_94

    .line 485
    :try_start_5c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 490
    const-string v12, "\u0000"

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v9

    add-int/lit16 v13, v4, 0xc3

    const/4 v14, 0x0

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v15, v4

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit8 v16, v4, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_85
    .catchall {:try_start_5c .. :try_end_85} :catchall_8c

    .line 492
    :try_start_85
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 493
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    return v0

    :catchall_8c
    move-exception v0

    .line 492
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 493
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 494
    throw v0
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_94} :catch_94

    :catch_94
    return v1
.end method

.method public static a(Landroid/content/Context;IJI)[Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x2

    .line 200
    rem-int v1, v0, v0

    .line 199
    invoke-static {p0, p1, p2, p3}, Lo/dSc;->a(Landroid/content/Context;IJ)I

    move-result p0

    const/4 p2, 0x4

    .line 200
    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x1

    new-array v1, p3, [I

    aput-object v1, p2, p3

    new-array v2, p3, [I

    aput-object v2, p2, v0

    new-array p3, p3, [I

    const/4 v3, 0x3

    aput-object p3, p2, v3

    xor-int p3, p1, p0

    neg-int v4, p3

    or-int/2addr p3, v4

    shr-int/lit8 p3, p3, 0x1f

    and-int/lit8 p3, p3, 0x10

    .line 205
    check-cast v1, [I

    const/4 v4, 0x0

    aput p1, v1, v4

    check-cast v2, [I

    aput p0, v2, v4

    const/4 p0, 0x0

    aput-object p0, p2, v4

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide p0

    long-to-int p0, p0

    not-int p1, p0

    const v1, -0x4ac0a21

    or-int/2addr v1, p1

    not-int v1, v1

    const v2, -0x18001503

    or-int/2addr v2, p0

    not-int v2, v2

    or-int/2addr v1, v2

    const v2, -0x312a0ca

    or-int v5, v2, p0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x2fd

    const v5, -0x5d0c016e

    add-int/2addr v5, v1

    const v1, -0x1cac1f23

    or-int v6, v1, p1

    not-int v6, v6

    const v7, 0x4ac0a20

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x5fa

    add-int/2addr v5, v6

    or-int/2addr p0, v1

    not-int p0, p0

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x2fd

    add-int/2addr v5, p0

    add-int/2addr v5, p3

    add-int/2addr p4, v5

    shl-int/lit8 p0, p4, 0xd

    xor-int/2addr p0, p4

    ushr-int/lit8 p1, p0, 0x11

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x5

    xor-int/2addr p0, p1

    aget-object p1, p2, v3

    check-cast p1, [I

    aput p0, p1, v4

    .line 200
    sget p0, Lo/dSc;->l:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSc;->r:I

    rem-int/2addr p0, v0

    return-object p2
.end method

.method static b()V
    .registers 2

    const/16 v0, 0xa7

    new-array v0, v0, [C

    fill-array-data v0, :array_1a

    sput-object v0, Lo/dSc;->i:[C

    const-wide v0, -0x1f98e21560d3a2e9L    # -2.479571489396233E156

    sput-wide v0, Lo/dSc;->k:J

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_c6

    sput-object v0, Lo/dSc;->o:[B

    return-void

    nop

    :array_1a
    .array-data 2
        -0x4ac8s
        0x17cas
        -0xf3bs
        0x5d8cs
        0x3e93s
        -0x6454s
        0x6446s
        -0x3e92s
        -0x5d8cs
        0xf0bs
        -0x17fes
        0x4ac6s
        0x17dfs
        -0xf09s
        0x5d84s
        0x3eaas
        -0x645bs
        0x645cs
        -0x3e9bs
        -0x2a37s
        0x7737s
        -0x6ff9s
        0x3d72s
        0x5e77s
        -0x4a8s
        0x4a9s
        -0x5e60s
        -0x3d6fs
        0x6fe4s
        -0x7716s
        0x2a23s
        0x773cs
        -0x6ffds
        0x3d69s
        0x5e41s
        -0x4a5s
        0x4a4s
        -0x30s
        0x5d67s
        -0x45a3s
        0x1728s
        0x743cs
        -0x2ea8s
        0x2efcs
        -0x7422s
        -0x1734s
        0x45f8s
        -0x5d7cs
        0x62s
        0x5d6ds
        -0x45a7s
        0x172as
        0x740bs
        -0x2eb0s
        0x2ef1s
        -0x7425s
        -0x174bs
        0x45bes
        -0x5d6cs
        0x6as
        0x5d78s
        -0x45a6s
        0x1739s
        0x740es
        -0x2e1bs
        0x2ef3s
        -0x742es
        -0x1755s
        -0x30s
        0x5d64s
        -0x45aas
        0x1734s
        0x7470s
        -0x2ee4s
        0x2eeas
        -0x742bs
        -0x172fs
        0x45b2s
        -0x5d7ds
        0x28s
        0x5d7bs
        -0x45aes
        0x172ds
        0x7412s
        -0x2ee8s
        0x2eb8s
        -0x7425s
        -0x174bs
        0x45bes
        -0x5d6cs
        0x66s
        0x5d49s
        -0x45a8s
        0x1778s
        0x740cs
        -0x2e0es
        0x2eeds
        -0x743bs
        -0x1756s
        0x4589s
        -0x5d75s
        0x48s
        0x5d5bs
        -0x45cbs
        0x173es
        0x7414s
        -0x2e16s
        0x2ed5s
        -0x30s
        0x5d72s
        -0x45a5s
        0x1724s
        0x7470s
        -0x2ee2s
        0x2ee1s
        -0x7432s
        -0x1735s
        0x45f8s
        -0x5d7ds
        0x6bs
        0x5d74s
        -0x45ads
        0x1762s
        0x7403s
        -0x2ee6s
        0x2ef5s
        -0x7426s
        -0x1760s
        0x45b8s
        -0x5d6as
        0x6ds
        0x5d4bs
        -0x45a6s
        0x1779s
        0x741ds
        -0x2e1cs
        -0x6f4cs
        0x3251s
        -0x2ae6s
        0x780es
        0x1b39s
        -0x41e5s
        0x41f5s
        -0x1b40s
        -0x7822s
        0x2abbs
        -0x3239s
        0x6f4bs
        0x3272s
        -0x2aa3s
        0x7832s
        0x1b08s
        -0x41a5s
        0x41d0s
        -0x1b66s
        -0x7872s
        0x2ab9s
        -0x3265s
        0x6f75s
        0x3240s
        -0x2aa2s
        0x783bs
        0x1b4bs
        -0x4134s
        0x41aas
        -0x1b16s
        -0x786cs
    .end array-data

    nop

    :array_c6
    .array-data 1
        -0x17t
        0x7bt
        0x7bt
        0x7bt
    .end array-data
.end method

.method private static b(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    sget v1, Lo/dSc;->s:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSc;->p:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_ca

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dSc;->o:[B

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

    :goto_50
    iget v6, v1, Lo/dRF;->c:I

    if-ge v6, p4, :cond_79

    .line 135
    sget v6, Lo/dSc;->s:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSc;->p:I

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

    goto :goto_50

    :cond_79
    if-lez p3, :cond_9d

    .line 135
    sget p0, Lo/dSc;->s:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSc;->p:I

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

    :cond_9d
    if-eqz p2, :cond_c2

    .line 126
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_a3
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_c1

    .line 135
    sget p1, Lo/dSc;->p:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dSc;->s:I

    rem-int/2addr p1, v0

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

    goto :goto_a3

    :cond_c1
    move-object v4, p0

    .line 135
    :cond_c2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void

    :cond_ca
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static b(II)[Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x2

    .line 359
    rem-int v1, v0, v0

    sget v1, Lo/dSc;->l:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSc;->r:I

    rem-int/2addr v1, v0

    .line 345
    invoke-static {p0}, Lo/dSc;->e(I)I

    move-result v1

    .line 349
    invoke-static {p0}, Lo/dSc;->a(I)I

    move-result v2

    xor-int v3, p0, v1

    neg-int v4, v3

    or-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1f

    not-int v4, v3

    and-int/2addr v2, v4

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 353
    invoke-static {}, Lo/dSc;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lo/dSc;->d()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_59

    .line 359
    sget v3, Lo/dSc;->l:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lo/dSc;->r:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_50

    .line 353
    invoke-static {}, Lo/dSc;->a()Z

    move-result v3

    if-eqz v3, :cond_59

    if-eqz v2, :cond_59

    new-array v3, v0, [Ljava/lang/Object;

    new-array v6, v4, [I

    aput-object v6, v3, v4

    xor-int/lit8 v7, p0, 0x14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    check-cast v6, [I

    aput v7, v6, v5

    aput-object v2, v3, v5

    goto :goto_67

    .line 359
    :cond_50
    invoke-static {}, Lo/dSc;->a()Z

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 353
    :cond_59
    new-array v3, v0, [Ljava/lang/Object;

    new-array v2, v4, [I

    aput-object v2, v3, v4

    new-array v6, v5, [Ljava/lang/String;

    check-cast v2, [I

    aput p0, v2, v5

    aput-object v6, v3, v5

    .line 354
    :goto_67
    aget-object v2, v3, v4

    check-cast v2, [I

    aget v2, v2, v5

    xor-int v6, p0, v1

    neg-int v7, v6

    or-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v7, v2

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    .line 357
    aget-object v3, v3, v5

    check-cast v3, [Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/Object;

    xor-int/2addr v2, p0

    neg-int v7, v2

    or-int/2addr v2, v7

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v4

    neg-int v7, v2

    or-int/2addr v7, v2

    shr-int/lit8 v7, v7, 0x1f

    not-int v7, v7

    and-int/2addr v7, v4

    const/4 v8, 0x0

    aput-object v8, v6, v2

    aput-object v3, v6, v7

    aget-object v2, v6, v5

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x4

    .line 359
    new-array v3, v3, [Ljava/lang/Object;

    new-array v6, v4, [I

    aput-object v6, v3, v4

    new-array v7, v4, [I

    aput-object v7, v3, v0

    new-array v4, v4, [I

    const/4 v8, 0x3

    aput-object v4, v3, v8

    xor-int v4, p0, v1

    neg-int v9, v4

    or-int/2addr v4, v9

    shr-int/lit8 v4, v4, 0x1f

    and-int/lit8 v4, v4, 0x10

    .line 364
    check-cast v6, [I

    aput p0, v6, v5

    check-cast v7, [I

    aput v1, v7, v5

    aput-object v2, v3, v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    not-int p0, p0

    const v1, -0xa0020e4

    or-int/2addr v1, p0

    mul-int/lit16 v1, v1, 0x1ee

    const v2, -0x6c4ecf2f

    add-int/2addr v2, v1

    const v1, -0xa9822e4

    or-int/2addr p0, v1

    not-int p0, p0

    const v1, 0x259ace0c

    or-int/2addr p0, v1

    mul-int/lit16 p0, p0, 0x1ee

    add-int/2addr v2, p0

    add-int/2addr v2, v4

    add-int/2addr p1, v2

    shl-int/lit8 p0, p1, 0xd

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x11

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x5

    xor-int/2addr p0, p1

    aget-object p1, v3, v8

    check-cast p1, [I

    aput p0, p1, v5

    .line 359
    sget p0, Lo/dSc;->l:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSc;->r:I

    rem-int/2addr p0, v0

    return-object v3
.end method

.method private static c()Ljava/lang/String;
    .registers 17

    const-string v0, ""

    const/4 v1, 0x2

    .line 534
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 507
    :try_start_6
    new-instance v3, Ljava/io/File;

    const/4 v4, 0x0

    invoke-static {v0, v0, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x44

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x27

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v7, v8, v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v9}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    aget-object v5, v9, v4

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2e} :catch_b0

    if-eq v5, v8, :cond_3a

    .line 534
    sget v0, Lo/dSc;->r:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v0, v1

    return-object v2

    .line 516
    :cond_3a
    :try_start_3a
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 517
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_44} :catch_b0

    .line 519
    :try_start_44
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    .line 524
    const-string v9, "\u0001\uffff\u0000"

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int v10, v7, 0x101

    const/4 v11, 0x0

    const/16 v7, 0x30

    invoke-static {v0, v7, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v12, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    rsub-int/lit8 v13, v0, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_70
    .catchall {:try_start_44 .. :try_end_70} :catchall_a8

    if-nez v0, :cond_a1

    .line 534
    sget v0, Lo/dSc;->l:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/dSc;->r:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_95

    .line 528
    :try_start_7d
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 529
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_83} :catch_b0

    .line 534
    sget v0, Lo/dSc;->r:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSc;->l:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_8f

    return-object v6

    :cond_8f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_95
    :try_start_95
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9b} :catch_b0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 528
    :cond_a1
    :try_start_a1
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 529
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    goto :goto_b0

    :catchall_a8
    move-exception v0

    .line 528
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 529
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    .line 530
    throw v0
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_b0} :catch_b0

    :catch_b0
    :goto_b0
    return-object v2
.end method

.method private static d(IIC[Ljava/lang/Object;)V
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

    if-ge v4, p1, :cond_38

    .line 99
    sget v4, Lo/dSc;->p:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSc;->s:I

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSc;->i:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSc;->k:J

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
    :cond_38
    new-array p0, p1, [C

    .line 95
    iput v3, v1, Lo/dRD;->b:I

    :goto_3c
    iget p2, v1, Lo/dRD;->b:I

    if-ge p2, p1, :cond_6d

    .line 99
    sget p2, Lo/dSc;->p:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 v4, p2, 0x80

    sput v4, Lo/dSc;->s:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_5c

    iget p2, v1, Lo/dRD;->b:I

    iget v4, v1, Lo/dRD;->b:I

    aget-wide v4, v2, v4

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p0, p2

    iget p2, v1, Lo/dRD;->b:I

    shl-int/lit8 p2, p2, 0x1

    iput p2, v1, Lo/dRD;->b:I

    goto :goto_3c

    .line 96
    :cond_5c
    iget p2, v1, Lo/dRD;->b:I

    iget v4, v1, Lo/dRD;->b:I

    aget-wide v4, v2, v4

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p0, p2

    .line 95
    iget p2, v1, Lo/dRD;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lo/dRD;->b:I

    goto :goto_3c

    .line 99
    :cond_6d
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    return-void
.end method

.method private static d()Z
    .registers 13

    const-string v0, ""

    const/4 v1, 0x2

    .line 467
    rem-int v2, v1, v1

    const/4 v2, 0x0

    .line 442
    :try_start_6
    new-instance v3, Ljava/io/File;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x25

    const/16 v5, 0x30

    invoke-static {v0, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v7}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    aget-object v0, v7, v2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_31} :catch_8c

    if-nez v0, :cond_4c

    .line 467
    sget v0, Lo/dSc;->l:I

    add-int/lit8 v3, v0, 0x35

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSc;->r:I

    rem-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dSc;->r:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_46

    return v2

    :cond_46
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 451
    :cond_4c
    :try_start_4c
    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 452
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_56} :catch_8c

    .line 454
    :try_start_56
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 459
    const-string v7, "\u0000"

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v8, v4, 0xc3

    const/4 v9, 0x0

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit8 v10, v4, 0x1

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v11, v4, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_7d
    .catchall {:try_start_56 .. :try_end_7d} :catchall_84

    .line 461
    :try_start_7d
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 462
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    return v3

    :catchall_84
    move-exception v3

    .line 461
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 462
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 463
    throw v3
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_8c} :catch_8c

    :catch_8c
    return v2
.end method

.method public static d(Landroid/content/Context;II)[Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "\u4211\u427b\u7dff\u123d\ud16c\u4baf\u9106\uf1a1\u97b1\u1d6b\u1fe2\u2d4a\u25e2\u6908\ud33b\uf9be\u593d\ub5cc\u672f\ub5fe\u8d44\u0199\u3b51\u4269\uc081\u5210\ucec1\u1e3f\u748f\u9e05\u829c\uaa07\ua859\ueac5\u5613\u6696\udc3f\u36ae\uea70\u32d7\u1078\u8369"

    const-string v3, ""

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_44b

    .line 591
    :try_start_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    add-int/lit16 v10, v10, 0x87

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    add-int/lit8 v11, v11, 0x1f

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    add-int/lit16 v14, v14, 0x6f08

    int-to-char v14, v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v15}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    aget-object v10, v15, v9

    check-cast v10, Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_44b

    :try_start_2e
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v2, v11, v14}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v14, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v14, v8, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v14, v9

    invoke-virtual {v11, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_53
    .catchall {:try_start_2e .. :try_end_53} :catchall_442

    .line 592
    :try_start_53
    const-string v14, "\uffe8\u0000\ufffe\uffd7\ufffa\uffe8\uffec\u0019\u000f\u001d\u001a\u0014\u000f\uffd7\uffee\ufff9\uffe8\uffec\u0019\u000f\u001d\u001a\u0014\u000f\uffcb\uffef\u0010\r \u0012\uffee"

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int v15, v11, 0xe7

    const/16 v16, 0x0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    rsub-int/lit8 v17, v11, 0x1d

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int/lit8 v18, v11, 0x1f

    new-array v11, v8, [Ljava/lang/Object;

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v11, v11, v9

    check-cast v11, Ljava/lang/String;
    :try_end_74
    .catchall {:try_start_53 .. :try_end_74} :catchall_44b

    :try_start_74
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v2, v14, v15}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v15, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v14, v8, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v14, v9

    invoke-virtual {v2, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_97
    .catchall {:try_start_74 .. :try_end_97} :catchall_439

    .line 597
    :try_start_97
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    add-int/lit8 v14, v11, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v15, v11, 0xed

    const-string v16, "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004"

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int/lit8 v17, v11, 0x17

    const/16 v18, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v11, v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v14, "\u1705\u1762\u9d8b\uae2d\u311c\uf7bd\u3629\ua4ac\u30af\ufd52\ua3ea\u8a50\u70f2\u896c\u6f14\u5ea8\u0c33\u55a0\udb76\u12e4\ud857"

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v15

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v14, v15, v4}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v0, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_d8
    .catchall {:try_start_97 .. :try_end_d8} :catchall_430

    .line 598
    :try_start_d8
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/lit8 v17, v11, 0x11

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    rsub-int v11, v11, 0xed

    const-string v19, "\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004"

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit8 v20, v14, 0x17

    const/16 v21, 0x0

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v18, v11

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v22}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v11, v14, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v14, "\uabe9\uab8e\u75be\u8598\ud929\udc08\u728c\u1840\u740a\u1567\u885f\ucef5\ucc1e\u6159\u44a2\u1a0d\ub0dc\ubd91"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v14, v15, v5}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v0, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11b
    .catchall {:try_start_d8 .. :try_end_11b} :catchall_427

    :try_start_11b
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v11, 0x40

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v8

    aput-object v0, v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v0, v14, v12

    add-int/lit8 v18, v0, 0x18

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    rsub-int v0, v0, 0xea

    const-string v20, "\u0005\uffff\t\u0001\uffff\uffee\uffcc\u000b\u000e\uffcc\u0012\u000c\u0003\u0012\u000c\r\u0001\uffcc\u0002\u0007\r\u0010\u0002\u000c\uffff\u0010\u0003\u0005\uffff\u000c\uffff\uffeb\u0003"

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    add-int/lit8 v21, v11, 0x21

    const/16 v22, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    move/from16 v19, v0

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v0, v11, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v11, v14, v12

    add-int/lit8 v18, v11, 0xc

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int v11, v11, 0xec

    const-string v20, "\u0002\n\uffe5\u0001\u0003\ufffd\u0007\uffff\ufffd\uffec\u0010\u0001\u0003\u000b"

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    add-int/lit8 v21, v14, 0xe

    const/16 v22, 0x1

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v19, v11

    move-object/from16 v23, v14

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v11, v14, v9

    check-cast v11, Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v14, v9

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v8

    invoke-virtual {v0, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v4, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_190
    .catchall {:try_start_11b .. :try_end_190} :catchall_41e

    .line 600
    :try_start_190
    const-string v4, "\u9529\u9548\uf3f1\u0253\u5f6d\u5bd3\u305c\u268e\u36f8\u9322\u0f9b\u8c48\uf2da\ue71c\uc349\u58ea\u8e14\u3bd5\u771b\u14f8\u5a79\u8f8e\u2b79\ue35e\u17a0\udc48\udef4\ubf27\ua3fe\u1036\u928e\u0b10\u7f37\u64f4"

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v11}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "\udbfb\udb88\ub217\ua0da\u1e8c\uf959\u2c05\u6852\u2abd\ud2d9\uad03\u9051\ubc0e\ua6e6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v5, v11, v14}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v14, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 603
    array-length v4, v0

    move v5, v9

    :goto_1c0
    if-ge v5, v4, :cond_44b

    aget-object v11, v0, v5

    .line 605
    const-string v18, "\ufff4\u001e\uffff\ufff6\ufffb"

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    add-int/lit16 v14, v14, 0xcc

    const/16 v20, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v21, v15, 0x2

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15

    add-int/lit8 v22, v15, 0x5

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v19, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v14, v15, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14
    :try_end_1ed
    .catchall {:try_start_190 .. :try_end_1ed} :catchall_44b

    .line 607
    :try_start_1ed
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15

    add-int/lit8 v18, v15, 0xc

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    move-result v19

    cmpl-float v6, v19, v15

    rsub-int v6, v6, 0xec

    const-string v20, "\u0010\u0005\u000e\u0011\uffff\u0001\u000f\uffca\ufffd\u0012\ufffd\u0006\u0015\u000e\u000b\u0010\uffff\ufffd\uffe2\u0001\u0010\ufffd\uffff\u0005\u0002\u0005\u0010\u000e\u0001\uffdf\uffca\u0010\u000e\u0001\uffff\uffca\u0015"

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v19

    rsub-int/lit8 v21, v19, 0x25

    const/16 v22, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v19, v6

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v6, v15, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    cmp-long v15, v18, v12

    add-int/lit8 v18, v15, 0x5

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15

    rsub-int v15, v15, 0xef

    const-string v20, "\u000c\u0007\uffe2\r\ufffe\u0000\ufffe\ufffc\u0007\ufffa\r"

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v19

    rsub-int/lit8 v21, v19, 0xb

    const/16 v22, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    move/from16 v19, v15

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v12, v12, v9

    check-cast v12, Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v13, v9

    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v7, v14}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_251
    .catchall {:try_start_1ed .. :try_end_251} :catchall_415

    :try_start_251
    new-instance v12, Ljava/io/ByteArrayInputStream;
    :try_end_253
    .catchall {:try_start_251 .. :try_end_253} :catchall_44b

    .line 608
    :try_start_253
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    rsub-int/lit8 v18, v13, 0x13

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit16 v13, v13, 0xec

    const-string v20, "\u000b\n\u0010\u0001\n\u0010\uffca\u000c\t\uffca\uffef\u0005\u0003\n\ufffd\u0010\u0011\u000e\u0001\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\uffff"

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v19

    rsub-int/lit8 v21, v19, 0x1c

    const/16 v22, 0x0

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v19, v13

    move-object/from16 v23, v14

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v13, v14, v9

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v18, -0x1

    cmp-long v24, v14, v18

    const/4 v14, 0x0

    invoke-static {v9, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v15, v15, v14

    rsub-int v14, v15, 0xef

    const-string v26, "\r\u0012\ufffa\u000b\u000b\uffda\ufffe\r\u0012\uffdb\u0008"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    add-int/lit8 v27, v15, 0xb

    const/16 v28, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v25, v14

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v14, v15, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-static {v13, v11, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v13, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B
    :try_end_2b3
    .catchall {:try_start_253 .. :try_end_2b3} :catchall_40c

    :try_start_2b3
    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2b6
    .catchall {:try_start_2b3 .. :try_end_2b6} :catchall_44b

    :try_start_2b6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v18, v12, 0xc

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    rsub-int v12, v12, 0xec

    const-string v20, "\u0010\u0005\u000e\u0011\uffff\u0001\u000f\uffca\ufffd\u0012\ufffd\u0006\u0015\u000e\u000b\u0010\uffff\ufffd\uffe2\u0001\u0010\ufffd\uffff\u0005\u0002\u0005\u0010\u000e\u0001\uffdf\uffca\u0010\u000e\u0001\uffff\uffca\u0015"

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v15

    rsub-int/lit8 v21, v15, 0x25

    const/16 v22, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v19, v12

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v12, v15, v9

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v15, "\u56da\u56bd\uf636\u2c81\u5aa1\u750b\u1a0c\ue560\u1cbf\u96ed\u2159\ua644\u3109\ue2d1\ued87\u72ad\u4deb\u3e1a\u59d4\u3ef2\u999b\u8a50\u05e0"

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v13

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v14}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v9

    check-cast v13, Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/Class;

    const-class v15, Ljava/io/InputStream;

    aput-object v15, v14, v9

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-static {v12, v6, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_305
    .catchall {:try_start_2b6 .. :try_end_305} :catchall_403

    .line 612
    :try_start_305
    const-string v11, "\ud378\ud312\u31fb\u8cb1\u9d68\ud523\u33bf\u609e\u3508\u5132\u8178\u8ff5\ub49d\u250b\u4dac\u5b1a\uc859\uf99f\uf9ee\u1743\u1c2a\u4d9d\ua59b\ue0a6\u51a5\u1e11\u5044\ubcf5\ue5ad\ud22b\u1c51\u08e7\u3966\ua6f8\uc88e\uc427\u4d4c\u7aac"

    const/16 v12, 0x30

    invoke-static {v3, v12, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v18, v12, 0xa

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    rsub-int v12, v12, 0xe7

    const-string v20, "\uffd1\ufff1\u0013\n\u000f\u0004\n\u0011\u0002\r\u0008\u0006\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9\uffd6\uffd1"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    rsub-int/lit8 v21, v13, 0x17

    const/16 v22, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v19, v12

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v12, v13, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11, v6, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_34c
    .catchall {:try_start_305 .. :try_end_34c} :catchall_3fa

    :try_start_34c
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_350
    .catchall {:try_start_34c .. :try_end_350} :catchall_44b

    if-nez v11, :cond_3b6

    .line 613
    :try_start_352
    const-string v11, "\ud378\ud312\u31fb\u8cb1\u9d68\ud523\u33bf\u609e\u3508\u5132\u8178\u8ff5\ub49d\u250b\u4dac\u5b1a\uc859\uf99f\uf9ee\u1743\u1c2a\u4d9d\ua59b\ue0a6\u51a5\u1e11\u5044\ubcf5\ue5ad\ud22b\u1c51\u08e7\u3966\ua6f8\uc88e\uc427\u4d4c\u7aac"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    rsub-int/lit8 v12, v12, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lo/dSc;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v18, v12, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0xe7

    const-string v20, "\uffd1\ufff1\u0013\n\u000f\u0004\n\u0011\u0002\r\u0008\u0006\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9\uffd6\uffd1"

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v14, -0xffffe9

    sub-int v21, v14, v13

    const/16 v22, 0x0

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v19, v12

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v12, v13, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v11, v6, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_39f
    .catchall {:try_start_352 .. :try_end_39f} :catchall_3ad

    :try_start_39f
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a6

    goto :goto_3b6

    :cond_3a6
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    const-wide/16 v12, 0x0

    goto/16 :goto_1c0

    :catchall_3ad
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b5

    throw v2

    :cond_3b5
    throw v0

    :cond_3b6
    :goto_3b6
    xor-int/lit8 v0, v1, 0x1

    const/4 v2, 0x4

    .line 614
    new-array v3, v2, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v3, v8

    new-array v4, v8, [I

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-array v5, v8, [I

    const/4 v6, 0x3

    aput-object v5, v3, v6

    check-cast v2, [I

    aput v1, v2, v9

    check-cast v4, [I

    aput v0, v4, v9

    aput-object v7, v3, v9

    const/16 v0, -0x169

    or-int/2addr v0, v1

    not-int v0, v0

    const v2, 0x1348c083

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x1f5

    const v2, 0x67074924

    add-int/2addr v0, v2

    not-int v2, v1

    or-int/lit16 v2, v2, -0x169

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1f5

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x10

    add-int v0, p2, v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v5, [I

    aput v0, v5, v9

    return-object v3

    :catchall_3fa
    move-exception v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_402

    throw v2

    :cond_402
    throw v0

    :catchall_403
    move-exception v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_40b

    throw v2

    :cond_40b
    throw v0

    :catchall_40c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_414

    throw v2

    :cond_414
    throw v0

    :catchall_415
    move-exception v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_41d

    throw v2

    :cond_41d
    throw v0

    :catchall_41e
    move-exception v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_426

    throw v2

    :cond_426
    throw v0

    :catchall_427
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42f

    throw v2

    :cond_42f
    throw v0

    :catchall_430
    move-exception v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_438

    throw v2

    :cond_438
    throw v0

    :catchall_439
    move-exception v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_441

    throw v2

    :cond_441
    throw v0

    :catchall_442
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_44a

    throw v2

    :cond_44a
    throw v0
    :try_end_44b
    .catchall {:try_start_39f .. :try_end_44b} :catchall_44b

    :catchall_44b
    :cond_44b
    const/4 v2, 0x4

    .line 621
    new-array v0, v2, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v0, v8

    new-array v3, v8, [I

    const/4 v4, 0x2

    aput-object v3, v0, v4

    new-array v4, v8, [I

    const/4 v5, 0x3

    aput-object v4, v0, v5

    check-cast v2, [I

    aput v1, v2, v9

    check-cast v3, [I

    aput v1, v3, v9

    aput-object v7, v0, v9

    not-int v2, v1

    const v3, 0x5f402dd

    or-int v5, v3, v2

    not-int v5, v5

    const v6, -0x2a5eccea

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, -0x393d320f

    add-int/2addr v7, v5

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const v2, 0x5a00214

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x172

    add-int/2addr v7, v1

    const v1, 0x214300e8

    add-int/2addr v7, v1

    add-int v1, p2, v7

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    aput v1, v4, v9

    return-object v0
.end method

.method private static e(I)I
    .registers 14

    const-string v0, ""

    const/4 v1, 0x2

    .line 400
    rem-int v2, v1, v1

    .line 382
    :try_start_5
    new-array v2, v1, [Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int/lit8 v3, v3, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x13

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x4aaf

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v0, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x12

    const/16 v7, 0x30

    invoke-static {v0, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x2a40

    int-to-char v0, v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v0, v7}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    aget-object v0, v7, v3

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4e} :catch_af

    .line 400
    sget v0, Lo/dSc;->l:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/dSc;->r:I

    rem-int/2addr v0, v1

    move v0, v3

    :goto_58
    if-ge v0, v1, :cond_9d

    .line 386
    :try_start_5a
    aget-object v4, v2, v0

    const/4 v5, 0x0

    .line 387
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v5, v7, v5

    rsub-int/lit8 v7, v5, 0xa

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v8, v5, 0xe8

    const-string v9, "\u0004\uffce\u000f\u0013\uffce\uffe4\u0005\u0002\u0015\u0007\u0001\u000e\u0004\u0012\u000f\t"

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v10, v5, 0x10

    const/4 v11, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lo/dSc;->a(IILjava/lang/String;IZ[Ljava/lang/Object;)V

    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 388
    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v7, 0x0

    .line 389
    invoke-static {v4, v5, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_96} :catch_af

    if-eqz v4, :cond_9a

    xor-int/2addr p0, v6

    return p0

    :cond_9a
    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    .line 400
    :cond_9d
    sget v0, Lo/dSc;->l:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSc;->r:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_a9

    return p0

    :cond_a9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :catch_af
    xor-int/2addr p0, v1

    return p0
.end method

.method static e()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    sput-object v0, Lo/dSc;->n:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    sput-object v0, Lo/dSc;->m:[B

    return-void

    :array_12
    .array-data 1
        -0xdt
        0x7bt
        0x7bt
        0x7bt
    .end array-data

    :array_18
    .array-data 1
        0x2ct
        -0x1at
        -0x25t
        -0x35t
        -0x76t
        0x52t
        0x20t
        -0x65t
    .end array-data
.end method

.method private static f()I
    .registers 23

    const/4 v0, 0x2

    .line 551
    rem-int v1, v0, v0

    const/4 v1, 0x0

    .line 545
    :try_start_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6} :catch_1e2

    const/16 v3, 0x21

    const-wide/16 v4, 0x0

    const/16 v6, 0x30

    const-string v7, ""

    const/4 v8, 0x1

    if-gt v2, v3, :cond_69

    .line 547
    :try_start_11
    const-string v9, "\u0000"

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/lit16 v10, v2, 0xc3

    const/4 v11, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v12, v2, v4

    invoke-static {v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v13, v2

    new-array v2, v8, [Ljava/lang/Object;

    move-object v14, v2

    invoke-static/range {v9 .. v14}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v9, "\u0002\uffff\u0012\u0004\u0004\ufffe\uffff\t\u0002\u000f\u000c\uffcb\u0001"

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v10, v3, 0xf5

    const/4 v11, 0x0

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v12, v3, 0x9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v13, v3, 0xe

    new-array v3, v8, [Ljava/lang/Object;

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lo/dSc;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_59} :catch_1e2

    if-nez v2, :cond_5c

    return v1

    .line 551
    :cond_5c
    sget v2, Lo/dSc;->l:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->r:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_68

    return v8

    :cond_68
    return v1

    :cond_69
    sget v2, Lo/dSc;->r:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSc;->l:I

    rem-int/2addr v2, v0

    .line 546
    :try_start_72
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v3, 0x100006c

    add-int/2addr v2, v3

    invoke-static {v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    int-to-char v4, v4

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lo/dSc;->d(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v1

    check-cast v2, Ljava/lang/String;

    rem-int v3, v0, v0

    sget v3, Lo/dSg;->c:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSg;->e:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_1d4

    invoke-static {v2}, Lo/dSg;->c(Ljava/lang/String;)J

    move-result-wide v2

    const v0, -0x4b2b88f

    int-to-long v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v4, 0x250

    int-to-long v9, v4

    mul-long/2addr v9, v6

    const/16 v4, -0x24e

    int-to-long v11, v4

    mul-long/2addr v11, v2

    add-long/2addr v9, v11

    const/16 v4, -0x49e

    int-to-long v11, v4

    int-to-long v4, v5

    xor-long v13, v6, v4

    or-long v15, v13, v2

    xor-long/2addr v15, v4

    mul-long/2addr v11, v15

    add-long/2addr v9, v11

    const/16 v11, -0x24f

    int-to-long v11, v11

    xor-long v15, v2, v4

    or-long v17, v13, v15

    move-wide/from16 v19, v9

    int-to-long v8, v0

    xor-long v21, v8, v4

    or-long v17, v17, v21

    xor-long v17, v17, v4

    or-long/2addr v2, v6

    xor-long/2addr v2, v4

    or-long v2, v17, v2

    mul-long/2addr v11, v2

    add-long v2, v19, v11

    const/16 v0, 0x24f

    int-to-long v4, v0

    or-long v6, v8, v13

    or-long/2addr v6, v15

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    const v0, -0x13891473

    int-to-long v4, v0

    add-long/2addr v2, v4

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x2026a6ff

    or-int v7, v5, v6

    not-int v7, v7

    const v8, 0x3583aeab

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x412

    const v8, -0x30010d4a

    add-int/2addr v8, v7

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v8, v6

    const v6, -0x3583aeac    # -4133973.0f

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x2002a6ab

    or-int/2addr v4, v6

    const v6, 0x35a7aeff

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v8, v4

    and-int/2addr v0, v8

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x2f76aeb9

    or-int v6, v4, v5

    not-int v6, v6

    const v7, -0x2633a6f2

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x412

    const v7, -0x7c3f81ac

    add-int/2addr v7, v6

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v7, v5

    const v5, 0x2633a6f1

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x2f77aefa

    or-int/2addr v3, v5

    const v5, -0x2632a6b1

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x7a08d341

    xor-int v4, v2, v3

    and-int v5, v2, v3

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v2

    const v6, -0x7a19d360

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    const v7, 0x7e68df40

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    const v6, -0x1d2f38c9

    add-int/2addr v4, v6

    const v6, -0x7e68df41

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x7a08d340

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x398

    not-int v6, v6

    sub-int/2addr v4, v6

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x4600c01

    or-int/2addr v5, v2

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    const v5, -0x110020

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x398

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_1a2} :catch_1e2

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

    or-int v6, v5, v4

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    const v4, -0x2e00201

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    add-int/2addr v6, v2

    if-gt v3, v6, :cond_1cc

    return v0

    :cond_1cc
    :try_start_1cc
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_1d2
    .catchall {:try_start_1cc .. :try_end_1d2} :catchall_1d2

    :catchall_1d2
    move-exception v0

    :try_start_1d3
    throw v0

    :cond_1d4
    invoke-static {v2}, Lo/dSg;->c(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1da} :catch_1e2

    :try_start_1da
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1e0
    .catchall {:try_start_1da .. :try_end_1e0} :catchall_1e0

    :catchall_1e0
    move-exception v0

    :try_start_1e1
    throw v0
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_1e2} :catch_1e2

    :catch_1e2
    return v1
.end method
