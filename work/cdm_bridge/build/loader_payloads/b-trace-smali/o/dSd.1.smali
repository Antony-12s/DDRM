.class public Lo/dSd;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSd$b;,
        Lo/dSd$d;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:[Ljava/lang/Object;

.field public static b:J

.field public static c:J

.field private static d:Lo/dSd$d;

.field private static e:Lo/dSd$b;

.field private static f:I

.field private static g:[C

.field private static h:J

.field private static final i:[J

.field private static j:I

.field private static n:I

.field private static o:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_72

    sput-object v0, Lo/dSd;->$$a:[B

    const/16 v0, 0x5d

    sput v0, Lo/dSd;->$$b:I

    const/4 v1, 0x1

    sput v1, Lo/dSd;->o:I

    sput v1, Lo/dSd;->n:I

    const/4 v2, 0x0

    sput v2, Lo/dSd;->f:I

    sput v1, Lo/dSd;->j:I

    invoke-static {}, Lo/dSd;->b()V

    const-wide/16 v3, -0x1

    .line 23
    sput-wide v3, Lo/dSd;->c:J

    const-wide/16 v3, 0x0

    .line 28
    sput-wide v3, Lo/dSd;->b:J

    const/4 v3, 0x0

    .line 33
    sput-object v3, Lo/dSd;->a:[Ljava/lang/Object;

    const/4 v4, 0x2

    .line 61
    new-array v5, v4, [J

    fill-array-data v5, :array_7a

    sput-object v5, Lo/dSd;->i:[J

    int-to-byte v5, v2

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    int-to-byte v7, v6

    .line 76
    :try_start_32
    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/dSd;->k(III[Ljava/lang/Object;)V

    aget-object v5, v8, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    add-int/lit8 v6, v0, -0x1

    int-to-byte v6, v6

    int-to-byte v7, v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v1}, Lo/dSd;->k(III[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_32 .. :try_end_59} :catchall_69

    .line 77
    sget v0, Lo/dSd;->n:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    rem-int/2addr v0, v4

    if-nez v0, :cond_63

    return-void

    :cond_63
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_69
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_71

    throw v1

    :cond_71
    throw v0

    :array_72
    .array-data 1
        0x1at
        0x65t
        -0x20t
        0x5at
        0x3ct
        -0x3bt
        0xct
        -0x24t
    .end array-data

    :array_7a
    .array-data 8
        0x115aec9bc5be0a70L    # 4.546182826935514E-225
        0x69acce3444ee0a70L    # 1.1024586722118092E201
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native a(Ljava/lang/reflect/Method;IJ[[Ljava/lang/String;)J
.end method

.method static b()V
    .registers 2

    const/16 v0, 0x17

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lo/dSd;->g:[C

    const-wide v0, 0x1b53b0e2e15c19f8L    # 4.859252765812947E-177

    sput-wide v0, Lo/dSd;->h:J

    return-void

    nop

    :array_12
    .array-data 2
        -0x3a77s
        0x23d1s
        0x9das
        0x77dcs
        0x5dd9s
        -0x4456s
        -0x5e01s
        -0x700es
        -0xa0es
        -0x2c01s
        0x39cfs
        0x278as
        0xd86s
        0x6b89s
        0x51b6s
        -0x4020s
        -0x5a4bs
        -0x7c5cs
        -0x1656s
        -0x28afs
        0x3d4fs
        0x1b5bs
        0x148s
    .end array-data
.end method

.method static declared-synchronized b(I)V
    .registers 5

    const-class v0, Lo/dSd;

    monitor-enter v0

    const/4 v1, 0x2

    .line 91
    :try_start_4
    rem-int v2, v1, v1

    .line 82
    sget-object v2, Lo/dSd;->e:Lo/dSd$b;

    if-eqz v2, :cond_2b

    .line 91
    sget p0, Lo/dSd;->f:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lo/dSd;->j:I

    rem-int/2addr p0, v1

    .line 83
    invoke-interface {v2}, Lo/dSd$b;->d()V

    .line 91
    sget p0, Lo/dSd;->f:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/dSd;->j:I

    rem-int/2addr p0, v1
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_34

    if-eqz p0, :cond_23

    monitor-exit v0

    return-void

    :cond_23
    :try_start_23
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p0

    :try_start_2a
    throw p0

    .line 88
    :cond_2b
    sget-object v1, Lo/dSd;->d:Lo/dSd$d;

    if-eqz v1, :cond_32

    .line 89
    invoke-interface {v1, p0}, Lo/dSd$d;->a(I)V
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_34

    .line 91
    :cond_32
    monitor-exit v0

    return-void

    :catchall_34
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Lo/dSd$b;Lo/dSd$d;IJ)[Ljava/lang/Object;
    .registers 37

    move/from16 v0, p2

    const-class v1, Lo/dSd;

    monitor-enter v1

    const/4 v2, 0x2

    .line 182
    :try_start_6
    rem-int v3, v2, v2

    sget v3, Lo/dSd;->j:I

    add-int/lit8 v4, v3, 0x7

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSd;->f:I

    rem-int/2addr v4, v2

    .line 119
    sput-object p0, Lo/dSd;->e:Lo/dSd$b;

    .line 120
    sput-object p1, Lo/dSd;->d:Lo/dSd$d;

    .line 1193
    rem-int v4, v2, v2

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSd;->f:I

    rem-int/2addr v3, v2

    const/16 v5, 0x5a4

    const-wide v6, 0x7fffffffffffffffL

    const/16 v8, 0xa

    const/4 v11, -0x1

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_10d

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    mul-int/2addr v3, v11

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    const/16 v17, 0x43

    shl-int v12, v17, v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v16

    shr-int/lit8 v16, v16, 0xa

    const/16 v17, 0x3140

    div-int v8, v17, v16

    int-to-char v8, v8

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v12, v8, v10}, Lo/dSd;->e(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v15

    check-cast v3, Ljava/lang/String;

    sget-object v8, Lo/dSd;->i:[J

    rem-int v10, v2, v2

    sget v10, Lo/dTx;->c:I

    add-int/lit8 v10, v10, 0x65

    rem-int/lit16 v12, v10, 0x80

    sput v12, Lo/dTx;->b:I

    rem-int/2addr v10, v2

    invoke-static {v3, v13, v6, v7, v8}, Lo/dTx;->b(Ljava/lang/String;IJ[J)J

    move-result-wide v6

    const v3, -0x1e21ff78

    int-to-long v13, v3

    const/16 v3, -0x2d1

    int-to-long v2, v3

    mul-long v17, v2, v13

    mul-long/2addr v2, v6

    add-long v17, v17, v2

    int-to-long v2, v5

    int-to-long v8, v0

    int-to-long v4, v11

    xor-long v21, v8, v4

    xor-long v23, v13, v4

    xor-long v25, v6, v4

    or-long v27, v23, v25

    xor-long v27, v27, v4

    or-long v21, v21, v27

    or-long v27, v13, v6

    xor-long v27, v27, v4

    or-long v21, v21, v27

    mul-long v2, v2, v21

    add-long v17, v17, v2

    const/16 v2, -0x5a4

    int-to-long v10, v2

    or-long v29, v13, v8

    xor-long v29, v29, v4

    or-long v27, v27, v29

    or-long/2addr v8, v6

    xor-long/2addr v8, v4

    or-long v8, v27, v8

    mul-long/2addr v10, v8

    add-long v17, v17, v10

    const/16 v2, 0x2d2

    int-to-long v8, v2

    or-long v6, v23, v6

    xor-long/2addr v6, v4

    or-long v10, v25, v13

    xor-long/2addr v4, v10

    or-long/2addr v4, v6

    mul-long/2addr v8, v4

    add-long v17, v17, v8

    const v2, 0x737c9596

    int-to-long v4, v2

    add-long v4, v17, v4

    const/16 v2, 0x20

    shr-long v6, v4, v2

    long-to-int v2, v6

    not-int v6, v0

    const v7, -0x109aab26

    or-int v8, v6, v7

    not-int v8, v8

    const v9, 0x664500d0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x33c

    const v9, 0x68976782

    add-int/2addr v9, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33c

    add-int/2addr v9, v6

    const v6, -0x4bbe7454

    add-int/2addr v9, v6

    and-int/2addr v2, v9

    long-to-int v4, v4

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    const v6, -0x11b0304c

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x675a85f5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    const v8, 0x5a40f13

    add-int/2addr v8, v6

    or-int v6, v7, v5

    not-int v6, v6

    not-int v7, v5

    const v9, -0x664a85b5

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v8, v6

    const v6, 0x77fab5ff

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x664a85b5

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    or-int/2addr v2, v4

    sget v4, Lo/dTx;->c:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTx;->b:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-gtz v2, :cond_5ab

    const/4 v4, 0x2

    goto/16 :goto_1e1

    :cond_10d
    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    rsub-int/lit8 v11, v2, -0x1

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    rsub-int v4, v4, 0x3a59

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v11, v2, v4, v8}, Lo/dSd;->e(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lo/dSd;->i:[J

    const/4 v5, 0x2

    rem-int v8, v5, v5

    sget v8, Lo/dTx;->c:I

    add-int/lit8 v8, v8, 0x65

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTx;->b:I

    rem-int/2addr v8, v5

    const/4 v5, 0x5

    invoke-static {v2, v5, v6, v7, v4}, Lo/dTx;->b(Ljava/lang/String;IJ[J)J

    move-result-wide v4

    const v2, -0x83769c9

    int-to-long v6, v2

    const/16 v2, -0x177

    int-to-long v8, v2

    mul-long v13, v8, v6

    mul-long/2addr v8, v4

    add-long/2addr v13, v8

    const/16 v2, 0x178

    int-to-long v8, v2

    int-to-long v10, v0

    move-wide/from16 v22, v13

    const/4 v2, -0x1

    int-to-long v12, v2

    xor-long v24, v6, v12

    xor-long v26, v4, v12

    or-long v26, v24, v26

    xor-long v26, v26, v12

    or-long v26, v10, v26

    or-long v28, v6, v4

    xor-long v28, v28, v12

    or-long v26, v26, v28

    mul-long v26, v26, v8

    add-long v22, v22, v26

    const/16 v2, -0x178

    move-wide/from16 v26, v4

    int-to-long v3, v2

    xor-long v30, v10, v12

    or-long v6, v30, v6

    xor-long/2addr v6, v12

    or-long v6, v6, v28

    mul-long/2addr v3, v6

    add-long v22, v22, v3

    or-long v2, v24, v10

    xor-long/2addr v2, v12

    or-long v2, v26, v2

    mul-long/2addr v8, v2

    add-long v22, v22, v8

    const v2, 0x5d91ffe7

    int-to-long v2, v2

    add-long v2, v22, v2

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x47a4ac9f

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x41a00492    # 20.002232f

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x236

    const v8, 0x6d747076

    add-int/2addr v7, v8

    const v8, -0x604a80d

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x236

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    long-to-int v2, v2

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const v6, 0x364688fb

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    not-int v6, v3

    const v7, -0x785a324e

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x48000245

    or-int/2addr v7, v8

    const v8, 0x31fb7808

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x18d

    const v7, 0x23390255

    add-int/2addr v6, v7

    const v7, 0x49a14a45

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x18d

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    sget v3, Lo/dTx;->c:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTx;->b:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    if-gtz v2, :cond_5ab

    .line 129
    :goto_1e1
    rem-int v2, v4, v4

    sget v2, Lo/dSC;->e:I

    or-int/lit8 v3, v2, 0x1d

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x1d

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSC;->b:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    invoke-static {}, Lo/dSC;->c()J

    move-result-wide v2

    const v4, 0x32460886

    int-to-long v6, v4

    const/16 v4, 0x2e

    int-to-long v8, v4

    mul-long v13, v8, v6

    mul-long/2addr v8, v2

    add-long/2addr v13, v8

    const/16 v4, -0x5a

    int-to-long v8, v4

    const/4 v4, -0x1

    int-to-long v4, v4

    xor-long v17, v2, v4

    int-to-long v10, v0

    xor-long v22, v10, v4

    or-long v24, v17, v22

    xor-long v24, v24, v4

    or-long v24, v6, v24

    mul-long v8, v8, v24

    add-long/2addr v13, v8

    const/16 v8, -0x2d

    int-to-long v8, v8

    or-long v24, v17, v10

    xor-long v24, v24, v4

    or-long/2addr v2, v6

    xor-long/2addr v2, v4

    or-long v2, v24, v2

    mul-long/2addr v8, v2

    add-long/2addr v13, v8

    const/16 v2, 0x2d

    int-to-long v2, v2

    xor-long v8, v6, v4

    or-long/2addr v8, v10

    xor-long/2addr v8, v4

    or-long v8, v17, v8

    or-long v6, v22, v6

    xor-long/2addr v6, v4

    or-long/2addr v6, v8

    mul-long/2addr v2, v6

    add-long/2addr v13, v2

    const v2, -0x4cb6c937

    int-to-long v2, v2

    add-long/2addr v13, v2

    const/16 v2, 0x20

    shr-long v6, v13, v2

    long-to-int v2, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v3, v6

    const v6, -0x451cf418

    or-int/2addr v6, v3

    not-int v6, v6

    not-int v7, v3

    const v8, 0x559df597

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x196

    const v8, -0x4ea34cfe

    add-int/2addr v8, v6

    const v6, -0x45109405

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    add-int/2addr v8, v6

    const v6, -0x108d6194

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x451cf417

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x196

    add-int/2addr v8, v3

    and-int/2addr v2, v8

    long-to-int v3, v13

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0xd0183b5

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x48a8d1f4    # 345743.62f

    or-int/2addr v8, v9

    const v13, -0xd0183b6

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x234

    const v13, 0x16ee0d21

    add-int/2addr v13, v8

    const v8, -0x5010202

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x468

    add-int/2addr v13, v6

    or-int v6, v9, v7

    not-int v6, v6

    const v7, 0x80081b4

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x234

    add-int/2addr v13, v6

    and-int/2addr v3, v13

    or-int/2addr v2, v3

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    const v6, -0x4e5bcc4

    or-int/2addr v6, v3

    not-int v6, v6

    not-int v7, v3

    const v8, -0x29b6e5b0

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v8, v3

    const v9, 0x4e5bcc3

    xor-int v13, v8, v9

    and-int v14, v8, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, -0x204

    const v13, -0x3119b921

    and-int v14, v6, v13

    or-int/2addr v6, v13

    add-int/2addr v14, v6

    const v6, -0x4411841

    xor-int v13, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v13

    not-int v3, v3

    const v6, 0x29b6e5af

    xor-int v13, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v13

    xor-int v7, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x204

    and-int v6, v14, v3

    or-int/2addr v3, v14

    add-int/2addr v6, v3

    xor-int v3, v8, v9

    and-int v7, v8, v9

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, -0x2df7fdf0

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x204

    and-int v7, v6, v3

    or-int/2addr v3, v6

    add-int/2addr v7, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v3, v8

    const v6, 0x6ae7f77a

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0xa450011

    xor-int v9, v3, v8

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x45

    neg-int v6, v6

    neg-int v6, v6

    const v8, -0x410d2b8e

    or-int v9, v6, v8

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, 0x4ae7e052    # 7598121.0f

    xor-int v8, v3, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x20001728

    xor-int v14, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v14

    const v8, -0x2a451739

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, -0x45

    add-int/2addr v9, v3

    const v3, 0x6be671ca

    add-int/2addr v9, v3

    if-le v7, v9, :cond_5a3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_38b

    .line 132
    new-array v2, v15, [Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v4, v15

    new-array v6, v3, [I

    const/4 v7, 0x2

    aput-object v6, v4, v7

    new-array v7, v3, [I

    const/4 v3, 0x3

    aput-object v7, v4, v3

    check-cast v6, [I

    aput v15, v6, v15

    check-cast v5, [I

    const/16 v3, 0x10

    aput v3, v5, v15

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const v2, -0x102f2e2a

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x82e01

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x11b

    const v3, 0x53a14a70

    add-int/2addr v2, v3

    const v3, -0x10270029

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x11b

    add-int/2addr v2, v3

    const/16 v3, 0x10

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v7, [I

    aput v0, v7, v15
    :try_end_389
    .catchall {:try_start_6 .. :try_end_389} :catchall_614

    monitor-exit v1

    return-object v4

    :cond_38b
    if-le v2, v3, :cond_3de

    .line 138
    :try_start_38d
    new-array v2, v15, [Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v4, v15

    new-array v6, v3, [I

    const/4 v7, 0x2

    aput-object v6, v4, v7

    new-array v7, v3, [I

    const/4 v3, 0x3

    aput-object v7, v4, v3

    check-cast v6, [I

    aput v15, v6, v15

    check-cast v5, [I

    aput v15, v5, v15

    const/4 v3, 0x1

    aput-object v2, v4, v3

    not-int v2, v0

    const v3, -0x31696c26    # -1.263136E9f

    or-int/2addr v2, v3

    const/16 v3, 0x5a4

    mul-int/2addr v2, v3

    const v3, -0x11af8e65

    add-int/2addr v3, v2

    const v2, 0x2c96a599

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x3dffedbe

    or-int/2addr v2, v5

    const v5, 0x1dffc9bc

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    const/16 v5, -0x5a4

    mul-int/2addr v2, v5

    add-int/2addr v3, v2

    const v2, 0x5b53005a

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v7, [I

    aput v0, v7, v15
    :try_end_3dc
    .catchall {:try_start_38d .. :try_end_3dc} :catchall_614

    monitor-exit v1

    return-object v4

    .line 147
    :cond_3de
    :try_start_3de
    const-string v3, "o.dSd"

    .line 148
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "b"

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v15

    .line 149
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 159
    new-array v6, v2, [[Ljava/lang/String;

    const/4 v7, 0x2

    .line 160
    rem-int v9, v7, v7

    sget v9, Lo/dSd;->j:I

    add-int/lit8 v9, v9, 0x75

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lo/dSd;->f:I

    rem-int/2addr v9, v7

    move-wide/from16 v13, p3

    invoke-static {v3, v0, v13, v14, v6}, Lo/dSd;->a(Ljava/lang/reflect/Method;IJ[[Ljava/lang/String;)J

    move-result-wide v13

    const v3, 0x4c3f2463    # 5.0106764E7f

    int-to-long v2, v3

    const/16 v7, 0x274

    int-to-long v8, v7

    mul-long v17, v8, v2

    mul-long/2addr v8, v13

    add-long v17, v17, v8

    const/16 v7, -0x273

    int-to-long v7, v7

    or-long v19, v13, v10

    xor-long v24, v2, v4

    or-long v19, v19, v24

    mul-long v19, v19, v7

    add-long v17, v17, v19

    xor-long v19, v13, v4

    or-long v19, v19, v10

    xor-long v19, v19, v4

    or-long v19, v2, v19

    mul-long v7, v7, v19

    add-long v17, v17, v7

    const/16 v7, 0x273

    int-to-long v7, v7

    or-long v13, v22, v13

    xor-long/2addr v13, v4

    or-long/2addr v2, v10

    xor-long/2addr v2, v4

    or-long/2addr v2, v13

    mul-long/2addr v7, v2

    add-long v17, v17, v7

    const v2, -0x50697621

    int-to-long v2, v2

    add-long v2, v17, v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    const v5, 0x6d8695fe

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x3ccf1456

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x13e

    const v8, -0x2e48b906

    add-int/2addr v8, v5

    or-int v5, v7, v0

    not-int v5, v5

    not-int v7, v0

    const v9, -0x2c861457

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v8, v5

    const v5, -0x410081a9

    or-int/2addr v5, v7

    not-int v5, v5

    const v9, -0x2c861457

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v8

    long-to-int v3, v8

    const v5, -0x25000511

    or-int/2addr v5, v3

    not-int v5, v5

    const v8, 0xa9a081

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1f5

    const v8, -0xaab5a70

    add-int/2addr v5, v8

    not-int v3, v3

    const v8, -0x25000511

    or-int/2addr v3, v8

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1f5

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    sget v3, Lo/dSd;->j:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSd;->f:I

    const/4 v5, 0x2

    rem-int/2addr v3, v5
    :try_end_499
    .catch Ljava/lang/Exception; {:try_start_3de .. :try_end_499} :catch_551
    .catchall {:try_start_3de .. :try_end_499} :catchall_614

    const/16 v3, 0xf

    if-lt v2, v3, :cond_4ee

    .line 182
    :try_start_49d
    new-array v2, v15, [Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v15

    new-array v6, v4, [I

    const/4 v8, 0x2

    aput-object v6, v3, v8

    new-array v8, v4, [I

    const/4 v4, 0x3

    aput-object v8, v3, v4

    check-cast v6, [I

    aput v15, v6, v15

    check-cast v5, [I

    aput v15, v5, v15

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const v2, 0x35966f53

    or-int/2addr v2, v7

    not-int v2, v2

    const v4, 0x15000002

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0xdc

    const v4, 0x53b51db9

    add-int/2addr v4, v2

    const v2, 0x35906253

    or-int/2addr v2, v7

    not-int v2, v2

    const v5, 0x15060d02

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x1b8

    add-int/2addr v4, v2

    const v2, 0x35966f53

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0xdc

    add-int/2addr v4, v2

    add-int/2addr v0, v4

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v8, [I

    aput v0, v8, v15
    :try_end_4ec
    .catchall {:try_start_49d .. :try_end_4ec} :catchall_614

    monitor-exit v1

    return-object v3

    :cond_4ee
    if-eqz v2, :cond_4f6

    const/4 v3, 0x2

    :try_start_4f1
    rem-int v4, v3, v3

    const/16 v5, 0x10

    goto :goto_501

    :cond_4f6
    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSd;->j:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    rem-int v4, v3, v3
    :try_end_500
    .catchall {:try_start_4f1 .. :try_end_500} :catchall_614

    move v5, v15

    .line 169
    :goto_501
    :try_start_501
    aget-object v3, v6, v15

    const/4 v4, 0x4

    .line 165
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v7, v4, [I

    aput-object v7, v6, v15

    new-array v9, v4, [I

    const/4 v10, 0x2

    aput-object v9, v6, v10

    new-array v11, v4, [I

    const/4 v4, 0x3

    aput-object v11, v6, v4

    check-cast v9, [I

    aput v15, v9, v15

    check-cast v7, [I

    aput v2, v7, v15

    const/4 v2, 0x1

    aput-object v3, v6, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v2, v2

    const v3, -0x1406e02

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x30f

    const v4, 0xbea632d

    add-int/2addr v4, v3

    const v3, 0x38af80ae

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, -0x11e6eea8

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x30f

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    add-int v2, v0, v4

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x3

    aget-object v4, v6, v3

    check-cast v4, [I

    aput v2, v4, v15
    :try_end_54f
    .catch Ljava/lang/Exception; {:try_start_501 .. :try_end_54f} :catch_551
    .catchall {:try_start_501 .. :try_end_54f} :catchall_614

    monitor-exit v1

    return-object v6

    .line 173
    :catch_551
    :try_start_551
    new-array v2, v15, [Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v15

    new-array v6, v4, [I

    const/4 v7, 0x2

    aput-object v6, v3, v7

    new-array v7, v4, [I

    const/4 v4, 0x3

    aput-object v7, v3, v4

    check-cast v6, [I

    aput v15, v6, v15

    check-cast v5, [I

    const/16 v4, 0xa

    aput v4, v5, v15

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const v2, 0x2518da4a

    or-int v4, v0, v2

    not-int v4, v4

    const v5, -0x257d950c

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1d1

    const v6, 0x6d31b586

    add-int/2addr v6, v4

    or-int v4, v5, v0

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v6, v2

    const v2, -0x650502

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x1d1

    add-int/2addr v6, v2

    const/16 v2, 0x10

    add-int/2addr v6, v2

    add-int/2addr v0, v6

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v7, [I

    aput v0, v7, v15
    :try_end_5a1
    .catchall {:try_start_551 .. :try_end_5a1} :catchall_614

    monitor-exit v1

    return-object v3

    .line 129
    :cond_5a3
    :try_start_5a3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_5a9
    .catchall {:try_start_5a3 .. :try_end_5a9} :catchall_5a9

    :catchall_5a9
    move-exception v0

    :try_start_5aa
    throw v0

    .line 1193
    :cond_5ab
    sget v2, Lo/dSd;->f:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSd;->j:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    .line 126
    new-array v2, v15, [Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v15

    new-array v6, v4, [I

    const/4 v7, 0x2

    aput-object v6, v3, v7

    new-array v7, v4, [I

    const/4 v4, 0x3

    aput-object v7, v3, v4

    check-cast v6, [I

    aput v15, v6, v15

    check-cast v5, [I

    aput v15, v5, v15

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    not-int v4, v2

    const v5, -0x22480db2

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x284e61a5

    or-int/2addr v5, v6

    const v7, 0x22480db1

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x234

    const v7, 0x4a57bf9

    add-int/2addr v7, v5

    const v5, -0x8066005

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x468

    add-int/2addr v7, v2

    or-int v2, v6, v4

    not-int v2, v2

    const v4, -0x2a4e6db6

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x234

    add-int/2addr v7, v2

    add-int/2addr v0, v7

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    const/4 v2, 0x3

    aget-object v2, v3, v2

    check-cast v2, [I

    aput v0, v2, v15
    :try_end_612
    .catchall {:try_start_5aa .. :try_end_612} :catchall_614

    monitor-exit v1

    return-object v3

    :catchall_614
    move-exception v0

    monitor-exit v1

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

    .line 99
    sget v4, Lo/dSd;->o:I

    add-int/lit8 v4, v4, 0x6b

    rem-int/lit16 v5, v4, 0x80

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSd;->g:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSd;->h:J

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

    :goto_3a
    iget p2, v1, Lo/dRD;->b:I

    if-ge p2, p1, :cond_56

    .line 96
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

    .line 99
    sget p2, Lo/dSd;->o:I

    add-int/lit8 p2, p2, 0x47

    rem-int/lit16 v4, p2, 0x80

    rem-int/2addr p2, v0

    goto :goto_3a

    :cond_56
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    return-void
.end method

.method private static k(III[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x7

    .line 0
    sget-object v0, Lo/dSd;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x5

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x63

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v4, p0

    move v3, v2

    goto :goto_2c

    :cond_18
    move v3, v2

    :goto_19
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_28

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_28
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    :goto_2c
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x5

    goto :goto_19
.end method
