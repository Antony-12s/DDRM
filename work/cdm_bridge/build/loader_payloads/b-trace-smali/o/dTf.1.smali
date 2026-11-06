.class public Lo/dTf;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:[C

.field private static b:C

.field private static c:[I

.field private static d:[B

.field private static e:[B

.field private static f:I

.field private static g:I

.field private static i:I

.field private static j:I


# direct methods
.method private static $$c(BBB)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0xb

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x66

    sget-object v0, Lo/dTf;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_27

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v4, v0, p0

    :goto_27
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, 0x2

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_70

    sput-object v0, Lo/dTf;->$$a:[B

    const/16 v1, 0x89

    sput v1, Lo/dTf;->$$b:I

    const-class v1, Lo/dTf;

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

    invoke-static {v0, v5, v6}, Lo/dTf;->$$c(BBB)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_67

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dTf;->i:I

    sput v4, Lo/dTf;->f:I

    sput v7, Lo/dTf;->g:I

    sput v4, Lo/dTf;->j:I

    invoke-static {}, Lo/dTf;->c()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_7c

    sput-object v0, Lo/dTf;->d:[B

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_84

    sput-object v0, Lo/dTf;->a:[C

    const/16 v0, 0xe0

    sput-char v0, Lo/dTf;->b:C

    return-void

    :catchall_67
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6f

    throw v1

    :cond_6f
    throw v0

    :array_70
    .array-data 1
        0x45t
        0x71t
        -0x75t
        0x49t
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

    nop

    :array_7c
    .array-data 1
        0x2t
        0x6bt
        0x2at
        -0x75t
        -0x15t
        0x5ct
        -0x1dt
        -0x4ct
    .end array-data

    :array_84
    .array-data 2
        -0x45das
        -0x42fas
        -0x445as
        -0x44fas
        -0x423as
        -0x43das
        -0x40das
        -0x413as
        -0x435as
        -0x461as
        -0x42bas
        -0x475as
        -0x465as
        -0x457as
        -0x46bas
        -0x401as
        -0x409as
        -0x43fas
        -0x44das
        -0x437as
        -0x441as
        -0x42das
        -0x447as
        -0x43bas
        -0x455as
        -0x403as
        -0x415as
        -0x405as
        -0x467as
        -0x419as
        -0x47bas
        -0x453as
        -0x44bas
        -0x451as
        -0x45bas
        -0x407as
        -0x46das
        -0x46fas
        -0x439as
        -0x449as
        -0x417as
        -0x433as
        -0x41bas
        -0x459as
        -0x411as
        -0x443as
        -0x497as
        -0x463as
        -0x421as
    .end array-data
.end method

.method private static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .registers 24

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    check-cast v2, [C

    .line 102
    new-instance v3, Lo/dRN;

    invoke-direct {v3}, Lo/dRN;-><init>()V

    .line 104
    sget-object v4, Lo/dTf;->e:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    and-int/lit8 v7, v6, 0xf

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    and-int/lit16 v6, v6, 0xf0

    ushr-int/2addr v6, v8

    or-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-long v6, v6

    const-wide/16 v9, 0xff

    and-long/2addr v6, v9

    const/4 v11, 0x1

    aget-byte v12, v4, v11

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v6, v12

    const/4 v12, 0x2

    aget-byte v13, v4, v12

    and-int/lit8 v15, v13, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v13, v13, 0xf0

    ushr-int/2addr v13, v8

    or-int/2addr v13, v15

    int-to-byte v13, v13

    int-to-long v11, v13

    and-long/2addr v11, v9

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v6, v11

    const/4 v11, 0x3

    aget-byte v12, v4, v11

    and-int/lit8 v15, v12, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v15

    int-to-byte v12, v12

    int-to-long v11, v12

    and-long/2addr v11, v9

    const/16 v15, 0x18

    shl-long/2addr v11, v15

    or-long/2addr v6, v11

    aget-byte v11, v4, v8

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x20

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x5

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x28

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x6

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x30

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x7

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v9, v11

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    .line 113
    aget-byte v9, v4, v14

    and-int/lit8 v10, v9, 0xf

    shl-int/2addr v10, v8

    and-int/lit16 v9, v9, 0xf0

    ushr-int/2addr v9, v8

    or-int/2addr v9, v10

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x9

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v14

    or-int/2addr v9, v10

    const/16 v10, 0xa

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    or-int/2addr v9, v10

    const/16 v10, 0xb

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v15

    or-int/2addr v9, v10

    const/16 v10, 0xc

    .line 118
    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0xd

    aget-byte v4, v4, v11

    and-int/lit8 v11, v4, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v4, v4, 0xf0

    ushr-int/2addr v4, v8

    or-int/2addr v4, v11

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v14

    or-int/2addr v4, v10

    int-to-char v4, v4

    .line 121
    array-length v10, v1

    new-array v11, v10, [C

    .line 122
    array-length v12, v0

    new-array v13, v12, [C

    .line 123
    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    invoke-static {v0, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    aget-char v0, v11, v5

    xor-int v0, v0, p4

    int-to-char v0, v0

    aput-char v0, v11, v5

    const/4 v0, 0x2

    .line 126
    aget-char v1, v13, v0

    move/from16 v10, p0

    int-to-char v10, v10

    add-int/2addr v1, v10

    int-to-char v1, v1

    aput-char v1, v13, v0

    .line 128
    array-length v1, v2

    .line 129
    new-array v10, v1, [C

    .line 130
    iput v5, v3, Lo/dRN;->a:I

    :goto_11f
    iget v12, v3, Lo/dRN;->a:I

    if-ge v12, v1, :cond_175

    .line 131
    iget v12, v3, Lo/dRN;->a:I

    add-int/2addr v12, v0

    rem-int/2addr v12, v8

    .line 132
    iget v14, v3, Lo/dRN;->a:I

    const/4 v15, 0x3

    add-int/2addr v14, v15

    rem-int/2addr v14, v8

    .line 135
    iget v0, v3, Lo/dRN;->a:I

    rem-int/2addr v0, v8

    aget-char v0, v11, v0

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v16, v13, v12

    add-int v0, v0, v16

    const v16, 0xffff

    rem-int v0, v0, v16

    int-to-char v0, v0

    iput-char v0, v3, Lo/dRN;->d:C

    .line 137
    aget-char v0, v11, v14

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v12, v13, v12

    add-int/2addr v0, v12

    div-int v0, v0, v16

    int-to-char v0, v0

    aput-char v0, v13, v14

    .line 139
    iget-char v0, v3, Lo/dRN;->d:C

    aput-char v0, v11, v14

    .line 142
    iget v0, v3, Lo/dRN;->a:I

    iget v12, v3, Lo/dRN;->a:I

    aget-char v12, v2, v12

    aget-char v14, v11, v14

    xor-int/2addr v12, v14

    move v14, v1

    move-object/from16 p3, v2

    int-to-long v1, v12

    xor-long/2addr v1, v6

    move-wide/from16 v16, v6

    int-to-long v5, v9

    xor-long/2addr v1, v5

    int-to-long v5, v4

    xor-long/2addr v1, v5

    long-to-int v1, v1

    int-to-char v1, v1

    aput-char v1, v10, v0

    .line 130
    iget v0, v3, Lo/dRN;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v3, Lo/dRN;->a:I

    move-object/from16 v2, p3

    move v1, v14

    move-wide/from16 v6, v16

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_11f

    .line 147
    :cond_175
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method public static c(Ljava/util/List;)I
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v1, 0x2

    .line 24
    rem-int v0, v1, v1

    const-wide/16 v2, 0x0

    .line 0
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v4, v0, -0x1

    const-string v5, "\ueb44\u67b2\u8fe5\ua561\u3874\u491d\u9bfb\uad75\u049b\u5b03\u704a\u3ad6\u99cf\uce46\u0271\uab83\u4afc\u0e36\uc74d\u4148\u4c57\uaf57\ubb02\u7a7d\u2704\uc601\u3b87\uc7f4\u0443\ude70"

    const-string v6, "\u1896\u31d0\u5d72\ua0b7"

    const-string v7, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    const v8, 0xb75c

    add-int/2addr v0, v8

    int-to-char v8, v0

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v0, v4

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x14

    const/4 v7, 0x0

    .line 24
    :try_start_2e
    const-string v0, "\u5324\u6160\u764d\uc21e\ufcd1\ue812\u048c\ue192\u61c7\uc823\u6194\u8dc7\uebd7\ua1bb\u9de0\u982a\ua658\u124d\ube3d\uc2ab\uba9d\u74fa\u876f\u9e96\ubfe6\u5331\uad0f\u0bad"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x1a

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "\u4309\u7db6\u200c\u917e\u4d5f\u5264\ubbd5\u4275\udda9\u40e4\ue359\u340a\u7f04\ude84\u2f36\u5ecf\uae60\uac3c\u77da\u4351\ucb56\u4e3f\u649b\u6bc6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v9, v11, v2

    add-int/2addr v9, v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v11, v4

    check-cast v8, Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v7, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    goto :goto_86

    :cond_67
    const-string v9, "\u5795\uab4d\u5538\u1db1\u3055\ub097\u80cd\u28c1\u5661\uabf6\uc3a2\u7f7f\u5ac0\u93c3\u85b4\u0663\u4529\u40c4"

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x10

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v12, v4

    check-cast v9, Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v8, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_85} :catch_86

    goto :goto_87

    :catch_86
    :goto_86
    move-object v0, v7

    :goto_87
    if-nez v0, :cond_8a

    return v4

    :cond_8a
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1f

    new-array v9, v10, [Ljava/lang/Object;

    const-string v11, "\ue564\u506c\uc34a\ub5d7\u6d45\u5597\u2935\u3bc4\ucc32\u4082\u3f2a\u7299\u8878\u21fc\u9aea\u5337\u3623\u12da\u37c4\u6397\u552a\u0dbe\ud10d\u890f\u3dfc\u91be\u8ffd\ua8a9\u2a8c\u6db0\ubd64\u92a4\u3cd0\u90b7"

    invoke-static {v11, v8, v9}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v4

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x22

    const-string v9, ""

    const/16 v15, 0x30

    invoke-static {v9, v15, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x72

    int-to-byte v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/,\u000b)\u000f\u0008\u00190\u0008\u0006\u0010#\u0010$,\u000c0"

    invoke-static {v14, v8, v12, v13}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v13, v4

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x30

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x3a

    int-to-byte v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    const-string v15, "\u0005\u001b-/\u0013%\u0016\u0004\u0016! \u0004\t\u000e/)\u00000\u0016\u0008-\u000b\u0016\u0008+\u001e\u3623\u3623!\u0016\'/0\u0008(+&  \n)\u001d\u0017&.\u0013\u000c,"

    invoke-static {v15, v8, v13, v14}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v14, v4

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v8, v14, v2

    add-int/lit8 v8, v8, 0x1a

    new-array v14, v10, [Ljava/lang/Object;

    const-string v15, "\u1f98\u827e\u77c0\u6c39\u4cd4\u01d1\uadfa\u22c3\u3e59\u922a\uc2e8\ua71a\u62f7\u3c21\u0109\ue3e3\u6acf\u36c6\ub856\ua05b\uff7b\u19d6\u0e9e\uee31\u42cf\u9317\u24ec\u39a2\u076a\uc2bd"

    invoke-static {v15, v8, v14}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v14, v4

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v15, 0x0

    cmpl-float v8, v8, v15

    add-int/lit8 v8, v8, 0x27

    new-array v1, v10, [Ljava/lang/Object;

    const-string v6, "\u61ff\ue967\u8245\u49ec\u2632\u4ab9\u4e59\u35bb\u5153\u91c4\u8aa3\u422b\u4d22\u29a0\u73ca\u3a28\u2b0a\ubb8a\u775f\u53ae\ubefc\ucfd7\uc019\u520f\u846b\uf8d9\ua3d1\uce4e\u8911\ua7c3\ue2c8\u0412\uf9ed\u5639\u926e\uca9d\u162a\ucd4f\uf820\ua070\u7d23\u6e66"

    invoke-static {v6, v8, v1}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x2f

    new-array v8, v10, [Ljava/lang/Object;

    const-string v7, "\u6cec\ub09d\u1c53\u0fb0\u1e14\u4380\u990d\uae5d\u8909\u4e50\ua8da\u4e00\u02e9\uf86f\u8680\ufb48\udcc1\u0d4d\u9fe4\uc7cd\u1914\u081d\u314a\u3974\u8097\ueba9\u3691\uf78c\u8cb8\ua007\u5675\u49b0\u9a19\u678e\u43c5\ua1c2\uf7c6\u8899\u6233\u7541\ue779\ue5f2\u14b8\ub138\u0a28\u26e5\uffad\u2c43\u771b\ue2b0"

    invoke-static {v7, v6, v8}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v8, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x2b

    new-array v8, v10, [Ljava/lang/Object;

    const-string v2, "\uaf63\u024e\u6240\u1e38\u387f\ud5e2\uf68d\u0895\ufdf9\u8e6c\u460a\u00b5\u19e2\u9aa5\u822a\ue9bf\ufdfb\ub60a\u5b10\u577a\u9b3b\u7aec\u30aa\ue06b\ud002\u6ff7\u78f5\u1007\u610b\u776f\u4733\ue4f0\u086a\u5abb\uef31\u4fae\u18dc\ub79c\u2e00\u144c\u6845\udd03\ua250\ueaa4\u4253\uaec1"

    invoke-static {v2, v7, v8}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x27

    new-array v3, v10, [Ljava/lang/Object;

    const-string v7, "\u704a\u6f68\u0c24\ue60c\uf694\uc18f\u8f5f\u073c\ud4af\u2052\u145b\u93a1\u64b4\uf2db\u2310\uf0e3\u81de\u87c7\u3c56\u5ebc\u8617\u7c06\u702e\u164a\u7206\u9167\u0c68\u3fce\u7331\u14af\uab67\uffc9\ue3dd\u21a8\uad2d\ud94f\u8fff\u9c51\u882e\uaa4b\u0c9b\u9ad8"

    invoke-static {v7, v2, v3}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v4

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v15

    add-int/lit8 v2, v2, 0x25

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7

    int-to-byte v3, v3

    new-array v7, v10, [Ljava/lang/Object;

    const-string v8, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/*\u0012\u0016&.\u000c\n\u001b0,\u001d\u0001\u0019.0,\u001b\n\u35d0"

    invoke-static {v8, v2, v3, v7}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x28

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x7a

    int-to-byte v3, v3

    new-array v7, v10, [Ljava/lang/Object;

    const-string v8, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/,\'\u0012).\n\u0010\"0\u0013)\t& \u0008\'-\u001a&(\u0006\u0010"

    invoke-static {v8, v2, v3, v7}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x29

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v26, 0x0

    cmpl-double v3, v7, v26

    add-int/lit8 v3, v3, 0x70

    int-to-byte v3, v3

    new-array v7, v10, [Ljava/lang/Object;

    const-string v8, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!//\u000b$,0\u0013\r\u0012!,\u0010)\u000b) \n(+\u0017&%\u0004\u364f"

    invoke-static {v8, v2, v3, v7}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    move v3, v15

    const/16 v2, 0x30

    move-object v15, v1

    move-object/from16 v16, v6

    filled-new-array/range {v11 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x26

    new-array v7, v10, [Ljava/lang/Object;

    const-string v8, "\u2704\u65dc\ud116\ue172\u0e9b\u9d6b\u642f\u4b87\u3670\u448e\uc8f1\u4442\u31dc\u35ef\u86aa\ua57c\u46b0\ue14b\uc63e\u8f79\ud890\u28c3\u7493\u8279\ufd88\u5ade\u3c42\ucaaa\u1038\ucd16\u3c00\ue6e0\u4646\ua73b\u8116\u4415\u33c5\u473f\u6e41\u60bb"

    invoke-static {v8, v6, v7}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x36

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    add-int/lit8 v8, v8, 0x3e

    int-to-byte v8, v8

    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/,\u000b\u0011*(.\u0012\r\u0012#\u000e\u0004%\u0004\u000f)\u000c\r,0\u001f\u001b\u000c,\u000c\n)\u000f\'\t.\u00190,\u001b\n"

    invoke-static {v12, v7, v8, v11}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v11, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v2, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x24

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0x77

    int-to-byte v11, v11

    new-array v12, v10, [Ljava/lang/Object;

    const-string v13, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/+\u0019\u0017&\u0010\u0006&\u0017\n\u0007.\n)\u000f#\u001e.\u000f\u3656"

    invoke-static {v13, v8, v11, v12}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v12, v4

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit8 v7, v7, 0x25

    new-array v8, v10, [Ljava/lang/Object;

    const-string v11, "\u1b61\u87d7\ude16\ud015\u618d\u493f\ua333\u5bc3\uc4cd\u6399\uc2b5\u596d\ub391\uf44a\u8f4a\u35c5\u4b9d\uff69\ua89a\u363e\uc627\u428f\u9a92\u4b36\u7e68\u3c7f\u5f2a\ue15a\u805c\ua29b\uf50b\ucc30\u9f07\u5eee\ub642\u01bf\ub6f7\u1cbf"

    invoke-static {v11, v7, v8}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    const/16 v11, 0x21

    rsub-int/lit8 v8, v8, 0x21

    new-array v12, v10, [Ljava/lang/Object;

    const-string v13, "\u89cc\u87bb\u6355\u0c3c\ua833\u6d54\u63f3\uc9aa\u89f3\u16f2\u4857\u12b4\u6e04\u4a0b\u3042\ub959\ufbc2\ub415\uc3be\u4cf1\u5286\u15b9\u19b5\u5624\u25a5\u107c\ubd83\u3641\u64d8\u63af\u62b6\u80d9\ud1fe\u00b6\u883e\u7b8a"

    invoke-static {v13, v8, v12}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v12, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    add-int/lit8 v12, v12, 0x28

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "\u5773\uab57\udce9\u2683\ua313\u56f1\u2ef9\u83f8\u43b2\ue5e6\ubb23\ue48b\u5ef5\ue773\u3237\u3ec3\u7d45\u236e\uba61\u2b96\u1498\u1546\ucbda\u627f\ue0c8\u2ab0\ub8d2\u3af3\u68f5\u3969\u4aab\uc5bc\u0949\ua304\u1941\ufd2c\ubcfa\u6bda\ucebf\uc98e\ue76a\u817a\ubeb1\u2034"

    invoke-static {v14, v12, v13}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array {v7, v8, v12}, [Ljava/lang/String;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-gt v8, v12, :cond_23c

    invoke-static {v9, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x29

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    cmpl-float v12, v12, v3

    rsub-int/lit8 v12, v12, 0x71

    int-to-byte v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!//\u000b$,0\u0013\r\u0012!,\u0010)\u000b) \n(+\u0017&%\u0004\u364f"

    invoke-static {v14, v8, v12, v13}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v13, v4

    goto :goto_24d

    :cond_23c
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x25

    new-array v12, v10, [Ljava/lang/Object;

    const-string v13, "\u2704\u65dc\ud116\ue172\u0e9b\u9d6b\u642f\u4b87\u3670\u448e\uc8f1\u4442\u31dc\u35ef\u86aa\ua57c\u46b0\ue14b\uc63e\u8f79\ud890\u28c3\u7493\u8279\ufd88\u5ade\u3c42\ucaaa\u1038\ucd16\u3c00\ue6e0\u4646\ua73b\u8116\u4415\u33c5\u473f\u6e41\u60bb"

    invoke-static {v13, v8, v12}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v12, v4

    :goto_24d
    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    :try_start_252
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    const v13, 0x2b101c20

    sub-int v14, v13, v12

    const-string v15, "\ucde8\u2c6a\u9970\uf0f1\ufc11\u2ea7\uafe7\uf743\u1448\u9310\u86a5\u9592\u4741\udae3\u1f65\ud0bf\ub08f\u0b03\ue052\ub93a\u2bed\u78c2\uc5ce"

    const-string v16, "\u202b\u101c\u3a2b\u0623"

    const-string v17, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    const/16 v13, 0x8

    shr-int/2addr v12, v13

    int-to-char v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    move/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v13, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v13, 0xc

    new-array v13, v13, [I

    fill-array-data v13, :array_bf6

    invoke-static {v9, v9, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x11

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v13, v15, v4

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-static {v12, v0, v14}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_29c
    .catchall {:try_start_252 .. :try_end_29c} :catchall_bed

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    :try_start_2a4
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2a6
    .catch Ljava/lang/Exception; {:try_start_2a4 .. :try_end_2a6} :catch_410

    if-lt v13, v11, :cond_38c

    :try_start_2a8
    new-array v13, v10, [Ljava/lang/Object;

    const-wide/16 v14, 0x1006

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v13, v4

    const/16 v14, 0x1c

    new-array v14, v14, [I

    fill-array-data v14, :array_c12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v15, v15, 0x32

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v14, v15, v3}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v26

    const-string v27, "\u0257\u96d9"

    const-string v28, "\u6a57\uefa9\ufebe\u6d12"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v14, v14, 0x12fe

    int-to-char v14, v14

    new-array v15, v10, [Ljava/lang/Object;

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v14, v15, v4

    check-cast v14, Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v17, v15, v4

    invoke-virtual {v3, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_300
    .catchall {:try_start_2a8 .. :try_end_300} :catchall_383

    :try_start_300
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x14

    new-array v13, v3, [I

    fill-array-data v13, :array_c4e

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v14, 0x1000021

    add-int/2addr v3, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v13, v3, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v3, v14, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0x77d3e655

    add-int v26, v13, v14

    const-string v27, "\u7718\u9d62\u164d\u4b16\ud04b\uebcb\u9269\u371c\ue2aa\u1d85s\u0157\u3a9f\u5e70\u53fc\u1ee4\u44a6\ueff0\u7900\uba2d\uc0c9\u477d\ue18d\u5cb9\ue8b7\u7241\u2b46\ud6a7\u4f9a"

    const-string v28, "\u5535\ud3e6\ued77\u9bc1"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v9, v2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const v14, 0xc1ee

    add-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    move/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v13, v14, v4

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Class;

    const-class v14, [Ljava/lang/String;

    aput-object v14, v15, v4

    const/16 v14, 0x1c

    new-array v14, v14, [I

    fill-array-data v14, :array_c7a

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v17

    rsub-int/lit8 v2, v17, 0x32

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v14, v2, v11}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v2, v11, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v15, v10

    invoke-virtual {v3, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v12, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_377
    .catchall {:try_start_300 .. :try_end_377} :catchall_37a

    :goto_377
    move-object v8, v0

    goto/16 :goto_410

    :catchall_37a
    move-exception v0

    :try_start_37b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_382

    throw v2

    :cond_382
    throw v0

    :catchall_383
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38b

    throw v2

    :cond_38b
    throw v0

    :cond_38c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_38e
    .catch Ljava/lang/Exception; {:try_start_37b .. :try_end_38e} :catch_410

    const/16 v3, 0x17

    if-lt v2, v3, :cond_410

    sget v2, Lo/dTf;->g:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTf;->j:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    :try_start_39c
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v3, 0x1006

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    aput-object v0, v2, v4

    const/16 v3, 0x14

    new-array v0, v3, [I

    fill-array-data v0, :array_cb6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    const/16 v11, 0x21

    add-int/2addr v3, v11

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v0, v3, v11}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v0, v11, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v11, 0x0

    cmpl-float v3, v3, v11

    const v11, 0x77d3e656

    sub-int v26, v11, v3

    const-string v27, "\u7718\u9d62\u164d\u4b16\ud04b\uebcb\u9269\u371c\ue2aa\u1d85s\u0157\u3a9f\u5e70\u53fc\u1ee4\u44a6\ueff0\u7900\uba2d\uc0c9\u477d\ue18d\u5cb9\ue8b7\u7241\u2b46\ud6a7\u4f9a"

    const-string v28, "\u5535\ud3e6\ued77\u9bc1"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    const v11, 0xc1ed

    sub-int/2addr v11, v3

    int-to-char v3, v11

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v30, v3

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v3, v11, v4

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    const-class v11, [Ljava/lang/String;

    aput-object v11, v13, v4

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v10

    invoke-virtual {v0, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v12, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_405
    .catchall {:try_start_39c .. :try_end_405} :catchall_407

    goto/16 :goto_377

    :catchall_407
    move-exception v0

    :try_start_408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_40f

    throw v2

    :cond_40f
    throw v0
    :try_end_410
    .catch Ljava/lang/Exception; {:try_start_408 .. :try_end_410} :catch_410

    :catch_410
    :cond_410
    :goto_410
    if-eqz v8, :cond_beb

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41a

    goto/16 :goto_beb

    :cond_41a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    :goto_420
    const/4 v0, 0x3

    if-ge v3, v0, :cond_67f

    aget-object v0, v7, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    :try_start_429
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_42b
    .catch Ljava/lang/Exception; {:try_start_429 .. :try_end_42b} :catch_66c

    const/16 v14, 0x21

    if-lt v13, v14, :cond_591

    :try_start_42f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v26, v13, v14

    const-string v27, "\u6cf3\u56ce\u65e8\u14d3\u15ba\u41c6\u5b52\u7c37\ue976\u5f20\ud643\u3f69\ue501\u3ed4\u5ffc\u2188\ufb0c\u45ec\ud6d3\ubdff\u1359\ud332"

    const-string v28, "\u5cfe\u9e0a\u38ef\u5c4d"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v4, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v14

    int-to-char v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    move/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v13, v14, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v14, v4

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_466
    .catchall {:try_start_42f .. :try_end_466} :catchall_586

    :try_start_466
    new-array v13, v10, [Ljava/lang/Object;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    aput-object v19, v13, v4

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v26

    const-string v27, "\u3940\ufd42\ub486\u000b\ua380\u76ea\ud864\u7800\ua6e9\u8289\u4284\uc054\u8240\u01cb\u0426\u6250\u91e0\u1b60\u60ca\u11e8\u5005\u38b0\ud6c8\ud0e9\u7209\u84ba\ud01a\uf63c\ud806\u9015\u0e09\ud2ab\u8847\u2edc\ua9f0\u7c34\u1977\uc67a\u8d85\u9192\u9828\ufae9\ubf19\u828b\u07e3\ue677\u4350\u141e\u3bcb\ud00e"

    const-string v28, "\uda2d\u9827\u2675\u407e"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/16 v14, 0x30

    invoke-static {v9, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    rsub-int/lit8 v14, v15, -0x1

    int-to-char v14, v14

    new-array v15, v10, [Ljava/lang/Object;

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v14, v15, v4

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v15

    rsub-int/lit8 v26, v15, -0x1

    const-string v27, "\u0257\u96d9"

    const-string v28, "\u6a57\uefa9\ufebe\u6d12"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v30

    cmp-long v15, v30, v24

    rsub-int v15, v15, 0x12ff

    int-to-char v15, v15

    new-array v4, v10, [Ljava/lang/Object;

    move/from16 v30, v15

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v4, v4, v15

    check-cast v4, Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    aput-object v21, v15, v19

    invoke-virtual {v14, v4, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4cd
    .catchall {:try_start_466 .. :try_end_4cd} :catchall_57b

    :try_start_4cd
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x14

    new-array v13, v4, [I

    fill-array-data v13, :array_ce2

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x22

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v13, v4, v15}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v13, v15, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    const v19, 0xba1a93f

    add-int v26, v15, v19

    const-string v27, "\uc6ab\u53e7\ub621\u1bd3\u1ac7\u04d8\u797f\u2792\uf0a1\u89a0\u8626\u777b\u4a1a\u63b6\u7781\u62b0\u2554\ua7f8\ue7ab\u68de\ucc8e\u345c\u5b56"

    const-string v28, "\u3f3c\ua1a9\u490b\ub94c"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v9, v9, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v15

    int-to-char v4, v15

    new-array v15, v10, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v15, v15, v4

    check-cast v15, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v14, v4, [Ljava/lang/Class;

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v26

    const-string v27, "\u6cf3\u56ce\u65e8\u14d3\u15ba\u41c6\u5b52\u7c37\ue976\u5f20\ud643\u3f69\ue501\u3ed4\u5ffc\u2188\ufb0c\u45ec\ud6d3\ubdff\u1359\ud332"

    const-string v28, "\u5cfe\u9e0a\u38ef\u5c4d"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/4 v4, 0x0

    invoke-static {v9, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10
    :try_end_522
    .catchall {:try_start_4cd .. :try_end_522} :catchall_570

    int-to-char v4, v10

    move-object/from16 v32, v7

    const/4 v10, 0x1

    :try_start_526
    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v14, v4

    invoke-static {v9, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v26

    const-string v27, "\u3940\ufd42\ub486\u000b\ua380\u76ea\ud864\u7800\ua6e9\u8289\u4284\uc054\u8240\u01cb\u0426\u6250\u91e0\u1b60\u60ca\u11e8\u5005\u38b0\ud6c8\ud0e9\u7209\u84ba\ud01a\uf63c\ud806\u9015\u0e09\ud2ab\u8847\u2edc\ua9f0\u7c34\u1977\uc67a\u8d85\u9192\u9828\ufae9\ubf19\u828b\u07e3\ue677\u4350\u141e\u3bcb\ud00e"

    const-string v28, "\uda2d\u9827\u2675\u407e"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    int-to-char v4, v7

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v14, v7

    invoke-virtual {v13, v15, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v12, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_56c
    .catchall {:try_start_526 .. :try_end_56c} :catchall_56e

    goto/16 :goto_658

    :catchall_56e
    move-exception v0

    goto :goto_573

    :catchall_570
    move-exception v0

    move-object/from16 v32, v7

    :goto_573
    :try_start_573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_57a

    throw v4

    :cond_57a
    throw v0

    :catchall_57b
    move-exception v0

    move-object/from16 v32, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_585

    throw v4

    :cond_585
    throw v0

    :catchall_586
    move-exception v0

    move-object/from16 v32, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_590

    throw v4

    :cond_590
    throw v0
    :try_end_591
    .catch Ljava/lang/Exception; {:try_start_573 .. :try_end_591} :catch_66e

    :cond_591
    move-object/from16 v32, v7

    sget v4, Lo/dTf;->g:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lo/dTf;->j:I

    const/4 v7, 0x2

    rem-int/2addr v4, v7

    :try_start_59d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v26, v4, 0x10

    const-string v27, "\u6cf3\u56ce\u65e8\u14d3\u15ba\u41c6\u5b52\u7c37\ue976\u5f20\ud643\u3f69\ue501\u3ed4\u5ffc\u2188\ufb0c\u45ec\ud6d3\ubdff\u1359\ud332"

    const-string v28, "\u5cfe\u9e0a\u38ef\u5c4d"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    int-to-char v4, v7

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v13, v4

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d5
    .catchall {:try_start_59d .. :try_end_5d5} :catchall_663

    const/4 v7, 0x2

    :try_start_5d6
    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    aput-object v7, v10, v13

    aput-object v0, v10, v4

    const/16 v7, 0x14

    new-array v0, v7, [I

    fill-array-data v0, :array_d0e

    invoke-static {v9, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    const/16 v14, 0x21

    add-int/2addr v7, v14

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v0, v7, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v0, v14, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v9, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    const v13, 0xba1a93f

    add-int v26, v7, v13

    const-string v27, "\uc6ab\u53e7\ub621\u1bd3\u1ac7\u04d8\u797f\u2792\uf0a1\u89a0\u8626\u777b\u4a1a\u63b6\u7781\u62b0\u2554\ua7f8\ue7ab\u68de\ucc8e\u345c\u5b56"

    const-string v28, "\u3f3c\ua1a9\u490b\ub94c"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-char v4, v7

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v13, v4

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v13, v4, [Ljava/lang/Class;

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v26

    const-string v27, "\u6cf3\u56ce\u65e8\u14d3\u15ba\u41c6\u5b52\u7c37\ue976\u5f20\ud643\u3f69\ue501\u3ed4\u5ffc\u2188\ufb0c\u45ec\ud6d3\ubdff\u1359\ud332"

    const-string v28, "\u5cfe\u9e0a\u38ef\u5c4d"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    move/from16 v30, v4

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v14, v15, v4

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v13, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v4, v13, v14

    invoke-virtual {v0, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_658
    .catchall {:try_start_5d6 .. :try_end_658} :catchall_65a

    :goto_658
    move-object v11, v0

    goto :goto_66e

    :catchall_65a
    move-exception v0

    :try_start_65b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_662

    throw v4

    :cond_662
    throw v0

    :catchall_663
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_66b

    throw v4

    :cond_66b
    throw v0
    :try_end_66c
    .catch Ljava/lang/Exception; {:try_start_65b .. :try_end_66c} :catch_66e

    :catch_66c
    move-object/from16 v32, v7

    :catch_66e
    :goto_66e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be9

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v32

    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_420

    :cond_67f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_683
    :goto_683
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_be9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    rsub-int/lit8 v4, v4, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x71

    int-to-byte v7, v7

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const-string v8, "\u0005\u001b-/\u0015\u001b\u001b\u0015\u0008\u000e*\u0019\u000e%\u0014\u0001\u0013$\u0001\u0012\u3659"

    invoke-static {v8, v4, v7, v10}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x8

    new-array v11, v10, [I

    fill-array-data v11, :array_d3a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const/16 v12, 0xb

    add-int/2addr v10, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v10, v14, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_be3

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v26, v7, 0x10

    const-string v27, "\u3686\ue0f9\uc9cd\ue333\u6304\u33eb\u83df\u3360\ufbca\uca15\ucfae\u31e5\u7526\u12d9\ucdac\ub2b9\u5705\u48d4\uc67f\u040f"

    const-string v28, "\uab55\u1345\u478b\uc678"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    move/from16 v30, v7

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_be3

    sget v4, Lo/dTf;->g:I

    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lo/dTf;->j:I

    const/4 v7, 0x2

    rem-int/2addr v4, v7

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmpl-double v26, v10, v7

    const-string v27, "\u3686\ue0f9\uc9cd\ue333\u6304\u33eb\u83df\u3360\ufbca\uca15\ucfae\u31e5\u7526\u12d9\ucdac\ub2b9\u5705\u48d4\uc67f\u040f"

    const-string v28, "\uab55\u1345\u478b\uc678"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    move/from16 v30, v7

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    const/16 v7, 0x8

    if-lt v4, v7, :cond_be3

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x6

    new-array v8, v7, [I

    fill-array-data v8, :array_d4e

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit8 v13, v13, 0x9

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v8, v13, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v8, v14, v11

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_be3

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v8, v7, [I

    fill-array-data v8, :array_d5e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    rsub-int/lit8 v10, v10, 0x9

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v13}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_be3

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const v10, 0x6a2aca1e

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int v26, v11, v10

    const-string v27, "\u2545\u142b\uc233\u9e94\u55b4\u6c04\u425a\u0d96\u531e"

    const-string v28, "\u1efd\u2aca\u0a6a\u481e"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v30, v8

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v11, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_be3

    sget v4, Lo/dTf;->j:I

    add-int/lit8 v4, v4, 0x61

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dTf;->g:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    if-eqz v4, :cond_813

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x54

    const v10, 0x6a2aca1e

    rem-int v26, v10, v8

    const-string v27, "\u2545\u142b\uc233\u9e94\u55b4\u6c04\u425a\u0d96\u531e"

    const-string v28, "\u1efd\u2aca\u0a6a\u481e"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    int-to-char v11, v11

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v30, v11

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_683

    goto :goto_849

    :cond_813
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v10, 0x6a2aca1e

    sub-int v26, v10, v8

    const-string v27, "\u2545\u142b\uc233\u9e94\u55b4\u6c04\u425a\u0d96\u531e"

    const-string v28, "\u1efd\u2aca\u0a6a\u481e"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    int-to-char v10, v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    move/from16 v30, v10

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_be3

    :goto_849
    sget v4, Lo/dTf;->g:I

    add-int/lit8 v4, v4, 0x63

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dTf;->j:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    const/16 v11, 0x14

    add-int/2addr v10, v11

    shr-int/2addr v10, v7

    const v11, 0x4416d90c

    add-int v26, v10, v11

    const-string v27, "\u7fa9\u489d\u8dc4\u8d05\u8a51\u789e\u3b6f\u4763\u1e81\u7c2d\u08af\u9edb\u5298\ucfe1\u3436"

    const-string v28, "\u0c7d\u16d9\u8744\ud8db"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const v10, 0xdb88

    const/16 v11, 0x30

    invoke-static {v9, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    add-int/2addr v13, v10

    int-to-char v10, v13

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    move/from16 v30, v10

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x14

    new-array v10, v8, [I

    fill-array-data v10, :array_d6e

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    rsub-int/lit8 v8, v8, 0x23

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v8, v13}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v13, v7, [I

    fill-array-data v13, :array_d9a

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    add-int/lit8 v14, v14, 0x5

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v11, v15, v8

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const/high16 v8, 0x400000

    and-int/2addr v8, v4

    if-eqz v8, :cond_be3

    const/high16 v8, 0x10000000

    and-int/2addr v4, v8

    if-eqz v4, :cond_be3

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v8

    const v11, 0x4416d90c

    sub-int v26, v11, v10

    const-string v27, "\u7fa9\u489d\u8dc4\u8d05\u8a51\u789e\u3b6f\u4763\u1e81\u7c2d\u08af\u9edb\u5298\ucfe1\u3436"

    const-string v28, "\u0c7d\u16d9\u8744\ud8db"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v10, v10, v8

    const v8, 0xdb87

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    move/from16 v30, v8

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v11, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x14

    new-array v10, v8, [I

    fill-array-data v10, :array_daa

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit8 v11, v11, 0x22

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v14, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const v13, 0x3a44b20f

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    sub-int v26, v13, v14

    const-string v27, "\u314a\ud098\uf95c\u594c\ud8d5"

    const-string v28, "\u0fb1\u44b2\uef3a\uc3ea"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v13, 0xeaef

    add-int/2addr v10, v13

    int-to-char v10, v10

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    move/from16 v30, v10

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v13, v14, v10

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const v10, 0x1030010

    if-ne v4, v10, :cond_be3

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    const-wide/16 v22, 0x0

    cmp-long v11, v13, v22

    const/4 v13, 0x1

    rsub-int/lit8 v26, v11, 0x1

    const-string v27, "\u3686\ue0f9\uc9cd\ue333\u6304\u33eb\u83df\u3360\ufbca\uca15\ucfae\u31e5\u7526\u12d9\ucdac\ub2b9\u5705\u48d4\uc67f\u040f"

    const-string v28, "\uab55\u1345\u478b\uc678"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    const/16 v11, 0x30

    const/4 v14, 0x0

    invoke-static {v9, v11, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    rsub-int/lit8 v11, v15, -0x1

    int-to-char v11, v11

    new-array v15, v13, [Ljava/lang/Object;

    move/from16 v30, v11

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v11, v15, v14

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v9, v11, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v11, 0x1

    add-int/lit8 v26, v13, 0x1

    const-string v27, "\u3686\ue0f9\uc9cd\ue333\u6304\u33eb\u83df\u3360\ufbca\uca15\ucfae\u31e5\u7526\u12d9\ucdac\ub2b9\u5705\u48d4\uc67f\u040f"

    const-string v28, "\uab55\u1345\u478b\uc678"

    const-string v29, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    int-to-char v13, v13

    new-array v14, v11, [Ljava/lang/Object;

    move/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v13, v14, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    :goto_9d3
    const/4 v11, 0x3

    if-ge v10, v11, :cond_a24

    aget-object v11, v6, v10

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-le v13, v14, :cond_a02

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v15

    add-int/lit8 v15, v15, 0x25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v17

    shr-int/lit8 v17, v17, 0x16

    add-int/lit8 v8, v17, 0x77

    int-to-byte v8, v8

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    const-string v14, "\u0013%\u0016\u0004\u0016! \u0004\u0008\u0011\u0002+\u001c\u0016\u0016\u001c!/+\u0019\u0017&\u0010\u0006&\u0017\n\u0007.\n)\u000f#\u001e.\u000f\u3656"

    invoke-static {v14, v15, v8, v7}, Lo/dTf;->d(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v7, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a02

    const/4 v7, 0x1

    goto :goto_a03

    :cond_a02
    const/4 v7, 0x0

    :goto_a03
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a1e

    sget v8, Lo/dTf;->j:I

    add-int/lit8 v8, v8, 0x75

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lo/dTf;->g:I

    const/4 v11, 0x2

    rem-int/2addr v8, v11

    if-nez v8, :cond_a18

    if-eqz v7, :cond_683

    goto :goto_a1e

    :cond_a18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_a1e
    :goto_a1e
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x6

    const/16 v8, 0x14

    goto :goto_9d3

    :cond_a24
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a26
    if-ge v7, v12, :cond_a35

    aget-object v10, v1, v7

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a32

    add-int/lit8 v8, v8, 0x1

    :cond_a32
    add-int/lit8 v7, v7, 0x1

    goto :goto_a26

    :cond_a35
    const/4 v4, 0x5

    if-lt v8, v4, :cond_be3

    sget v4, Lo/dTf;->g:I

    add-int/lit8 v4, v4, 0x11

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lo/dTf;->j:I

    const/4 v7, 0x2

    rem-int/2addr v4, v7

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x6

    new-array v7, v7, [I

    fill-array-data v7, :array_dd6

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v11}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    array-length v7, v4

    const/4 v15, 0x0

    :goto_a69
    if-ge v15, v7, :cond_be3

    sget v8, Lo/dTf;->g:I

    add-int/lit8 v8, v8, 0x19

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lo/dTf;->j:I

    const/4 v10, 0x2

    rem-int/2addr v8, v10

    aget-object v8, v4, v15

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x23

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const-string v13, "\u64fe\u5a3e\ua6cb\u9160\u4eb3\u3665\u993d\u4981\u166a\ufce2\u7f64\ue515\ub7df\uf3b4\uab5b\u0ddf\u2838\u9e44\u72d9\u1c03\uaef6\u7891\u30a3\u618e\uf673\ud01f\u1500\u8073\u7acd\u36ec\u61a2\uf8f5\ubde0\u3e25\u3359\ud306\u1705\uae31"

    invoke-static {v13, v11, v14}, Lo/dTf;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v14, v10

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x12

    new-array v13, v13, [I

    fill-array-data v13, :array_de6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v14, v14, 0x1e

    move-object/from16 v26, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v13, v14, v0}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v0, v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v27

    const-string v28, "\ud781\u9ec4\u5717\u946b\u8a29\u9557\u596a\u67c4\u029f\uecc4"

    const-string v29, "\u8bad\u76be\u2f55\u99ef"

    const-string v30, "\uc9a7\u7c6f\ua064\uddae"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v13, 0x0

    cmpl-float v10, v10, v13

    rsub-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    new-array v14, v12, [Ljava/lang/Object;

    move/from16 v31, v10

    move-object/from16 v32, v14

    invoke-static/range {v27 .. v32}, Lo/dTf;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v12, v14, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd2

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v4, 0x8

    new-array v7, v4, [I

    fill-array-data v7, :array_e0e

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/16 v8, 0xb

    rsub-int/lit8 v12, v4, 0xb

    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v12, v8}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b02
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b8b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x12

    new-array v10, v10, [I

    fill-array-data v10, :array_e22

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    const-wide/16 v24, 0x0

    cmp-long v11, v11, v24

    add-int/lit8 v11, v11, 0x1d

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v14, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v14, 0x8

    new-array v15, v14, [I

    fill-array-data v15, :array_e4a

    const/16 v14, 0x30

    invoke-static {v9, v14, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    add-int/lit8 v13, v16, 0xd

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v15, v13, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v12, v14, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-class v10, Landroid/content/pm/PackageItemInfo;

    const/16 v11, 0x8

    new-array v12, v11, [I

    fill-array-data v12, :array_e5e

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const/16 v13, 0xb

    rsub-int/lit8 v11, v11, 0xb

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12, v11, v14}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v12, v14, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_b12

    goto/16 :goto_b02

    :cond_b8b
    const-wide/16 v24, 0x0

    sget v0, Lo/dTf;->j:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dTf;->g:I

    const/4 v8, 0x2

    rem-int/2addr v0, v8

    move-object/from16 v0, v26

    goto/16 :goto_683

    :cond_b9b
    const/4 v8, 0x2

    sget v0, Lo/dTf;->j:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTf;->g:I

    rem-int/2addr v0, v8

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x8

    new-array v1, v10, [I

    fill-array-data v1, :array_e72

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    const/16 v11, 0xb

    add-int/2addr v4, v11

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lo/dTf;->c([II[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x11a

    return v0

    :cond_bd2
    const/4 v8, 0x2

    const/16 v10, 0x8

    const/16 v11, 0xb

    const/4 v12, 0x1

    const-wide/16 v24, 0x0

    move-object/from16 v13, p0

    add-int/lit8 v15, v15, 0x1

    move v12, v11

    move-object/from16 v0, v26

    goto/16 :goto_a69

    :cond_be3
    const-wide/16 v24, 0x0

    move-object/from16 v13, p0

    goto/16 :goto_683

    :cond_be9
    const/4 v1, 0x0

    return v1

    :cond_beb
    :goto_beb
    move v1, v4

    return v1

    :catchall_bed
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_bf5

    throw v1

    :cond_bf5
    throw v0

    :array_bf6
    .array-data 4
        -0x32191275
        -0x1b9673d5
        0x5c039adf
        0x6c43d78c
        0x1e47a727
        0x12a4d71
        0x7f90ab1b
        0x67388485
        0xa202310
        -0x4b8f6224
        -0x5b0f97c1    # -1.0426001E-16f
        0x7986e98
    .end array-data

    :array_c12
    .array-data 4
        -0x2155743f
        0x74140332
        -0x79fb650f
        -0x7d6c0876
        -0x158ea764
        -0x4e898fa5
        -0x68c55234
        0x47cf139a
        -0x14ac8392
        0x6c05acc
        0x33d7dafd
        0x923d36
        0xdebc881
        0x124e630f
        -0x633f949
        0x19bb38ef
        0x48adeb4f
        0x5232938b
        0x6d23d1a8
        -0xf5139f0
        0x77c68fb7
        -0x3b13d283
        0x2f54415b
        -0x80597a7
        0x472fcead
        -0x3f08b186
        -0x48d76ccf
        -0x63b72a71
    .end array-data

    :array_c4e
    .array-data 4
        -0x5322a1a0
        -0x1dd57b1
        -0x642e0249
        -0x4aec009a
        0x576734ed
        -0x1e6c1f1a
        -0x9ecaf69
        -0x3bf493be
        -0x6765a3db
        0x3746a84
        -0x5907d54c
        -0x10344e6
        -0x7f330013
        -0x34198b1e    # -3.0206404E7f
        -0x39d14c3d
        0x62918133
        -0x4a30bbd0
        -0x53b8fd1d
        -0x4db614ef
        -0x696b134f
    .end array-data

    :array_c7a
    .array-data 4
        -0x2155743f
        0x74140332
        -0x79fb650f
        -0x7d6c0876
        -0x158ea764
        -0x4e898fa5
        -0x68c55234
        0x47cf139a
        -0x14ac8392
        0x6c05acc
        0x33d7dafd
        0x923d36
        0xdebc881
        0x124e630f
        -0x633f949
        0x19bb38ef
        0x48adeb4f
        0x5232938b
        0x6d23d1a8
        -0xf5139f0
        0x77c68fb7
        -0x3b13d283
        0x2f54415b
        -0x80597a7
        0x472fcead
        -0x3f08b186
        -0x48d76ccf
        -0x63b72a71
    .end array-data

    :array_cb6
    .array-data 4
        -0x5322a1a0
        -0x1dd57b1
        -0x642e0249
        -0x4aec009a
        0x576734ed
        -0x1e6c1f1a
        -0x9ecaf69
        -0x3bf493be
        -0x6765a3db
        0x3746a84
        -0x5907d54c
        -0x10344e6
        -0x7f330013
        -0x34198b1e    # -3.0206404E7f
        -0x39d14c3d
        0x62918133
        -0x4a30bbd0
        -0x53b8fd1d
        -0x4db614ef
        -0x696b134f
    .end array-data

    :array_ce2
    .array-data 4
        -0x5322a1a0
        -0x1dd57b1
        -0x642e0249
        -0x4aec009a
        0x576734ed
        -0x1e6c1f1a
        -0x9ecaf69
        -0x3bf493be
        -0x6765a3db
        0x3746a84
        -0x5907d54c
        -0x10344e6
        -0x7f330013
        -0x34198b1e    # -3.0206404E7f
        -0x39d14c3d
        0x62918133
        -0x4a30bbd0
        -0x53b8fd1d
        -0x4db614ef
        -0x696b134f
    .end array-data

    :array_d0e
    .array-data 4
        -0x5322a1a0
        -0x1dd57b1
        -0x642e0249
        -0x4aec009a
        0x576734ed
        -0x1e6c1f1a
        -0x9ecaf69
        -0x3bf493be
        -0x6765a3db
        0x3746a84
        -0x5907d54c
        -0x10344e6
        -0x7f330013
        -0x34198b1e    # -3.0206404E7f
        -0x39d14c3d
        0x62918133
        -0x4a30bbd0
        -0x53b8fd1d
        -0x4db614ef
        -0x696b134f
    .end array-data

    :array_d3a
    .array-data 4
        -0x303bb9e8    # -6.585856E9f
        -0x3f43b2dd
        -0x4b880605
        -0x46ba4668
        0x5dfdf8c7
        0x5362b722
        0x3501f686
        -0x44d918fa
    .end array-data

    :array_d4e
    .array-data 4
        0x665cdd1b
        -0x16cd640c
        -0x6b2c117b
        0x1c25681f
        -0x44aefff0
        -0x39869d15
    .end array-data

    :array_d5e
    .array-data 4
        0x665cdd1b
        -0x16cd640c
        -0x6b2c117b
        0x1c25681f
        -0x44aefff0
        -0x39869d15
    .end array-data

    :array_d6e
    .array-data 4
        -0x1b01de59
        0x3b3dfa7b
        -0x6f5c4ddc
        -0x67af1db0
        0x4eaa341d
        0x7d6ecf3
        0xe7d94d1
        -0x1d45cf42
        0x2ce2db4e
        0x434aa7d2
        0x1a27e04f
        -0x156200ef
        -0x644b7b5a
        -0x349f57c7    # -1.4723129E7f
        -0x21048ab4
        -0x4d62c2c9
        -0x37e3ded6
        0x410e9582
        0x34225225
        -0x297c2587
    .end array-data

    :array_d9a
    .array-data 4
        0x28d95438
        -0x7c8a1b94
        -0x886895f
        0x410a9d37
        0x5a11a394
        0x2ba94225
    .end array-data

    :array_daa
    .array-data 4
        -0x1b01de59
        0x3b3dfa7b
        -0x6f5c4ddc
        -0x67af1db0
        0x4eaa341d
        0x7d6ecf3
        0xe7d94d1
        -0x1d45cf42
        0x2ce2db4e
        0x434aa7d2
        0x1a27e04f
        -0x156200ef
        -0x644b7b5a
        -0x349f57c7    # -1.4723129E7f
        -0x21048ab4
        -0x4d62c2c9
        -0x37e3ded6
        0x410e9582
        0x34225225
        -0x297c2587
    .end array-data

    :array_dd6
    .array-data 4
        0x665cdd1b
        -0x16cd640c
        -0x6b2c117b
        0x1c25681f
        -0x44aefff0
        -0x39869d15
    .end array-data

    :array_de6
    .array-data 4
        -0x4d714f6f
        0x1c33c2a6
        0x31f7642f    # 7.2000357E-9f
        -0x1a77d393
        -0x61deec7f
        0x5304fe8a
        0x23787c28
        -0x341270f2    # -3.1137308E7f
        -0x40b07549
        -0x4b7f976e
        0x685300b7
        -0x6327f1ea
        -0x276ff16e
        0xb18b817
        -0x1e3111e8
        0x4aff8c11    # 8373768.5f
        0x3efad2f7
        -0x3c6af185
    .end array-data

    :array_e0e
    .array-data 4
        -0x303bb9e8    # -6.585856E9f
        -0x3f43b2dd
        -0x4b880605
        -0x46ba4668
        0x5dfdf8c7
        0x5362b722
        0x3501f686
        -0x44d918fa
    .end array-data

    :array_e22
    .array-data 4
        -0x4888e02f
        -0x7851ed79
        -0x54485c5c
        -0x7042afa6
        0x287d7a67
        -0x6976f156
        0x3d42dcc8
        0x72b3aef9
        0x4656057e
        0x45f511c0    # 7842.2188f
        0xd833309
        0x539f61a8
        0x6202783
        -0x63ad721a
        -0x90df052
        -0x25d2f0aa
        -0xbc56bc2
        -0xc4515df
    .end array-data

    :array_e4a
    .array-data 4
        0x59e19e9a
        0x628041e
        -0x697b8eca
        -0x38c9ab38
        -0x7f86269c
        -0xd52f68c
        0x5cc95ed5
        -0x440afe09
    .end array-data

    :array_e5e
    .array-data 4
        -0x303bb9e8    # -6.585856E9f
        -0x3f43b2dd
        -0x4b880605
        -0x46ba4668
        0x5dfdf8c7
        0x5362b722
        0x3501f686
        -0x44d918fa
    .end array-data

    :array_e72
    .array-data 4
        -0x303bb9e8    # -6.585856E9f
        -0x3f43b2dd
        -0x4b880605
        -0x46ba4668
        0x5dfdf8c7
        0x5362b722
        0x3501f686
        -0x44d918fa
    .end array-data
.end method

.method static c()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    sput-object v0, Lo/dTf;->e:[B

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_20

    sput-object v0, Lo/dTf;->c:[I

    return-void

    nop

    :array_14
    .array-data 1
        0x7at
        -0x64t
        -0xat
        -0x39t
        0x46t
        0xat
        -0x16t
        -0x23t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_20
    .array-data 4
        -0x273ac5e4
        0x646299b7
        0x5297a19
        -0xdc33966
        0x1a4883b5
        0x22b4894
        0x358927f4
        -0x6c63e16
        0x7a4bc296
        -0x49768f6c
        -0x7dcaa8bf
        -0x64fcec50
        -0x5ad0b09d
        -0x160b4a99
        0x66e86f71
        -0x1b5babfe
        -0x69ee4e78
        0x753b6333
    .end array-data
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 21

    const/4 v0, 0x2

    .line 127
    rem-int v1, v0, v0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 83
    new-instance v2, Lo/dRR;

    invoke-direct {v2}, Lo/dRR;-><init>()V

    .line 85
    array-length v3, v1

    sub-int/2addr v3, v0

    new-array v3, v3, [C

    .line 87
    sget-object v4, Lo/dTf;->d:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    int-to-long v6, v6

    const-wide v8, 0x12071141f0647312L

    sub-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x1

    aget-byte v10, v4, v7

    int-to-long v10, v10

    sub-long/2addr v10, v8

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v6, v10

    int-to-char v6, v6

    .line 89
    aget-byte v10, v4, v0

    int-to-long v10, v10

    sub-long/2addr v10, v8

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x3

    aget-byte v11, v4, v11

    int-to-long v11, v11

    sub-long/2addr v11, v8

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    int-to-char v10, v10

    const/4 v11, 0x4

    .line 91
    aget-byte v11, v4, v11

    int-to-long v11, v11

    sub-long/2addr v11, v8

    long-to-int v11, v11

    int-to-byte v11, v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x5

    aget-byte v13, v4, v12

    int-to-long v13, v13

    sub-long/2addr v13, v8

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v11, v13

    int-to-char v11, v11

    const/4 v13, 0x6

    .line 93
    aget-byte v13, v4, v13

    int-to-long v13, v13

    sub-long/2addr v13, v8

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x7

    aget-byte v4, v4, v14

    int-to-long v14, v4

    sub-long/2addr v14, v8

    long-to-int v4, v14

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v13

    int-to-char v4, v4

    .line 97
    iput v0, v2, Lo/dRR;->d:I

    .line 98
    new-array v8, v0, [C

    .line 99
    :goto_74
    iget v9, v2, Lo/dRR;->d:I

    array-length v13, v1

    if-ge v9, v13, :cond_f0

    .line 127
    sget v9, Lo/dTf;->i:I

    add-int/lit8 v9, v9, 0x19

    rem-int/lit16 v13, v9, 0x80

    sput v13, Lo/dTf;->f:I

    rem-int/2addr v9, v0

    .line 100
    iget v9, v2, Lo/dRR;->d:I

    aget-char v9, v1, v9

    aput-char v9, v8, v5

    .line 101
    iget v9, v2, Lo/dRR;->d:I

    add-int/2addr v9, v7

    aget-char v9, v1, v9

    aput-char v9, v8, v7

    const v9, 0xe370

    move v13, v5

    :goto_93
    const/16 v14, 0x10

    if-ge v13, v14, :cond_ce

    .line 127
    sget v14, Lo/dTf;->i:I

    add-int/lit8 v14, v14, 0x43

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lo/dTf;->f:I

    rem-int/2addr v14, v0

    .line 105
    aget-char v14, v8, v7

    aget-char v15, v8, v5

    add-int v16, v15, v9

    shl-int/lit8 v17, v15, 0x4

    add-int v17, v17, v11

    xor-int v16, v16, v17

    ushr-int/lit8 v17, v15, 0x5

    add-int v17, v17, v4

    xor-int v16, v16, v17

    sub-int v14, v14, v16

    int-to-char v14, v14

    aput-char v14, v8, v7

    add-int v16, v14, v9

    shl-int/lit8 v17, v14, 0x4

    add-int v17, v17, v6

    xor-int v16, v16, v17

    ushr-int/2addr v14, v12

    add-int/2addr v14, v10

    xor-int v14, v16, v14

    sub-int/2addr v15, v14

    int-to-char v14, v15

    .line 109
    aput-char v14, v8, v5

    const v14, 0x9e37

    sub-int/2addr v9, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_93

    .line 118
    :cond_ce
    iget v9, v2, Lo/dRR;->d:I

    sub-int/2addr v9, v0

    aget-char v13, v8, v5

    iget v14, v2, Lo/dRR;->d:I

    sub-int/2addr v14, v0

    aget-char v14, v1, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v9

    .line 120
    iget v9, v2, Lo/dRR;->d:I

    sub-int/2addr v9, v7

    aget-char v13, v8, v7

    iget v14, v2, Lo/dRR;->d:I

    sub-int/2addr v14, v7

    aget-char v14, v1, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v9

    .line 123
    iget v9, v2, Lo/dRR;->d:I

    add-int/2addr v9, v0

    iput v9, v2, Lo/dRR;->d:I

    goto :goto_74

    .line 127
    :cond_f0
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v5

    return-void
.end method

.method private static c([II[Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    .line 109
    new-instance v1, Lo/dRJ;

    invoke-direct {v1}, Lo/dRJ;-><init>()V

    const/4 v2, 0x4

    .line 111
    new-array v2, v2, [C

    .line 112
    array-length v3, v0

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    new-array v3, v3, [C

    .line 113
    sget-object v5, Lo/dTf;->c:[I

    const-wide v6, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v8, 0x0

    if-eqz v5, :cond_2a

    array-length v9, v5

    new-array v10, v9, [I

    move v11, v8

    :goto_1d
    if-ge v11, v9, :cond_29

    aget v12, v5, v11

    int-to-long v12, v12

    xor-long/2addr v12, v6

    long-to-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_29
    move-object v5, v10

    :cond_2a
    array-length v5, v5

    new-array v9, v5, [I

    .line 114
    sget-object v10, Lo/dTf;->c:[I

    if-eqz v10, :cond_42

    array-length v11, v10

    new-array v12, v11, [I

    move v13, v8

    :goto_35
    if-ge v13, v11, :cond_41

    aget v14, v10, v13

    int-to-long v14, v14

    xor-long/2addr v14, v6

    long-to-int v14, v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_35

    :cond_41
    move-object v10, v12

    :cond_42
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    .line 116
    iput v5, v1, Lo/dRJ;->c:I

    .line 117
    :goto_48
    iget v6, v1, Lo/dRJ;->c:I

    array-length v7, v0

    if-ge v6, v7, :cond_10f

    .line 119
    iget v6, v1, Lo/dRJ;->c:I

    aget v6, v0, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v8

    .line 120
    iget v6, v1, Lo/dRJ;->c:I

    aget v6, v0, v6

    int-to-char v6, v6

    aput-char v6, v2, v4

    .line 121
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v4

    aget v6, v0, v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v5

    .line 122
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v4

    aget v6, v0, v6

    int-to-char v6, v6

    const/4 v7, 0x3

    aput-char v6, v2, v7

    .line 127
    aget-char v6, v2, v8

    shl-int/lit8 v6, v6, 0x10

    aget-char v10, v2, v4

    add-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 128
    aget-char v6, v2, v5

    shl-int/lit8 v6, v6, 0x10

    aget-char v10, v2, v7

    add-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    const/16 v6, 0x11

    :goto_84
    if-le v6, v4, :cond_a3

    .line 132
    iget v10, v1, Lo/dRJ;->a:I

    aget v11, v9, v6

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

    add-int/lit8 v6, v6, -0x1

    goto :goto_84

    .line 139
    :cond_a3
    iget v6, v1, Lo/dRJ;->a:I

    .line 140
    iget v10, v1, Lo/dRJ;->d:I

    iput v10, v1, Lo/dRJ;->a:I

    .line 141
    iput v6, v1, Lo/dRJ;->d:I

    .line 143
    iget v6, v1, Lo/dRJ;->d:I

    aget v10, v9, v4

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    .line 144
    iget v6, v1, Lo/dRJ;->a:I

    aget v10, v9, v8

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 147
    iget v6, v1, Lo/dRJ;->a:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v5

    aget v10, v0, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->a:I

    .line 148
    iget v6, v1, Lo/dRJ;->d:I

    iget v10, v1, Lo/dRJ;->c:I

    sub-int/2addr v10, v4

    aget v10, v0, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lo/dRJ;->d:I

    .line 150
    iget v6, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v8

    .line 151
    iget v6, v1, Lo/dRJ;->a:I

    int-to-char v6, v6

    aput-char v6, v2, v4

    .line 152
    iget v6, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    aput-char v6, v2, v5

    .line 153
    iget v6, v1, Lo/dRJ;->d:I

    int-to-char v6, v6

    aput-char v6, v2, v7

    .line 156
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    aget-char v10, v2, v8

    aput-char v10, v3, v6

    .line 157
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v4

    aget-char v10, v2, v4

    aput-char v10, v3, v6

    .line 158
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v5

    aget-char v10, v2, v5

    aput-char v10, v3, v6

    .line 159
    iget v6, v1, Lo/dRJ;->c:I

    sub-int/2addr v6, v5

    shl-int/2addr v6, v4

    add-int/2addr v6, v7

    aget-char v7, v2, v7

    aput-char v7, v3, v6

    .line 118
    iget v6, v1, Lo/dRJ;->c:I

    add-int/2addr v6, v5

    iput v6, v1, Lo/dRJ;->c:I

    goto/16 :goto_48

    .line 162
    :cond_10f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static d(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x2

    .line 273
    rem-int v1, v0, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 190
    new-instance v1, Lo/dRK;

    invoke-direct {v1}, Lo/dRK;-><init>()V

    .line 195
    sget-object v2, Lo/dTf;->a:[C

    const v3, 0xffff

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    .line 273
    sget v6, Lo/dTf;->f:I

    add-int/lit8 v6, v6, 0x47

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dTf;->i:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_27

    array-length v6, v2

    new-array v7, v6, [C

    move v8, v5

    goto :goto_2b

    .line 195
    :cond_27
    array-length v6, v2

    new-array v7, v6, [C

    move v8, v4

    :goto_2b
    if-ge v8, v6, :cond_3b

    aget-char v9, v2, v8

    and-int/2addr v9, v3

    shl-int/lit8 v10, v9, 0xb

    ushr-int/lit8 v9, v9, 0x5

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_3b
    move-object v2, v7

    .line 197
    :cond_3c
    sget-char v6, Lo/dTf;->b:C

    and-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xb

    ushr-int/lit8 v3, v3, 0x5

    or-int/2addr v3, v6

    int-to-char v3, v3

    .line 201
    new-array v6, p1, [C

    .line 204
    rem-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_68

    .line 273
    sget v7, Lo/dTf;->i:I

    add-int/lit8 v7, v7, 0x2b

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dTf;->f:I

    rem-int/2addr v7, v0

    if-nez v7, :cond_5f

    add-int/lit8 v7, p1, 0x2c

    aget-char v8, p0, v7

    add-int/2addr v8, p2

    int-to-char v8, v8

    aput-char v8, v6, v7

    goto :goto_69

    :cond_5f
    add-int/lit8 v7, p1, -0x1

    .line 206
    aget-char v8, p0, v7

    sub-int/2addr v8, p2

    int-to-char v8, v8

    aput-char v8, v6, v7

    goto :goto_69

    :cond_68
    move v7, p1

    :goto_69
    if-le v7, v5, :cond_130

    .line 210
    iput v4, v1, Lo/dRK;->a:I

    :goto_6d
    iget v8, v1, Lo/dRK;->a:I

    if-ge v8, v7, :cond_130

    .line 213
    iget v8, v1, Lo/dRK;->a:I

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->b:C

    .line 214
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v5

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->c:C

    .line 217
    iget-char v8, v1, Lo/dRK;->b:C

    iget-char v9, v1, Lo/dRK;->c:C

    if-ne v8, v9, :cond_97

    .line 218
    iget v8, v1, Lo/dRK;->a:I

    iget-char v9, v1, Lo/dRK;->b:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v6, v8

    .line 219
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v5

    iget-char v9, v1, Lo/dRK;->c:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v6, v8

    goto/16 :goto_129

    .line 221
    :cond_97
    iget-char v8, v1, Lo/dRK;->b:C

    div-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->d:I

    .line 222
    iget-char v8, v1, Lo/dRK;->b:C

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->f:I

    .line 223
    iget-char v8, v1, Lo/dRK;->c:C

    div-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->e:I

    .line 224
    iget-char v8, v1, Lo/dRK;->c:C

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->j:I

    .line 228
    iget v8, v1, Lo/dRK;->f:I

    iget v9, v1, Lo/dRK;->j:I

    if-ne v8, v9, :cond_d9

    .line 229
    iget v8, v1, Lo/dRK;->d:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->d:I

    .line 230
    iget v8, v1, Lo/dRK;->e:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->e:I

    .line 232
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->f:I

    add-int/2addr v8, v9

    .line 233
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->j:I

    add-int/2addr v9, v10

    .line 235
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v6, v10

    .line 236
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v5

    aget-char v9, v2, v9

    aput-char v9, v6, v8

    goto :goto_129

    .line 241
    :cond_d9
    iget v8, v1, Lo/dRK;->d:I

    iget v9, v1, Lo/dRK;->e:I

    if-ne v8, v9, :cond_110

    .line 273
    sget v8, Lo/dTf;->f:I

    add-int/lit8 v8, v8, 0x6b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTf;->i:I

    rem-int/2addr v8, v0

    .line 242
    iget v8, v1, Lo/dRK;->f:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->f:I

    .line 243
    iget v8, v1, Lo/dRK;->j:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->j:I

    .line 245
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->f:I

    add-int/2addr v8, v9

    .line 246
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->j:I

    add-int/2addr v9, v10

    .line 248
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v6, v10

    .line 249
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v5

    aget-char v9, v2, v9

    aput-char v9, v6, v8

    goto :goto_129

    .line 258
    :cond_110
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->j:I

    add-int/2addr v8, v9

    .line 259
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->f:I

    add-int/2addr v9, v10

    .line 261
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v6, v10

    .line 262
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v5

    aget-char v9, v2, v9

    aput-char v9, v6, v8

    .line 210
    :goto_129
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v0

    iput v8, v1, Lo/dRK;->a:I

    goto/16 :goto_6d

    :cond_130
    move p0, v4

    :goto_131
    if-ge p0, p1, :cond_146

    .line 270
    aget-char p2, v6, p0

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v6, p0

    add-int/lit8 p0, p0, 0x1

    .line 273
    sget p2, Lo/dTf;->f:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lo/dTf;->i:I

    rem-int/2addr p2, v0

    goto :goto_131

    :cond_146
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p3, v4

    sget p0, Lo/dTf;->f:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTf;->i:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_159

    return-void

    :cond_159
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static native w(II)C
.end method
