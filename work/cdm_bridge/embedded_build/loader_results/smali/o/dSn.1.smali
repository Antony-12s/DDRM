.class public Lo/dSn;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSn$b;,
        Lo/dSn$e;
    }
.end annotation


# static fields
.field public static a:J = 0x0L

.field public static c:[Ljava/lang/Object; = null

.field public static d:J = -0x1L

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/dSn;->e:Ljava/lang/Object;

    const/16 v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    .line 11
    rem-int v1, v0, v0

    const/16 v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x25

    rem-int/2addr v1, v0

    sget-object v1, Lo/dSn;->e:Ljava/lang/Object;

    const/16 v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    rem-int/2addr v2, v0

    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IIJLo/dSn$b;Z)[Ljava/lang/Object;
    .registers 23

    move/from16 v0, p2

    move-object/from16 v11, p6

    const/4 v12, 0x4

    .line 66
    new-array v13, v12, [Z

    fill-array-data v13, :array_98

    if-eqz v11, :cond_2b

    new-instance v14, Lo/dSn$e;

    new-instance v2, Lo/dSn$1;

    invoke-direct {v2, v11}, Lo/dSn$1;-><init>(Lo/dSn$b;)V

    const/4 v7, 0x1

    move-object v1, v14

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p2

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v10, v13

    invoke-direct/range {v1 .. v10}, Lo/dSn$e;-><init>(Lo/dSn$b;IJIZLandroid/content/Context;Ljava/lang/String;[Z)V

    if-eqz p7, :cond_28

    invoke-virtual {v14}, Ljava/lang/Thread;->run()V

    goto :goto_2b

    :cond_28
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    :cond_2b
    :goto_2b
    new-array v1, v12, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v1, v2

    new-array v4, v2, [I

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-array v6, v2, [I

    const/4 v7, 0x3

    aput-object v6, v1, v7

    check-cast v4, [I

    const/4 v8, 0x0

    aput p3, v4, v8

    check-cast v6, [I

    aput p3, v6, v8

    const/4 v4, 0x0

    aput-object v4, v1, v8

    const v4, 0x21e89c68

    or-int v6, v0, v4

    not-int v6, v6

    const v9, -0x111458b8

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x38

    const v10, -0x2208abd8

    add-int/2addr v6, v10

    not-int v10, v0

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x38

    add-int/2addr v6, v4

    add-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    check-cast v3, [I

    aput v0, v3, v8

    sget-object v3, Lo/dSn;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_70
    aput-boolean v2, v13, v8

    aget-object v0, v1, v5

    check-cast v0, [I

    aget v0, v0, v8

    aget-object v4, v1, v7

    check-cast v4, [I

    aget v4, v4, v8

    if-eq v0, v4, :cond_81

    move v8, v2

    :cond_81
    aput-boolean v8, v13, v2

    aget-boolean v0, v13, v7

    if-nez v0, :cond_92

    if-nez v8, :cond_8d

    aget-boolean v0, v13, v5

    if-eqz v0, :cond_92

    :cond_8d
    if-eqz v11, :cond_92

    invoke-interface {v11, v1}, Lo/dSn$b;->d([Ljava/lang/Object;)V

    :cond_92
    monitor-exit v3
    :try_end_93
    .catchall {:try_start_70 .. :try_end_93} :catchall_94

    return-object v1

    :catchall_94
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :array_98
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;IIJLo/dSn$b;Z)[Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p6

    const/4 v11, 0x4

    .line 53
    new-array v12, v11, [Z

    fill-array-data v12, :array_b6

    if-eqz v0, :cond_28

    new-instance v13, Lo/dSn$e;

    new-instance v2, Lo/dSn$1;

    invoke-direct {v2, v0}, Lo/dSn$1;-><init>(Lo/dSn$b;)V

    const/4 v7, 0x0

    move-object v1, v13

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p2

    move-object v8, p0

    move-object v9, p1

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lo/dSn$e;-><init>(Lo/dSn$b;IJIZLandroid/content/Context;Ljava/lang/String;[Z)V

    if-eqz p7, :cond_25

    invoke-virtual {v13}, Ljava/lang/Thread;->run()V

    goto :goto_28

    :cond_25
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    :cond_28
    :goto_28
    new-array v1, v11, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v1, v2

    new-array v3, v2, [I

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-array v5, v2, [I

    const/4 v6, 0x3

    aput-object v5, v1, v6

    check-cast v3, [I

    const/4 v7, 0x0

    aput p3, v3, v7

    check-cast v5, [I

    aput p3, v5, v7

    const/4 v3, 0x0

    aput-object v3, v1, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    const v5, -0x389918ce

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v8, v3

    const v9, -0x27c4d51d

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x710

    const v9, 0x5c846600

    add-int/2addr v9, v5

    const v5, -0x181908c2

    or-int/2addr v5, v3

    not-int v5, v5

    const v10, 0x389918cd

    or-int/2addr v10, v8

    const v11, -0x744c511

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v9, v5

    const v5, 0x27c4d51c

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x2080100c

    or-int/2addr v3, v5

    not-int v5, v10

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v9, v3

    add-int v3, p2, v9

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    xor-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v5, v1, v2

    check-cast v5, [I

    aput v3, v5, v7

    sget-object v3, Lo/dSn;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8f
    aput-boolean v2, v12, v7

    aget-object v5, v1, v4

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v8, v1, v6

    check-cast v8, [I

    aget v8, v8, v7

    if-eq v5, v8, :cond_a0

    move v7, v2

    :cond_a0
    aput-boolean v7, v12, v2

    aget-boolean v2, v12, v6

    if-nez v2, :cond_b1

    if-nez v7, :cond_ac

    aget-boolean v2, v12, v4

    if-eqz v2, :cond_b1

    :cond_ac
    if-eqz v0, :cond_b1

    invoke-interface {v0, v1}, Lo/dSn$b;->d([Ljava/lang/Object;)V

    :cond_b1
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_8f .. :try_end_b2} :catchall_b3

    return-object v1

    :catchall_b3
    move-exception v0

    monitor-exit v3

    throw v0

    :array_b6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
