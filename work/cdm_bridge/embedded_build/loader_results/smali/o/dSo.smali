.class public Lo/dSo;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[C

.field private static e:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_60

    sput-object v0, Lo/dSo;->$$a:[B

    const/16 v0, 0x6c

    sput v0, Lo/dSo;->$$b:I

    const/4 v0, 0x1

    sput v0, Lo/dSo;->b:I

    sput v0, Lo/dSo;->a:I

    sput v0, Lo/dSo;->c:I

    invoke-static {}, Lo/dSo;->b()V

    int-to-byte v1, v0

    neg-int v2, v1

    int-to-byte v2, v2

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    .line 12
    :try_start_1d
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dSo;->f(IIS[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    add-int/lit8 v4, v3, 0x3

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x2

    int-to-byte v5, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lo/dSo;->f(IIS[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_1d .. :try_end_46} :catchall_57

    .line 13
    sget v0, Lo/dSo;->a:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_51

    return-void

    :cond_51
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_57
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :array_60
    .array-data 1
        0x45t
        0x71t
        -0x75t
        0x49t
        0x3ct
        -0x3bt
        0xct
        -0x24t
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

    if-ge v4, p1, :cond_36

    .line 99
    sget v4, Lo/dSo;->b:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v5, v4, 0x80

    rem-int/2addr v4, v0

    .line 85
    iget v4, v1, Lo/dRD;->b:I

    .line 86
    sget-object v5, Lo/dSo;->d:[C

    add-int v6, p0, v4

    aget-char v5, v5, v6

    int-to-long v5, v5

    not-long v5, v5

    long-to-int v5, v5

    int-to-char v5, v5

    int-to-long v5, v5

    int-to-long v7, v4

    sget-wide v9, Lo/dSo;->e:J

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

    .line 99
    sget p2, Lo/dSo;->b:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 v4, p2, 0x80

    rem-int/2addr p2, v0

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

    goto :goto_3a

    .line 99
    :cond_56
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p3, v3

    sget p0, Lo/dSo;->b:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p1, p0, 0x80

    rem-int/2addr p0, v0

    return-void
.end method

.method static b()V
    .registers 2

    const/16 v0, 0x28

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lo/dSo;->d:[C

    const-wide v0, 0x4c7ca3b052625f2aL    # 2.8763597637754823E60

    sput-wide v0, Lo/dSo;->e:J

    return-void

    nop

    :array_12
    .array-data 2
        -0x74s
        0x5f42s
        -0x48b1s
        -0x56s
        0x5f7es
        -0x41eds
        0x1dads
        0x7c93s
        -0x66s
        0x5f52s
        -0x41c4s
        0x1df4s
        0x7ca1s
        0x3ebcs
        -0x61b2s
        0x7f39s
        -0x2317s
        -0x4235s
        0x1ab7s
        -0x5dcs
        0x5b5ds
        0x383ds
        -0x6659s
        0x76cbs
        -0x2851s
        -0x489ds
        0x144as
        -0xad8s
        0x52e4s
        0x338as
        -0x6f42s
        0x7020s
        -0x2ebbs
        -0x51d4s
        0xfecs
        -0x1329s
        0x4dbcs
        0x2d71s
        -0x75bcs
        0x6b76s
    .end array-data
.end method

.method public static c(Ljava/lang/String;J)Ljava/lang/String;
    .registers 20

    move-wide/from16 v0, p1

    const-string v2, ""

    const/4 v3, 0x2

    .line 104
    rem-int v4, v3, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 30
    :try_start_9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    add-int/lit8 v10, v10, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v10}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    move-result-object v8

    .line 31
    new-instance v9, Lo/dSE;

    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v9, v10}, Lo/dSE;-><init>(Ljava/io/InputStream;)V

    .line 32
    new-instance v10, Lo/dSE;

    invoke-virtual {v8}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v10, v11}, Lo/dSE;-><init>(Ljava/io/InputStream;)V

    .line 33
    new-instance v11, Ljava/io/DataOutputStream;

    invoke-virtual {v8}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 36
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 37
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 40
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p0

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x30

    invoke-static {v2, v13, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit8 v14, v14, 0x3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    rsub-int/lit8 v15, v15, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v16

    shr-int/lit8 v3, v16, 0x16

    rsub-int v3, v3, 0x48ba

    int-to-char v3, v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v15, v3, v4}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v3, v4, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    add-int/lit8 v4, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v5, v12, v5

    rsub-int/lit8 v5, v5, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v12, v12

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v12, v14}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v4, v14, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/io/OutputStream;->write([B)V

    .line 41
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 44
    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x8

    invoke-static {v2, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v3, v3, v12

    rsub-int/lit8 v3, v3, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v12}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v3, v12, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/io/OutputStream;->write([B)V

    .line 45
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f4} :catch_176

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_106

    .line 104
    sget v0, Lo/dSo;->c:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 49
    :try_start_102
    invoke-virtual {v8}, Ljava/lang/Process;->waitFor()I

    goto :goto_147

    .line 58
    :cond_106
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 59
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4
    :try_end_110
    .catch Ljava/lang/InterruptedException; {:try_start_102 .. :try_end_110} :catch_174
    .catchall {:try_start_102 .. :try_end_110} :catchall_16f

    .line 63
    :cond_110
    :try_start_110
    invoke-virtual {v8}, Ljava/lang/Process;->exitValue()I
    :try_end_113
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_110 .. :try_end_113} :catch_11c
    .catch Ljava/lang/InterruptedException; {:try_start_110 .. :try_end_113} :catch_174
    .catchall {:try_start_110 .. :try_end_113} :catchall_16f

    .line 104
    sget v0, Lo/dSo;->c:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    const/4 v12, 0x2

    rem-int/2addr v0, v12

    goto :goto_147

    :catch_11c
    const/4 v12, 0x2

    const-wide/16 v13, 0x0

    cmp-long v15, v4, v13

    if-lez v15, :cond_135

    .line 67
    :try_start_123
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide/16 v13, 0x1

    add-long/2addr v4, v13

    const-wide/16 v13, 0x3

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 70
    :cond_135
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13
    :try_end_13f
    .catch Ljava/lang/InterruptedException; {:try_start_123 .. :try_end_13f} :catch_174
    .catchall {:try_start_123 .. :try_end_13f} :catchall_16f

    sub-long/2addr v13, v2

    sub-long/2addr v4, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v4, v13

    if-gtz v15, :cond_110

    .line 77
    :goto_147
    :try_start_147
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_14a
    .catch Ljava/io/IOException; {:try_start_147 .. :try_end_14a} :catch_14a
    .catch Ljava/lang/InterruptedException; {:try_start_147 .. :try_end_14a} :catch_174
    .catchall {:try_start_147 .. :try_end_14a} :catchall_16f

    :catch_14a
    const-wide/16 v0, 0x64

    .line 82
    :try_start_14c
    invoke-virtual {v9, v0, v1}, Ljava/lang/Thread;->join(J)V

    const-wide/16 v0, 0xa

    .line 83
    invoke-virtual {v10, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_154
    .catch Ljava/lang/InterruptedException; {:try_start_14c .. :try_end_154} :catch_174
    .catchall {:try_start_14c .. :try_end_154} :catchall_16f

    .line 88
    :try_start_154
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_157} :catch_157

    .line 96
    :catch_157
    :try_start_157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lo/dSE;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lo/dSE;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_16e} :catch_176

    return-object v0

    :catchall_16f
    move-exception v0

    .line 88
    :try_start_170
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_173} :catch_173

    .line 93
    :catch_173
    :try_start_173
    throw v0

    :catch_174
    move-exception v0

    .line 85
    throw v0
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_176} :catch_176

    .line 104
    :catch_176
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int/lit8 v1, v1, 0xc

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v3, v3, v8

    const v4, 0xc106

    sub-int/2addr v4, v3

    int-to-char v3, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dSo;->a(IIC[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static f(IIS[Ljava/lang/Object;)V
    .registers 9

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x5

    add-int/lit8 p1, p1, 0x4

    .line 0
    sget-object v1, Lo/dSo;->$$a:[B

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x63

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_16

    move v4, p2

    move v3, v2

    goto :goto_2a

    :cond_16
    move v3, v2

    :goto_17
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2a
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x5

    goto :goto_17
.end method
