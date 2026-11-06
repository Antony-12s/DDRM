.class public Lo/dSk$c;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static h:I

.field private static i:I


# instance fields
.field private final a:[Z

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:Lo/dSk$b;


# direct methods
.method private static $$c(BSI)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0xb

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/dSk$c;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x66

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0xa

    const/4 v2, 0x0

    if-nez v1, :cond_19

    move v4, p0

    move p0, p1

    move v3, v2

    goto :goto_29

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_29
    add-int/2addr p0, v4

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1a
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/dSk$c;->$$a:[B

    const/16 v1, 0xbd

    sput v1, Lo/dSk$c;->$$b:I

    const-class v1, Lo/dSk$c;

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

    invoke-static {v0, v5, v6}, Lo/dSk$c;->$$c(BSI)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_4a

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSk$c;->i:I

    sput v4, Lo/dSk$c;->h:I

    return-void

    :catchall_4a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    nop

    :array_54
    .array-data 1
        0x78t
        -0x32t
        -0x23t
        0x13t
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

.method constructor <init>(Lo/dSk$b;IJI[Z)V
    .registers 7

    .line 1761
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 1762
    iput-object p1, p0, Lo/dSk$c;->e:Lo/dSk$b;

    .line 1763
    iput p2, p0, Lo/dSk$c;->b:I

    .line 1764
    iput-wide p3, p0, Lo/dSk$c;->c:J

    .line 1765
    iput p5, p0, Lo/dSk$c;->d:I

    .line 1766
    iput-object p6, p0, Lo/dSk$c;->a:[Z

    return-void
.end method

.method public static native l(I)J
.end method


# virtual methods
.method public run()V
    .registers 23

    move-object/from16 v1, p0

    const/4 v0, 0x2

    .line 1824
    rem-int v2, v0, v0

    sget v2, Lo/dSk$c;->h:I

    xor-int/lit8 v3, v2, 0x53

    and-int/lit8 v2, v2, 0x53

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSk$c;->i:I

    rem-int/2addr v3, v0

    const-wide/32 v5, 0x2000000

    const-wide/16 v7, 0x0

    if-nez v3, :cond_27

    .line 1772
    iget v3, v1, Lo/dSk$c;->b:I

    .line 1775
    iget-wide v9, v1, Lo/dSk$c;->c:J

    and-long/2addr v5, v9

    cmp-long v5, v5, v7

    if-nez v5, :cond_31

    :goto_23
    move v0, v3

    move-object v3, v1

    goto/16 :goto_19b

    .line 1824
    :cond_27
    iget v3, v1, Lo/dSk$c;->b:I

    iget-wide v9, v1, Lo/dSk$c;->c:J

    add-long/2addr v9, v5

    cmp-long v5, v9, v7

    if-nez v5, :cond_31

    goto :goto_23

    .line 1776
    :cond_31
    sget v5, Lo/dTr;->b:I

    and-int/lit8 v6, v5, 0x4f

    or-int/lit8 v5, v5, 0x4f

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lo/dTr;->d:I

    rem-int/2addr v6, v0

    invoke-static {}, Lo/dTr;->b()J

    move-result-wide v5

    const v9, -0x1d602df

    int-to-long v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    const/16 v12, -0x7ad

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v14, 0x3d8

    int-to-long v14, v14

    mul-long/2addr v14, v5

    add-long/2addr v12, v14

    const/16 v14, 0x3d7

    int-to-long v14, v14

    const/4 v7, -0x1

    int-to-long v7, v7

    xor-long v16, v5, v7

    or-long v18, v9, v16

    mul-long v18, v18, v14

    add-long v12, v12, v18

    const/16 v2, -0x3d7

    int-to-long v0, v2

    xor-long/2addr v9, v7

    move-wide/from16 v20, v5

    int-to-long v4, v11

    xor-long/2addr v4, v7

    or-long v16, v16, v4

    xor-long v16, v16, v7

    or-long v16, v9, v16

    mul-long v0, v0, v16

    add-long/2addr v12, v0

    or-long v0, v9, v4

    xor-long/2addr v0, v7

    or-long v4, v9, v20

    xor-long/2addr v4, v7

    or-long/2addr v0, v4

    mul-long/2addr v14, v0

    add-long/2addr v12, v14

    const v0, -0x6d85ec1d

    int-to-long v0, v0

    add-long/2addr v12, v0

    const/16 v0, 0x20

    shr-long v0, v12, v0

    long-to-int v0, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v1, v4

    not-int v4, v1

    const v5, -0x6ae8d47d

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x6ac0802c

    or-int/2addr v5, v6

    const v6, -0x15162a82

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0xfc

    const v6, 0x6b2880fa

    add-int/2addr v5, v6

    const v6, -0x285451

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xfc

    add-int/2addr v5, v1

    and-int/2addr v0, v5

    long-to-int v1, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const v5, 0x711e480d

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v6, v4

    const v7, 0x1b73f263

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x710

    const v7, 0x45f74b4d

    add-int/2addr v7, v5

    const v5, -0xa61b263

    or-int/2addr v5, v4

    not-int v5, v5

    const v8, -0x711e480e

    or-int/2addr v8, v6

    const v9, -0x600c080d

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v7, v5

    const v5, -0x1b73f264

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x7b7ffa70

    or-int/2addr v4, v5

    not-int v5, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v7, v4

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    sget v1, Lo/dTr;->d:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dTr;->b:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    if-nez v1, :cond_2b6

    if-nez v0, :cond_f9

    move v0, v3

    move-object/from16 v3, p0

    goto/16 :goto_19b

    .line 1824
    :cond_f9
    sget v1, Lo/dSk$c;->h:I

    and-int/lit8 v3, v1, 0x5f

    or-int/lit8 v4, v1, 0x5f

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSk$c;->i:I

    const/4 v5, 0x2

    rem-int/2addr v3, v5

    if-nez v3, :cond_2ae

    packed-switch v0, :pswitch_data_2be

    move-object/from16 v3, p0

    .line 1807
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_113
    move-object/from16 v3, p0

    .line 1804
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v1, v0, 0x2e

    not-int v1, v1

    or-int/lit8 v0, v0, 0x2e

    and-int/2addr v0, v1

    add-int/lit8 v4, v4, 0x67

    .line 1824
    rem-int/lit16 v1, v4, 0x80

    sput v1, Lo/dSk$c;->h:I

    :goto_123
    const/4 v1, 0x2

    rem-int/2addr v4, v1

    goto/16 :goto_19b

    :pswitch_127
    move-object/from16 v3, p0

    .line 1801
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v4, v0, 0x2d

    not-int v4, v4

    or-int/lit8 v0, v0, 0x2d

    and-int/2addr v0, v4

    or-int/lit8 v4, v1, 0x6d

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v4, v1

    .line 1824
    rem-int/lit16 v1, v4, 0x80

    sput v1, Lo/dSk$c;->i:I

    goto :goto_123

    :pswitch_13d
    move-object/from16 v3, p0

    .line 1798
    iget v0, v3, Lo/dSk$c;->b:I

    xor-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v1, v4, 0x27

    and-int/lit8 v4, v4, 0x27

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    .line 1824
    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSk$c;->h:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    if-eqz v1, :cond_153

    goto :goto_19b

    :cond_153
    const/4 v1, 0x3

    const/4 v4, 0x4

    div-int/2addr v1, v4

    goto :goto_19b

    :pswitch_157
    move-object/from16 v3, p0

    .line 1795
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v1, v0, -0x2c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v1

    goto :goto_19b

    :pswitch_162
    move-object/from16 v3, p0

    .line 1792
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v1, v0, 0x2a

    not-int v1, v1

    or-int/lit8 v0, v0, 0x2a

    goto :goto_19a

    :pswitch_16c
    move-object/from16 v3, p0

    .line 1789
    iget v0, v3, Lo/dSk$c;->b:I

    xor-int/lit8 v0, v0, 0x29

    xor-int/lit8 v1, v4, 0x7

    and-int/lit8 v4, v4, 0x7

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    .line 1824
    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dSk$c;->h:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    goto :goto_19b

    :pswitch_180
    move-object/from16 v3, p0

    .line 1786
    iget v0, v3, Lo/dSk$c;->b:I

    xor-int/lit8 v0, v0, 0x28

    goto :goto_19b

    :pswitch_187
    move-object/from16 v3, p0

    .line 1783
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v1, v0, 0x27

    not-int v1, v1

    or-int/lit8 v0, v0, 0x27

    goto :goto_19a

    :pswitch_191
    move-object/from16 v3, p0

    .line 1780
    iget v0, v3, Lo/dSk$c;->b:I

    and-int/lit8 v1, v0, 0x26

    not-int v1, v1

    or-int/lit8 v0, v0, 0x26

    :goto_19a
    and-int/2addr v0, v1

    .line 1815
    :goto_19b
    iget-wide v4, v3, Lo/dSk$c;->c:J

    const-wide/32 v6, 0x800000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_1aa

    goto :goto_1fe

    .line 1824
    :cond_1aa
    sget v1, Lo/dSk$c;->i:I

    and-int/lit8 v6, v1, 0xb

    or-int/lit8 v1, v1, 0xb

    add-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lo/dSk$c;->h:I

    const/4 v1, 0x2

    rem-int/2addr v6, v1

    .line 1816
    iget v6, v3, Lo/dSk$c;->b:I

    invoke-static {v6}, Lo/dSk;->d(I)[Ljava/lang/Object;

    move-result-object v6

    .line 1817
    iget v7, v3, Lo/dSk$c;->b:I

    .line 1818
    aget-object v8, v6, v5

    check-cast v8, [Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    not-int v1, v0

    and-int/2addr v1, v7

    not-int v10, v7

    and-int/2addr v10, v0

    or-int/2addr v1, v10

    neg-int v10, v1

    xor-int v11, v1, v10

    and-int/2addr v1, v10

    or-int/2addr v1, v11

    shr-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    and-int/2addr v1, v2

    neg-int v10, v1

    xor-int v11, v1, v10

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    and-int/2addr v10, v2

    aput-object v8, v9, v1

    aput-object v4, v9, v10

    aget-object v1, v9, v5

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    .line 1819
    aget-object v1, v6, v2

    check-cast v1, [I

    aget v1, v1, v5

    and-int v6, v7, v0

    not-int v6, v6

    or-int/2addr v7, v0

    and-int/2addr v6, v7

    neg-int v7, v6

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0x1f

    not-int v7, v6

    and-int/2addr v1, v7

    and-int/2addr v0, v6

    xor-int v6, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    .line 1822
    :goto_1fe
    iget v1, v3, Lo/dSk$c;->b:I

    if-eq v0, v1, :cond_209

    const/16 v6, 0x10

    move v7, v6

    const/4 v2, 0x1

    const/4 v6, 0x2

    :goto_207
    const/4 v8, 0x4

    goto :goto_21a

    .line 1824
    :cond_209
    sget v6, Lo/dSk$c;->h:I

    xor-int/lit8 v7, v6, 0x5b

    and-int/lit8 v6, v6, 0x5b

    const/4 v2, 0x1

    shl-int/2addr v6, v2

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/dSk$c;->i:I

    const/4 v6, 0x2

    rem-int/2addr v7, v6

    move v7, v5

    goto :goto_207

    .line 1823
    :goto_21a
    new-array v8, v8, [Ljava/lang/Object;

    new-array v9, v2, [I

    aput-object v9, v8, v2

    new-array v9, v2, [I

    aput-object v9, v8, v6

    new-array v6, v2, [I

    const/4 v10, 0x3

    aput-object v6, v8, v10

    iget v11, v3, Lo/dSk$c;->d:I

    check-cast v9, [I

    aput v1, v9, v5

    check-cast v6, [I

    aput v0, v6, v5

    aput-object v4, v8, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v1, v0

    const v4, -0xa51d7aa

    or-int v6, v4, v1

    not-int v6, v6

    const v9, -0x5058f934

    or-int v12, v9, v1

    not-int v12, v12

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x363

    const v12, 0x6b2c29f0

    add-int/2addr v12, v6

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x50d121

    or-int/2addr v4, v6

    or-int v6, v9, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x6c6

    add-int/2addr v12, v4

    const v4, -0x50d122

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0xa010689

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    const v4, -0x50082813

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v12, v0

    add-int/2addr v12, v7

    add-int/2addr v11, v12

    shl-int/lit8 v0, v11, 0xd

    xor-int/2addr v0, v11

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    aget-object v2, v8, v1

    check-cast v2, [I

    aput v0, v2, v5

    .line 3829
    invoke-static {}, Lo/dSk;->b()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 3833
    :try_start_285
    iget-object v0, v3, Lo/dSk$c;->a:[Z

    const/4 v2, 0x2

    aput-boolean v1, v0, v2

    .line 3834
    iget v1, v3, Lo/dSk$c;->b:I

    aget-object v6, v8, v10

    check-cast v6, [I

    aget v6, v6, v5

    if-eq v1, v6, :cond_296

    const/4 v1, 0x1

    goto :goto_297

    :cond_296
    move v1, v5

    :goto_297
    aput-boolean v1, v0, v10

    const/4 v2, 0x1

    .line 3836
    aget-boolean v2, v0, v2

    if-nez v2, :cond_2a9

    if-nez v1, :cond_2a4

    .line 3837
    aget-boolean v0, v0, v5

    if-eqz v0, :cond_2a9

    .line 3839
    :cond_2a4
    iget-object v0, v3, Lo/dSk$c;->e:Lo/dSk$b;

    invoke-interface {v0, v8}, Lo/dSk$b;->b([Ljava/lang/Object;)V

    .line 3842
    :cond_2a9
    monitor-exit v4
    :try_end_2aa
    .catchall {:try_start_285 .. :try_end_2aa} :catchall_2ab

    return-void

    :catchall_2ab
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2ae
    move-object/from16 v3, p0

    .line 1824
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_2b6
    move-object/from16 v3, p0

    .line 1776
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :pswitch_data_2be
    .packed-switch 0x1
        :pswitch_191
        :pswitch_187
        :pswitch_180
        :pswitch_16c
        :pswitch_162
        :pswitch_157
        :pswitch_13d
        :pswitch_127
        :pswitch_113
    .end packed-switch
.end method
