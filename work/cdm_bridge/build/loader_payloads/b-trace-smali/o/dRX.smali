.class public Lo/dRX;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field public static a:J

.field public static b:J

.field public static c:J

.field public static d:[Ljava/lang/Object;

.field public static e:[Ljava/lang/Object;

.field public static f:[Ljava/lang/Object;

.field public static g:J

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static i:[C

.field private static j:[I

.field private static k:[C

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:[B

.field private static p:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_74

    sput-object v0, Lo/dRX;->$$a:[B

    const/16 v1, 0x7f

    sput v1, Lo/dRX;->$$b:I

    const/4 v2, 0x0

    sput v2, Lo/dRX;->l:I

    const/4 v3, 0x1

    sput v3, Lo/dRX;->p:I

    sput v2, Lo/dRX;->m:I

    sput v3, Lo/dRX;->n:I

    invoke-static {}, Lo/dRX;->a()V

    invoke-static {}, Lo/dRX;->e()V

    .line 108
    :try_start_1d
    aget-byte v4, v0, v2

    neg-int v5, v4

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    int-to-byte v4, v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lo/dRX;->q(IIB[Ljava/lang/Object;)V

    aget-object v4, v7, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    and-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    aget-byte v0, v0, v2

    int-to-byte v0, v0

    add-int/lit8 v5, v0, -0x1

    int-to-byte v5, v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v5, v3}, Lo/dRX;->q(IIB[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_1d .. :try_end_4f} :catchall_6a

    const-wide/16 v2, -0x1

    .line 117
    sput-wide v2, Lo/dRX;->c:J

    const-wide/16 v4, 0x0

    .line 122
    sput-wide v4, Lo/dRX;->b:J

    .line 127
    sput-object v1, Lo/dRX;->e:[Ljava/lang/Object;

    .line 131
    sput-object v1, Lo/dRX;->d:[Ljava/lang/Object;

    .line 139
    sput-wide v2, Lo/dRX;->a:J

    .line 144
    sput-wide v4, Lo/dRX;->g:J

    .line 149
    sput-object v1, Lo/dRX;->f:[Ljava/lang/Object;

    .line 154
    sput-object v1, Lo/dRX;->h:Ljava/util/List;

    const/16 v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_6a
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_72

    throw v1

    :cond_72
    throw v0

    nop

    :array_74
    .array-data 1
        0x1t
        -0x31t
        0xet
        0xbt
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x1bd

    new-array v0, v0, [C

    fill-array-data v0, :array_14

    sput-object v0, Lo/dRX;->k:[C

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1d6

    sput-object v0, Lo/dRX;->o:[B

    return-void

    nop

    :array_14
    .array-data 2
        0x17cs
        0x1b9s
        0x1b3s
        0x1b4s
        0x1bbs
        0x1a9s
        0x1a2s
        0x1b8s
        0x1bcs
        0x1abs
        0x18bs
        0x19cs
        0x1bas
        0x1b9s
        0x19cs
        0x195s
        0x1b9s
        0x1b9s
        0x1b3s
        0x16bs
        0x1a5s
        0x1a3s
        0x18bs
        0x172s
        0x186s
        0x1a3s
        0x1a7s
        0x1ads
        0x18as
        0x180s
        0x1a4s
        0x1a4s
        0x19es
        0x1acs
        0x21es
        0x21cs
        0x220s
        0x21fs
        0x222s
        0x22bs
        0x228s
        0x213s
        0x216s
        0x224s
        0x1cas
        0x25cs
        0x257s
        0x251s
        0x174s
        0x1a4s
        0x180s
        0x18as
        0x1ads
        0x1a7s
        0x1a3s
        0x186s
        0x171s
        0x18bs
        0x19fs
        0x1a1s
        0x1a2s
        0x1a2s
        0x19bs
        0x1a2s
        0x1a7s
        0x19es
        0x19fs
        0x203s
        0x1f6s
        0x1fcs
        0x204s
        0x204s
        0x204s
        0x19as
        0x1fas
        0x200s
        0x1f8s
        0x1f2s
        0x1ffs
        0x1fds
        0x150s
        0x180s
        0x1a4s
        0x1a4s
        0x19es
        0x1a7s
        0x1a9s
        0x1aas
        0x1a3s
        0x1a2s
        0x1a4s
        0x1a2s
        0x1a2s
        0x18fs
        0x195s
        0x1a6s
        0x19es
        0x191s
        0x19ds
        0x1a8s
        0x191s
        0x175s
        0x18cs
        0x1afs
        0x1a7s
        0x1a6s
        0x1acs
        0x1a5s
        0x19ds
        0x1a5s
        0x16cs
        0x19fs
        0x1a5s
        0x194s
        0x18ds
        0x1a4s
        0x1acs
        0x1a7s
        0x1a0s
        0x1a0s
        0x19fs
        0x19bs
        0x1a3s
        0x1a5s
        0x18ds
        0x18es
        0x19ds
        0x19es
        0x1a4s
        0x170s
        0x1a9s
        0x1b0s
        0x1b8s
        0x196s
        0x17ds
        0x199s
        0x1b0s
        0x1b8s
        0x1b3s
        0x1acs
        0x1acs
        0x1abs
        0x1a7s
        0x1afs
        0x1b1s
        0x19as
        0x198s
        0x1a7s
        0x1b0s
        0x1b6s
        0x1b5s
        0x1bas
        0x1b6s
        0x1aas
        0x1b0s
        0x1b0s
        0x18cs
        0x195s
        0x1b1s
        0x1a9s
        0x1b1s
        0x1b8s
        0x1b2s
        0x1b3s
        0x1bbs
        0x198s
        0x1bes
        0x249s
        0x251s
        0x22es
        0x223s
        0x23fs
        0x246s
        0x24es
        0x22cs
        0x213s
        0x22fs
        0x246s
        0x24es
        0x249s
        0x242s
        0x242s
        0x241s
        0x23ds
        0x245s
        0x247s
        0x242s
        0x240s
        0x246s
        0x246s
        0x222s
        0x22bs
        0x247s
        0x23fs
        0x247s
        0x24es
        0x1c3s
        0x24ds
        0x24ds
        0x252s
        0x252s
        0x251s
        0x242s
        0x245s
        0x255s
        0x24fs
        0x16bs
        0x1a5s
        0x1a3s
        0x19bs
        0x19fs
        0x1a0s
        0x1a0s
        0x1a7s
        0x1acs
        0x1a4s
        0x18ds
        0x18ds
        0x1a5s
        0x1a3s
        0x1a2s
        0x1a4s
        0x1a2s
        0x1a2s
        0x19fs
        0x171s
        0x1a1s
        0x1a2s
        0x1ads
        0x181s
        0x1c5s
        0x1cbs
        0x1cbs
        0x1a7s
        0x1aes
        0x1cbs
        0x1ccs
        0x1aes
        0x198s
        0x1bbs
        0x1cds
        0x1c6s
        0x1c5s
        0x1cbs
        0x1a7s
        0x218s
        0x218s
        0x21bs
        0x21ds
        0x16bs
        0x19fs
        0x1a6s
        0x16es
        0x1a1s
        0x1a3s
        0x1a7s
        0x196s
        0x176s
        0x183s
        0x1a3s
        0x1a0s
        0x19fs
        0x186s
        0x180s
        0x1a4s
        0x1a4s
        0x171s
        0x1a1s
        0x19bs
        0x19fs
        0x1a7s
        0x1afs
        0x1a7s
        0x19bs
        0x1c8s
        0x25ds
        0x25fs
        0x261s
        0x266s
        0x262s
        0x25cs
        0x23fs
        0x23es
        0x25fs
        0x264s
        0x267s
        0x262s
        0x25fs
        0x267s
        0x247s
        0x245s
        0x264s
        0x243s
        0x236s
        0x254s
        0x25es
        0x260s
        0x25ds
        0x260s
        0x26as
        0x269s
        0x261s
        0x170s
        0x1a7s
        0x192s
        0x171s
        0x18as
        0x1aas
        0x1a2s
        0x1a5s
        0x1aas
        0x1a7s
        0x1a2s
        0x181s
        0x182s
        0x19fs
        0x1a5s
        0x1a9s
        0x1a4s
        0x1a2s
        0x1a0s
        0x1a3s
        0x1afs
        0x1a7s
        0x1a5s
        0x16cs
        0x19fs
        0x1a5s
        0x19bs
        0x191s
        0x19bs
        0x1a0s
        0x19fs
        0x19ds
        0x19fs
        0x192s
        0x190s
        0x1a0s
        0x1a2s
        0x16cs
        0x19fs
        0x1a5s
        0x19bs
        0x191s
        0x19bs
        0x1a0s
        0x19fs
        0x19ds
        0x19fs
        0x190s
        0x194s
        0x1a3s
        0x1a3s
        0x173s
        0x1ads
        0x1a3s
        0x1a0s
        0x1a3s
        0x1a1s
        0x1a7s
        0x1acs
        0x1a5s
        0x1a4s
        0x16es
        0x19es
        0x1a4s
        0x1a4s
        0x180s
        0x189s
        0x1a5s
        0x19ds
        0x1a5s
        0x1acs
        0x1a6s
        0x1a7s
        0x1afs
        0x18cs
        0x176s
        0x192s
        0x1a5s
        0x1acs
        0x1a3s
        0x19ds
        0x19fs
        0x18ds
        0x18fs
        0x1a1s
        0x19fs
        0x1a5s
        0x1acs
        0x197s
        0x1f5s
        0x1f6s
        0x1fds
        0x1ebs
        0x1ebs
        0x201s
        0x1ebs
        0x1ees
        0x1fas
        0x1f9s
        0x186s
        0x1ces
        0x1d4s
        0x1d4s
        0x1b0s
        0x1b6s
        0x1cfs
        0x1d0s
        0x1d3s
        0x1b3s
        0x1a4s
        0x1c4s
        0x1das
        0x1d5s
        0x1cfs
        0x1cfs
        0x1d4s
        0x1des
        0x1e7s
        0x1e2s
        0x1e9s
        0x1dfs
        0x1des
        0x1f4s
        0x1ecs
        0x1efs
        0x1e5s
        0x1d1s
        0x1abs
        0x1e4s
        0x1ebs
        0x1des
        0x1e9s
        0x1abs
        0x1des
        0x1f3s
        0x16bs
        0x1a5s
        0x1ads
        0x1a4s
        0x18bs
        0x194s
        0x1a5s
        0x19fs
    .end array-data

    nop

    :array_1d6
    .array-data 1
        0x4ct
        0x26t
        -0x6ct
        -0x29t
        -0x30t
        0x58t
        -0x54t
        -0xft
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 162
    rem-int v2, v1, v1

    .line 109
    new-instance v2, Lo/dRJ;

    invoke-direct {v2}, Lo/dRJ;-><init>()V

    const/4 v3, 0x4

    .line 111
    new-array v3, v3, [C

    .line 112
    array-length v4, v0

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    new-array v4, v4, [C

    .line 113
    sget-object v6, Lo/dRX;->j:[I

    const-wide v7, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v9, 0x0

    if-eqz v6, :cond_3f

    array-length v10, v6

    new-array v11, v10, [I

    .line 162
    sget v12, Lo/dRX;->p:I

    add-int/lit8 v12, v12, 0x25

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dRX;->l:I

    rem-int/2addr v12, v1

    move v12, v9

    :goto_29
    if-ge v12, v10, :cond_3e

    sget v13, Lo/dRX;->l:I

    add-int/lit8 v13, v13, 0x73

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dRX;->p:I

    rem-int/2addr v13, v1

    .line 113
    aget v13, v6, v12

    int-to-long v13, v13

    xor-long/2addr v13, v7

    long-to-int v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_3e
    move-object v6, v11

    :cond_3f
    array-length v6, v6

    new-array v10, v6, [I

    .line 114
    sget-object v11, Lo/dRX;->j:[I

    if-eqz v11, :cond_5f

    array-length v12, v11

    new-array v13, v12, [I

    move v14, v9

    :goto_4a
    if-ge v14, v12, :cond_5b

    aget v15, v11, v14

    move-object/from16 v16, v2

    int-to-long v1, v15

    xor-long/2addr v1, v7

    long-to-int v1, v1

    aput v1, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    const/4 v1, 0x2

    goto :goto_4a

    :cond_5b
    move-object/from16 v16, v2

    move-object v11, v13

    goto :goto_61

    :cond_5f
    move-object/from16 v16, v2

    :goto_61
    invoke-static {v11, v9, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v16

    const/4 v2, 0x2

    .line 116
    iput v2, v1, Lo/dRJ;->c:I

    .line 117
    :goto_69
    iget v2, v1, Lo/dRJ;->c:I

    array-length v6, v0

    if-ge v2, v6, :cond_134

    .line 119
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 120
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    int-to-char v2, v2

    aput-char v2, v3, v5

    .line 121
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v6, 0x2

    aput-char v2, v3, v6

    .line 122
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v6, 0x3

    aput-char v2, v3, v6

    .line 127
    aget-char v2, v3, v9

    shl-int/lit8 v2, v2, 0x10

    aget-char v7, v3, v5

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    const/4 v2, 0x2

    .line 128
    aget-char v7, v3, v2

    shl-int/lit8 v2, v7, 0x10

    aget-char v7, v3, v6

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    const/16 v2, 0x11

    :goto_a7
    if-le v2, v5, :cond_c6

    .line 132
    iget v7, v1, Lo/dRJ;->a:I

    aget v8, v10, v2

    xor-int/2addr v7, v8

    iput v7, v1, Lo/dRJ;->a:I

    .line 133
    iget v7, v1, Lo/dRJ;->a:I

    invoke-static {v7}, Lo/dRJ;->b(I)I

    move-result v7

    iget v8, v1, Lo/dRJ;->d:I

    xor-int/2addr v7, v8

    iput v7, v1, Lo/dRJ;->d:I

    .line 135
    iget v7, v1, Lo/dRJ;->a:I

    .line 136
    iget v8, v1, Lo/dRJ;->d:I

    iput v8, v1, Lo/dRJ;->a:I

    .line 137
    iput v7, v1, Lo/dRJ;->d:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_a7

    .line 139
    :cond_c6
    iget v2, v1, Lo/dRJ;->a:I

    .line 140
    iget v7, v1, Lo/dRJ;->d:I

    iput v7, v1, Lo/dRJ;->a:I

    .line 141
    iput v2, v1, Lo/dRJ;->d:I

    .line 143
    iget v2, v1, Lo/dRJ;->d:I

    aget v7, v10, v5

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 144
    iget v2, v1, Lo/dRJ;->a:I

    aget v7, v10, v9

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    .line 147
    iget v2, v1, Lo/dRJ;->a:I

    iget v7, v1, Lo/dRJ;->c:I

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    aget v7, v0, v7

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    .line 148
    iget v2, v1, Lo/dRJ;->d:I

    iget v7, v1, Lo/dRJ;->c:I

    sub-int/2addr v7, v5

    aget v7, v0, v7

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 150
    iget v2, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 151
    iget v2, v1, Lo/dRJ;->a:I

    int-to-char v2, v2

    aput-char v2, v3, v5

    .line 152
    iget v2, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v7, 0x2

    aput-char v2, v3, v7

    .line 153
    iget v2, v1, Lo/dRJ;->d:I

    int-to-char v2, v2

    aput-char v2, v3, v6

    .line 156
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    aget-char v8, v3, v9

    aput-char v8, v4, v2

    .line 157
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v5

    aget-char v8, v3, v5

    aput-char v8, v4, v2

    .line 158
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v7

    aget-char v8, v3, v7

    aput-char v8, v4, v2

    .line 159
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v7

    shl-int/2addr v2, v5

    add-int/2addr v2, v6

    aget-char v6, v3, v6

    aput-char v6, v4, v2

    .line 118
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->c:I

    goto/16 :goto_69

    .line 162
    :cond_134
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method private static a([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .registers 22

    const/4 v0, 0x2

    .line 220
    rem-int v1, v0, v0

    sget v1, Lo/dRX;->l:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dRX;->p:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, "ISO-8859-1"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v1, [B

    .line 162
    new-instance v2, Lo/dRM;

    invoke-direct {v2}, Lo/dRM;-><init>()V

    const/4 v3, 0x0

    .line 165
    aget v4, p0, v3

    const/4 v5, 0x1

    .line 166
    aget v6, p0, v5

    .line 167
    aget v7, p0, v0

    const/4 v8, 0x3

    .line 168
    aget v9, p0, v8

    .line 170
    sget-object v10, Lo/dRX;->i:[C

    if-eqz v10, :cond_54

    array-length v11, v10

    new-array v12, v11, [C

    .line 220
    sget v13, Lo/dRX;->p:I

    add-int/lit8 v13, v13, 0x3b

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dRX;->l:I

    rem-int/2addr v13, v0

    move v13, v3

    :goto_37
    if-ge v13, v11, :cond_53

    sget v14, Lo/dRX;->l:I

    add-int/lit8 v14, v14, 0x4d

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lo/dRX;->p:I

    rem-int/2addr v14, v0

    .line 170
    aget-char v14, v10, v13

    int-to-long v14, v14

    const-wide v16, -0x30589ca269770139L    # -5.28937964882886E75

    add-long v14, v14, v16

    long-to-int v14, v14

    int-to-char v14, v14

    aput-char v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_37

    :cond_53
    move-object v10, v12

    .line 171
    :cond_54
    new-array v11, v6, [C

    .line 173
    invoke-static {v10, v4, v11, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_a8

    .line 220
    sget v4, Lo/dRX;->p:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v10, v4, 0x80

    sput v10, Lo/dRX;->l:I

    rem-int/2addr v4, v0

    .line 177
    new-array v4, v6, [C

    .line 180
    iput v3, v2, Lo/dRM;->e:I

    move v10, v3

    :goto_69
    iget v12, v2, Lo/dRM;->e:I

    if-ge v12, v6, :cond_a7

    .line 220
    sget v12, Lo/dRX;->l:I

    add-int/lit8 v12, v12, 0x47

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dRX;->p:I

    rem-int/2addr v12, v0

    if-nez v12, :cond_7f

    iget v12, v2, Lo/dRM;->e:I

    aget-byte v12, v1, v12

    if-nez v12, :cond_92

    goto :goto_85

    .line 181
    :cond_7f
    iget v12, v2, Lo/dRM;->e:I

    aget-byte v12, v1, v12

    if-ne v12, v5, :cond_92

    .line 182
    :goto_85
    iget v12, v2, Lo/dRM;->e:I

    iget v13, v2, Lo/dRM;->e:I

    aget-char v13, v11, v13

    shl-int/2addr v13, v5

    add-int/2addr v13, v5

    sub-int/2addr v13, v10

    int-to-char v10, v13

    aput-char v10, v4, v12

    goto :goto_9d

    .line 184
    :cond_92
    iget v12, v2, Lo/dRM;->e:I

    iget v13, v2, Lo/dRM;->e:I

    aget-char v13, v11, v13

    shl-int/2addr v13, v5

    sub-int/2addr v13, v10

    int-to-char v10, v13

    aput-char v10, v4, v12

    .line 187
    :goto_9d
    iget v10, v2, Lo/dRM;->e:I

    aget-char v10, v4, v10

    .line 180
    iget v12, v2, Lo/dRM;->e:I

    add-int/2addr v12, v5

    iput v12, v2, Lo/dRM;->e:I

    goto :goto_69

    :cond_a7
    move-object v11, v4

    :cond_a8
    if-lez v9, :cond_b7

    .line 195
    new-array v1, v6, [C

    .line 197
    invoke-static {v11, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v9

    .line 198
    invoke-static {v1, v3, v11, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v1, v9, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b7
    if-eqz p2, :cond_e3

    .line 220
    sget v1, Lo/dRX;->p:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dRX;->l:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_c9

    new-array v1, v6, [C

    iput v3, v2, Lo/dRM;->e:I

    goto :goto_cd

    .line 204
    :cond_c9
    new-array v1, v6, [C

    .line 206
    iput v3, v2, Lo/dRM;->e:I

    :goto_cd
    iget v4, v2, Lo/dRM;->e:I

    if-ge v4, v6, :cond_e2

    .line 207
    iget v4, v2, Lo/dRM;->e:I

    iget v9, v2, Lo/dRM;->e:I

    sub-int v9, v6, v9

    sub-int/2addr v9, v5

    aget-char v9, v11, v9

    aput-char v9, v1, v4

    .line 206
    iget v4, v2, Lo/dRM;->e:I

    add-int/2addr v4, v5

    iput v4, v2, Lo/dRM;->e:I

    goto :goto_cd

    :cond_e2
    move-object v11, v1

    :cond_e3
    if-lez v7, :cond_123

    .line 220
    sget v1, Lo/dRX;->p:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dRX;->l:I

    rem-int/2addr v1, v0

    .line 215
    iput v3, v2, Lo/dRM;->e:I

    :goto_f0
    iget v1, v2, Lo/dRM;->e:I

    if-ge v1, v6, :cond_123

    .line 220
    sget v1, Lo/dRX;->p:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dRX;->l:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_111

    iget v1, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v11, v4

    aget v7, p0, v8

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v11, v1

    iget v1, v2, Lo/dRM;->e:I

    sub-int/2addr v1, v5

    iput v1, v2, Lo/dRM;->e:I

    goto :goto_f0

    .line 216
    :cond_111
    iget v1, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v11, v4

    aget v7, p0, v0

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v11, v1

    .line 215
    iget v1, v2, Lo/dRM;->e:I

    add-int/2addr v1, v5

    iput v1, v2, Lo/dRM;->e:I

    goto :goto_f0

    .line 220
    :cond_123
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(Landroid/content/Context;[Ljava/nio/LongBuffer;IJI)[Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    add-int/lit16 v4, v4, 0x3ea0

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    const-string v6, "\uc4e3\ufa49\ub9bd\u7f0b\u3e23\ufddf\ub32a\u728d\u31f4\uf752\ub6aa\u7416\u2b7c\uea8a\ua80c\u6f83\u2ee0\uec6b\ua3af\u6115\u206f\ue7d9"

    invoke-static {v6, v4, v5}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v5, v13

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x7f

    const/16 v6, 0x21

    const/16 v14, 0xb

    filled-new-array {v6, v14, v5, v12}, [I

    move-result-object v5

    new-array v6, v12, [Ljava/lang/Object;

    const-string v7, "\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    invoke-static {v7, v5, v12, v6}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v6, v13

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v9, 0x10

    shr-int/2addr v5, v9

    add-int/lit16 v5, v5, 0x4541

    new-array v6, v12, [Ljava/lang/Object;

    const-string v7, "\uc4e3\u81a9\u4e7d\u0b2b\ud1a3\u9ea2\u5b66\u2021\ueeaf\uab82\u707a\u3d36\ufbe0\u4086\u0d72\uca20\u90ff\u5dbd\u1a69"

    invoke-static {v7, v5, v6}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v13

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    const-wide/16 v5, 0x2

    and-long v5, p3, v5

    cmp-long v5, v5, v10

    if-eqz v5, :cond_53

    move v5, v12

    goto :goto_54

    :cond_53
    move v5, v13

    .line 692
    :goto_54
    const-string v6, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001"

    const-string v8, ""

    const/4 v14, 0x6

    const/16 v9, 0xe

    const/16 v11, 0x13

    const/4 v10, 0x0

    if-eqz v5, :cond_a71

    sget-object v23, Lo/dRX;->d:[Ljava/lang/Object;

    if-nez v23, :cond_a71

    .line 694
    :try_start_64
    const-string v5, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    filled-new-array {v11, v9, v13, v13}, [I

    move-result-object v7

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v5, v7, v12, v9}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v9, v13

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7f
    .catchall {:try_start_64 .. :try_end_7f} :catchall_a67

    :try_start_7f
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v14, [I

    fill-array-data v7, :array_12ca

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v9

    const/16 v23, 0x5

    rsub-int/lit8 v9, v9, 0x5

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v14}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v7, v14, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    if-ge v7, v9, :cond_af

    new-instance v4, Lo/dTV;

    invoke-direct {v4, v13, v10, v10}, Lo/dTV;-><init>(ILjava/lang/Exception;Ljava/util/List;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_a8} :catch_78d

    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    goto/16 :goto_669

    :cond_af
    :try_start_af
    const-string v7, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    const/16 v9, 0xe

    filled-new-array {v11, v9, v13, v13}, [I

    move-result-object v14

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v14, v12, v9}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v7, v9, v13

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Date;
    :try_end_ce
    .catchall {:try_start_af .. :try_end_ce} :catchall_77d

    :try_start_ce
    const-string v9, "\uc4e3\ud7cf\ue2b1\ufd9d\u883b\u9b3f\ub617\u42f1\u5ddd\u68f8\u7b5a\u1671\u2114\u3c36"

    const/16 v14, 0x30

    invoke-static {v8, v14, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v11, v11, 0x1328

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v14}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v14, v13

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v11, "\uc4fb\u54cb\ue4a1\u7484\u846a\u144b\ua40e\u3429\u45d8\ud5f6"

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    const v26, 0x9022

    sub-int v14, v26, v14

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v11, v14, v10}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v13

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v11, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_107
    .catchall {:try_start_ce .. :try_end_107} :catchall_76d

    :try_start_107
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10b} :catch_78d

    const/16 v10, 0xf

    const/4 v11, 0x5

    :try_start_10e
    filled-new-array {v12, v10, v13, v11}, [I

    move-result-object v14

    const-string v10, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v14, v10, v12, v11}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v10, v11, v13

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_121} :catch_61c
    .catchall {:try_start_10e .. :try_end_121} :catchall_5d4

    :try_start_121
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v14, v12, [Ljava/lang/Class;

    const-class v27, Ljava/lang/String;

    aput-object v27, v14, v13

    invoke-virtual {v11, v15, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v14, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/security/KeyStore;
    :try_end_13d
    .catchall {:try_start_121 .. :try_end_13d} :catchall_5c3

    :try_start_13d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v12, "\u0000\u0001\u0000\u0001"
    :try_end_147
    .catchall {:try_start_13d .. :try_end_147} :catchall_5b1

    const/16 v1, 0x2c

    const/16 v3, 0xb6

    move-object/from16 v28, v6

    const/4 v6, 0x4

    :try_start_14e
    filled-new-array {v1, v6, v3, v13}, [I

    move-result-object v1

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v13, v6}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v6, v13

    check-cast v1, Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Class;

    const-class v3, Ljava/security/KeyStore$LoadStoreParameter;

    aput-object v3, v6, v13

    invoke-virtual {v14, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v10, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16c
    .catchall {:try_start_14e .. :try_end_16c} :catchall_5af

    :try_start_16c
    const-string v1, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    const/16 v3, 0x12

    const/16 v6, 0x30

    const/16 v11, 0x10

    filled-new-array {v6, v3, v13, v11}, [I

    move-result-object v3

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v13, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v11, v13

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v15, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_192
    .catchall {:try_start_16c .. :try_end_192} :catchall_5a2

    :try_start_192
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    const/16 v11, 0x12

    const/16 v12, 0x30

    const/16 v14, 0x10

    filled-new-array {v12, v11, v13, v14}, [I

    move-result-object v11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v11, v13, v14}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v14, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v11, "\u0000\u0000\u0001\u0000\u0001\u0000\u0000"

    const/16 v12, 0x42

    const/16 v14, 0x5f

    const/4 v2, 0x6

    const/4 v13, 0x7

    filled-new-array {v12, v13, v14, v2}, [I

    move-result-object v12

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v11, v12, v2, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v12, v13, v11

    check-cast v12, Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/Class;

    const-string v14, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"
    :try_end_1cb
    .catchall {:try_start_192 .. :try_end_1cb} :catchall_595

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    const/16 v2, 0xe

    const/16 v8, 0x13

    :try_start_1d3
    filled-new-array {v8, v2, v11, v11}, [I

    move-result-object v10

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v14, v10, v2, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v8, v11

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v13, v11

    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f1
    .catchall {:try_start_1d3 .. :try_end_1f1} :catchall_58f

    const/4 v2, 0x2

    :try_start_1f2
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    aput-object v8, v3, v6

    const-string v8, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    const/16 v10, 0x12

    const/16 v11, 0x30

    const/16 v12, 0x10

    filled-new-array {v11, v10, v6, v12}, [I

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v11, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v6, "\uc4e8\uca5c\ud98f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    const/16 v10, 0x8

    shr-int/2addr v8, v10

    add-int/lit16 v8, v8, 0xeb1

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v11, v6

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v11, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v6, v11, v10

    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_249
    .catchall {:try_start_1f2 .. :try_end_249} :catchall_57f

    :try_start_249
    const-string v2, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    const/16 v3, 0x12

    const/16 v6, 0x30

    const/4 v8, 0x0

    const/16 v11, 0x10

    filled-new-array {v6, v3, v8, v11}, [I

    move-result-object v3

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v8, v6}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "\u0000\u0000\u0001\u0000\u0001\u0000\u0000"

    const/16 v6, 0x49

    const/16 v10, 0x5b

    const/4 v11, 0x7

    filled-new-array {v6, v11, v10, v8}, [I

    move-result-object v6

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v11, v8

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;
    :try_end_286
    .catchall {:try_start_249 .. :try_end_286} :catchall_56f

    :try_start_286
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v3, 0xc

    invoke-direct {v2, v9, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x8

    new-array v6, v3, [I

    fill-array-data v6, :array_12da

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    add-int/2addr v8, v3

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v10, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_286 .. :try_end_2ac} :catch_55f
    .catchall {:try_start_286 .. :try_end_2ac} :catchall_567

    :try_start_2ac
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "\uc4e3\u97ad\u6275\u3d27\u89b3\u64a3\u3772\u8209\u5ed4\u2996\u8452\u570a\u23cc\ufe26\u493c\u25f2\uf0bc\u437f\u1e7d\uead3\u45ae\u1067\ue302\ubfd4\u0aa1\ue555\ub1f9\u0caf\udf68\uaa3d\u06eb\ud1b7\uac5b\u7f3f\ucbd3\ua683\u715e"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    add-int/lit16 v8, v8, 0x5345

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v11, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v11, v10, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v11, v6

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/spec/AlgorithmParameterSpec;
    :try_end_2da
    .catchall {:try_start_2ac .. :try_end_2da} :catchall_54f

    :try_start_2da
    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    const/16 v8, 0x33

    const/4 v10, 0x7

    const/4 v11, 0x0

    filled-new-array {v8, v10, v11, v11}, [I

    move-result-object v8

    const-string v10, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v12, v11

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v11

    invoke-virtual {v2, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeyValidityStart(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeyValidityEnd(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1
    :try_end_30a
    .catch Ljava/lang/Exception; {:try_start_2da .. :try_end_30a} :catch_55f
    .catchall {:try_start_2da .. :try_end_30a} :catchall_567

    const/16 v2, 0x3a

    const/16 v3, 0x72

    const/4 v5, 0x2

    const/4 v6, 0x1

    :try_start_310
    filled-new-array {v2, v5, v3, v6}, [I

    move-result-object v2

    const-string v3, "\u0001\u0000"

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v5}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    const/4 v5, 0x5

    filled-new-array {v6, v3, v7, v5}, [I

    move-result-object v8

    const-string v3, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8, v3, v6, v5}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3
    :try_end_33a
    .catch Ljava/lang/Exception; {:try_start_310 .. :try_end_33a} :catch_391
    .catchall {:try_start_310 .. :try_end_33a} :catchall_387

    :try_start_33a
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000"

    const/16 v5, 0x50

    const/16 v6, 0x1e

    const/4 v7, 0x5

    const/4 v8, 0x0

    filled-new-array {v5, v6, v8, v7}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v8

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v3, v15, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyPairGenerator;
    :try_end_372
    .catchall {:try_start_33a .. :try_end_372} :catchall_37d

    :try_start_372
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    goto :goto_391

    :catchall_37d
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_386

    throw v2

    :cond_386
    throw v1
    :try_end_387
    .catch Ljava/lang/Exception; {:try_start_372 .. :try_end_387} :catch_391
    .catchall {:try_start_372 .. :try_end_387} :catchall_387

    :catchall_387
    move-exception v0

    move-object v1, v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    move-object/from16 v30, v15

    goto/16 :goto_5dc

    :catch_391
    :goto_391
    :try_start_391
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    const/16 v5, 0x6e

    const/16 v6, 0x13

    const/4 v7, 0x0

    filled-new-array {v5, v6, v7, v7}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_3b8
    .catchall {:try_start_391 .. :try_end_3b8} :catchall_53f

    move-object/from16 v10, v30

    :try_start_3ba
    invoke-static {v2, v10, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_3c3
    .catchall {:try_start_3ba .. :try_end_3c3} :catchall_539

    :try_start_3c3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    new-array v5, v3, [I

    fill-array-data v5, :array_12ee
    :try_end_3ce
    .catch Ljava/lang/Exception; {:try_start_3c3 .. :try_end_3ce} :catch_52c
    .catchall {:try_start_3c3 .. :try_end_3ce} :catchall_532

    move-object/from16 v7, v29

    const/16 v6, 0x30

    const/4 v8, 0x0

    :try_start_3d3
    invoke-static {v7, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v6, v3

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v11}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v3, v11, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3
    :try_end_3e6
    .catch Ljava/lang/Exception; {:try_start_3d3 .. :try_end_3e6} :catch_563
    .catchall {:try_start_3d3 .. :try_end_3e6} :catchall_52a

    :try_start_3e6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/16 v6, 0x81

    const/16 v8, 0x25

    const/16 v11, 0xc

    const/16 v12, 0x17

    filled-new-array {v6, v8, v11, v12}, [I

    move-result-object v6

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v5, v6, v12, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v11, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v12

    invoke-virtual {v5, v15, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_419
    .catchall {:try_start_3e6 .. :try_end_419} :catchall_51e

    :try_start_419
    array-length v5, v1

    const/4 v6, 0x0

    :goto_41b
    if-ge v6, v5, :cond_4dc

    aget-object v8, v1, v6

    new-instance v11, Ljava/io/ByteArrayInputStream;
    :try_end_421
    .catch Ljava/lang/Exception; {:try_start_419 .. :try_end_421} :catch_563
    .catchall {:try_start_419 .. :try_end_421} :catchall_52a

    :try_start_421
    const-string v12, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001"

    const/16 v13, 0xa6

    const/16 v14, 0x1e

    move-object/from16 v25, v1

    const/16 v1, 0xa2

    move/from16 v29, v5

    const/16 v5, 0x14

    filled-new-array {v13, v14, v1, v5}, [I

    move-result-object v1

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v12, v1, v5, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v13, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000"
    :try_end_444
    .catchall {:try_start_421 .. :try_end_444} :catchall_4d0

    const/16 v12, 0xc4

    const/16 v13, 0xa

    const/16 v14, 0xb0

    move-object/from16 v30, v15

    const/16 v15, 0xa

    :try_start_44e
    filled-new-array {v12, v13, v14, v15}, [I

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v12, v13, v14}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v12, v14, v5

    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v8, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_46b
    .catchall {:try_start_44e .. :try_end_46b} :catchall_4ce

    :try_start_46b
    invoke-direct {v11, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_46e
    .catch Ljava/lang/Exception; {:try_start_46b .. :try_end_46e} :catch_622
    .catchall {:try_start_46b .. :try_end_46e} :catchall_5c0

    :try_start_46e
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/16 v8, 0x81

    const/16 v12, 0x25

    const/16 v13, 0xc

    const/16 v14, 0x17

    filled-new-array {v8, v12, v13, v14}, [I

    move-result-object v8

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v5, v8, v12, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v13, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v8, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    const/16 v13, 0xce

    const/16 v15, 0x13

    filled-new-array {v13, v15, v12, v12}, [I

    move-result-object v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v13, v15, v14}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v14, v12

    check-cast v8, Ljava/lang/String;

    new-array v13, v15, [Ljava/lang/Class;

    const-class v14, Ljava/io/InputStream;

    aput-object v14, v13, v12

    invoke-virtual {v5, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v3, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b4
    .catchall {:try_start_46e .. :try_end_4b4} :catchall_4c4

    :try_start_4b4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v25

    move/from16 v5, v29

    move-object/from16 v15, v30

    goto/16 :goto_41b

    :catchall_4c4
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4cd

    throw v2

    :cond_4cd
    throw v1

    :catchall_4ce
    move-exception v0

    goto :goto_4d3

    :catchall_4d0
    move-exception v0

    move-object/from16 v30, v15

    :goto_4d3
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4db

    throw v2

    :cond_4db
    throw v1
    :try_end_4dc
    .catch Ljava/lang/Exception; {:try_start_4b4 .. :try_end_4dc} :catch_622
    .catchall {:try_start_4b4 .. :try_end_4dc} :catchall_5c0

    :cond_4dc
    move-object/from16 v30, v15

    if-eqz v10, :cond_662

    const/4 v1, 0x0

    :try_start_4e1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "\u0000\u0001\u0000\u0001"

    const/16 v5, 0x2c

    const/16 v6, 0xb6

    const/4 v8, 0x4

    const/4 v11, 0x0

    filled-new-array {v5, v8, v6, v11}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v8, v11

    check-cast v4, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Class;

    const-class v6, Ljava/security/KeyStore$LoadStoreParameter;

    aput-object v6, v5, v11

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v10, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50f
    .catchall {:try_start_4e1 .. :try_end_50f} :catchall_514

    :try_start_50f
    invoke-virtual {v10, v9}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto/16 :goto_662

    :catchall_514
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_51d

    throw v3

    :cond_51d
    throw v1
    :try_end_51e
    .catchall {:try_start_50f .. :try_end_51e} :catchall_662

    :catchall_51e
    move-exception v0

    move-object/from16 v30, v15

    move-object v1, v0

    :try_start_522
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_529

    throw v2

    :cond_529
    throw v1

    :catchall_52a
    move-exception v0

    goto :goto_56c

    :catch_52c
    move-object/from16 v30, v15

    move-object/from16 v7, v29

    goto/16 :goto_622

    :catchall_532
    move-exception v0

    move-object/from16 v30, v15

    move-object/from16 v7, v29

    goto/16 :goto_5c1

    :catchall_539
    move-exception v0

    move-object/from16 v30, v15

    move-object/from16 v7, v29

    goto :goto_546

    :catchall_53f
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    move-object/from16 v30, v15

    :goto_546
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54e

    throw v2

    :cond_54e
    throw v1

    :catchall_54f
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55e

    throw v2

    :cond_55e
    throw v1

    :catch_55f
    move-object/from16 v7, v29

    move-object/from16 v10, v30

    :catch_563
    move-object/from16 v30, v15

    goto/16 :goto_622

    :catchall_567
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    :goto_56c
    move-object/from16 v30, v15

    goto :goto_5c1

    :catchall_56f
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57e

    throw v2

    :cond_57e
    throw v1

    :catchall_57f
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58e

    throw v2

    :cond_58e
    throw v1

    :catchall_58f
    move-exception v0

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    goto :goto_597

    :catchall_595
    move-exception v0

    move-object v7, v8

    :goto_597
    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a1

    throw v2

    :cond_5a1
    throw v1

    :catchall_5a2
    move-exception v0

    move-object v7, v8

    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5ae

    throw v2

    :cond_5ae
    throw v1

    :catchall_5af
    move-exception v0

    goto :goto_5b4

    :catchall_5b1
    move-exception v0

    move-object/from16 v28, v6

    :goto_5b4
    move-object v7, v8

    move-object/from16 v30, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5bf

    throw v2

    :cond_5bf
    throw v1
    :try_end_5c0
    .catch Ljava/lang/Exception; {:try_start_522 .. :try_end_5c0} :catch_622
    .catchall {:try_start_522 .. :try_end_5c0} :catchall_5c0

    :catchall_5c0
    move-exception v0

    :goto_5c1
    move-object v1, v0

    goto :goto_5dc

    :catchall_5c3
    move-exception v0

    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    move-object v1, v0

    :try_start_5ca
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5d1

    throw v2

    :cond_5d1
    throw v1
    :try_end_5d2
    .catch Ljava/lang/Exception; {:try_start_5ca .. :try_end_5d2} :catch_621
    .catchall {:try_start_5ca .. :try_end_5d2} :catchall_5d2

    :catchall_5d2
    move-exception v0

    goto :goto_5da

    :catchall_5d4
    move-exception v0

    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    :goto_5da
    move-object v1, v0

    const/4 v10, 0x0

    :goto_5dc
    if-eqz v10, :cond_61b

    const/4 v2, 0x0

    :try_start_5df
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "\u0000\u0001\u0000\u0001"

    const/16 v5, 0x2c

    const/16 v6, 0xb6

    const/4 v8, 0x4

    const/4 v11, 0x0

    filled-new-array {v5, v8, v6, v11}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v8, v11

    check-cast v4, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Class;

    const-class v6, Ljava/security/KeyStore$LoadStoreParameter;

    aput-object v6, v5, v11

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v10, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_60d
    .catchall {:try_start_5df .. :try_end_60d} :catchall_611

    :try_start_60d
    invoke-virtual {v10, v9}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto :goto_61b

    :catchall_611
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_61a

    throw v3

    :cond_61a
    throw v2
    :try_end_61b
    .catchall {:try_start_60d .. :try_end_61b} :catchall_61b

    :catchall_61b
    :cond_61b
    :goto_61b
    :try_start_61b
    throw v1
    :try_end_61c
    .catch Ljava/lang/Exception; {:try_start_61b .. :try_end_61c} :catch_76b

    :catch_61c
    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    :catch_621
    const/4 v10, 0x0

    :catch_622
    :goto_622
    if-eqz v10, :cond_661

    const/4 v1, 0x0

    :try_start_625
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "\u0000\u0001\u0000\u0001"

    const/16 v4, 0x2c

    const/16 v5, 0xb6

    const/4 v6, 0x4

    const/4 v8, 0x0

    filled-new-array {v4, v6, v5, v8}, [I

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v6}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    const-class v5, Ljava/security/KeyStore$LoadStoreParameter;

    aput-object v5, v4, v8

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v10, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_653
    .catchall {:try_start_625 .. :try_end_653} :catchall_657

    :try_start_653
    invoke-virtual {v10, v9}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto :goto_661

    :catchall_657
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_660

    throw v2

    :cond_660
    throw v1
    :try_end_661
    .catchall {:try_start_653 .. :try_end_661} :catchall_661

    :catchall_661
    :cond_661
    :goto_661
    const/4 v2, 0x0

    :catchall_662
    :cond_662
    :goto_662
    :try_start_662
    new-instance v4, Lo/dTV;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v1, v2}, Lo/dTV;-><init>(ILjava/lang/Exception;Ljava/util/List;)V

    :goto_669
    invoke-virtual {v4}, Lo/dTV;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_76b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_677

    goto/16 :goto_76b

    :cond_677
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_67d
    if-ltz v2, :cond_76b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/16 v4, 0x3c

    const/16 v5, 0x18

    const/16 v6, 0x4c

    const/16 v8, 0x16

    filled-new-array {v4, v5, v6, v8}, [I

    move-result-object v4

    const-string v5, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001"

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v8}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/security/cert/X509Certificate;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_766

    const-class v1, Lo/dTG;

    new-array v2, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/dTG;

    new-instance v2, Lo/dRy;

    invoke-direct {v2, v1, v3}, Lo/dRy;-><init>(Lo/dRU;[B)V

    invoke-virtual {v2}, Lo/dRy;->d()Lo/dTH;

    move-result-object v3

    check-cast v3, Lo/dUc;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v2, Lo/dRy;

    invoke-virtual {v3}, Lo/dUc;->c()[B

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lo/dRy;-><init>(Lo/dRU;[B)V

    invoke-virtual {v2}, Lo/dRy;->d()Lo/dTH;

    move-result-object v3

    check-cast v3, Lo/dTP;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v2, 0x2

    new-array v4, v2, [Lo/dTP;
    :try_end_6db
    .catch Ljava/lang/Exception; {:try_start_662 .. :try_end_6db} :catch_76b

    const/4 v8, 0x7

    :try_start_6dc
    invoke-virtual {v3, v8}, Lo/dTP;->a(I)Lo/dTH;

    move-result-object v2

    check-cast v2, Lo/dTP;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Lo/dTP;->a(I)Lo/dTH;

    move-result-object v3

    check-cast v3, Lo/dTP;

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6f1
    const/4 v5, 0x2

    if-ge v3, v5, :cond_731

    aget-object v5, v4, v3

    invoke-virtual {v5}, Lo/dTP;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6fa
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_72c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/dTH;

    check-cast v6, Lo/dTR;

    invoke-virtual {v6}, Lo/dTH;->e()Lo/dTE;

    move-result-object v9

    invoke-virtual {v9}, Lo/dTE;->e()I

    move-result v9

    const/16 v10, 0x2c5

    if-ne v9, v10, :cond_6fa

    invoke-virtual {v6}, Lo/dTR;->c()Lo/dTH;

    move-result-object v2

    check-cast v2, Lo/dUc;

    new-instance v5, Lo/dRy;

    invoke-virtual {v2}, Lo/dUc;->c()[B

    move-result-object v2

    invoke-direct {v5, v1, v2}, Lo/dRy;-><init>(Lo/dRU;[B)V

    invoke-virtual {v5}, Lo/dRy;->d()Lo/dTH;

    move-result-object v2

    check-cast v2, Lo/dTP;

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_72c
    if-nez v2, :cond_731

    add-int/lit8 v3, v3, 0x1

    goto :goto_6f1

    :cond_731
    if-nez v2, :cond_738

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_794

    :cond_738
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lo/dTP;->a(I)Lo/dTH;

    move-result-object v2

    invoke-virtual {v2}, Lo/dTH;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_750
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_764

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/dUc;

    invoke-virtual {v3}, Lo/dUc;->c()[B

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_750

    :cond_764
    move-object v1, v2

    goto :goto_794

    :cond_766
    const/4 v8, 0x7

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_67d

    :catch_76b
    :cond_76b
    :goto_76b
    const/4 v8, 0x7

    goto :goto_793

    :catchall_76d
    move-exception v0

    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    const/4 v8, 0x7

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_77c

    throw v2

    :cond_77c
    throw v1

    :catchall_77d
    move-exception v0

    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    const/4 v8, 0x7

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_78c

    throw v2

    :cond_78c
    throw v1
    :try_end_78d
    .catch Ljava/lang/Exception; {:try_start_6dc .. :try_end_78d} :catch_793

    :catch_78d
    move-object/from16 v28, v6

    move-object v7, v8

    move-object/from16 v30, v15

    goto :goto_76b

    :catch_793
    :goto_793
    const/4 v1, 0x0

    :goto_794
    if-eqz v1, :cond_9d2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79e

    goto/16 :goto_9d2

    :cond_79e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x15

    const/16 v4, 0x13

    const/4 v5, 0x0

    filled-new-array {v5, v4, v3, v5}, [I

    move-result-object v3

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const-string v9, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    invoke-static {v9, v3, v4, v6}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/nio/LongBuffer;

    const/4 v3, 0x0

    :goto_7c2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_829

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    :try_start_7ce
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "\u0000\u0001\u0001\u0001"

    const/16 v9, 0xe1

    const/4 v10, 0x4

    const/4 v11, 0x0

    filled-new-array {v9, v10, v11, v11}, [I

    move-result-object v9

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v12}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v12, v11

    check-cast v6, Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/Class;

    const-class v10, [B

    aput-object v10, v9, v11

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "\uc4e8\u0a4d\u59ab\ua8c3\ufe3b\ucd7d\u1c81\u63fd\ub157\u8080\ud7ca\u2526"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v11, 0x10

    shr-int/2addr v9, v11

    const v10, 0xceb7

    add-int/2addr v9, v10

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v9, v12}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v9, v12, v6

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v4, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_824
    .catchall {:try_start_7ce .. :try_end_824} :catchall_a67

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7c2

    :cond_829
    move-object/from16 v1, p1

    const/16 v11, 0x10

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_830
    if-ge v4, v3, :cond_853

    aget-object v6, v1, v4

    invoke-virtual {v6}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    array-length v9, v2

    const/4 v10, 0x0

    :goto_839
    if-ge v10, v9, :cond_850

    aget-object v12, v2, v10

    invoke-virtual {v12}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_848

    const/4 v5, 0x1

    :cond_848
    invoke-virtual {v6}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    if-nez v5, :cond_850

    add-int/lit8 v10, v10, 0x1

    goto :goto_839

    :cond_850
    add-int/lit8 v4, v4, 0x1

    goto :goto_830

    :cond_853
    if-eqz v5, :cond_85c

    move-object/from16 v12, v28

    const/4 v2, 0x0

    const/16 v14, 0xe

    goto/16 :goto_9d9

    :cond_85c
    array-length v3, v2

    move-object v4, v7

    const/4 v5, 0x0

    :goto_85f
    if-ge v5, v3, :cond_9ba

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_97b

    move-object v10, v7

    const/4 v4, 0x0

    const/16 v12, 0x27

    const/16 v13, 0xe5

    const/16 v14, 0xf

    const/4 v15, 0x0

    :goto_879
    :try_start_879
    filled-new-array {v13, v14, v12, v15}, [I

    move-result-object v8

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    move-object/from16 v12, v28

    invoke-static {v12, v8, v15, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v13, v15

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v13, "\u0001\u0000\u0000\u0001\u0000"

    const/16 v14, 0xf4

    const/16 v15, 0x74

    move-object/from16 v25, v2

    const/4 v2, 0x4

    const/4 v11, 0x5

    filled-new-array {v14, v11, v15, v2}, [I

    move-result-object v14

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v13, v14, v2, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v8, v11, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v6, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_8b8
    .catchall {:try_start_879 .. :try_end_8b8} :catchall_a67

    if-ge v4, v2, :cond_976

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    :try_start_8c3
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    aput-object v11, v10, v13

    const-string v11, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    const/16 v14, 0x15

    const/16 v15, 0x13

    filled-new-array {v13, v15, v14, v13}, [I

    move-result-object v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v11, v14, v8, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v15, v13

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v11, "\u0001\u0000\u0001"

    const/16 v14, 0xf9

    const/4 v15, 0x3

    move/from16 v28, v3

    const/4 v3, 0x2

    filled-new-array {v14, v15, v13, v3}, [I

    move-result-object v14

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v11, v14, v3, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v15, v13

    check-cast v11, Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v14, v13

    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    const-string v10, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    const/16 v13, 0xfc

    const/16 v14, 0xe

    filled-new-array {v13, v14, v11, v3}, [I

    move-result-object v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v3, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v15, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v10, "\uc4fd\u550b\ue71b\u712b\u8345\u1d7b\uaf73\u3980\u4b88\ue5b2\u77ac"

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    const v13, 0x91ec

    sub-int/2addr v13, v11

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v10, v13, v15}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v15, v10

    invoke-virtual {v3, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_95c
    .catchall {:try_start_8c3 .. :try_end_95c} :catchall_a67

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v25

    move/from16 v3, v28

    const/16 v11, 0x10

    const/16 v13, 0xe5

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object/from16 v28, v12

    const/16 v12, 0x27

    goto/16 :goto_879

    :cond_976
    move/from16 v28, v3

    const/16 v14, 0xe

    goto :goto_984

    :cond_97b
    move-object/from16 v25, v2

    move-object/from16 v12, v28

    const/16 v14, 0xe

    move/from16 v28, v3

    move-object v10, v7

    :goto_984
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x54

    const/4 v4, 0x1

    const/4 v6, 0x0

    filled-new-array {v2, v4, v6, v6}, [I

    move-result-object v2

    new-array v8, v4, [Ljava/lang/Object;

    const-string v4, "\u0000"

    invoke-static {v2, v4, v6, v8}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v8, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    move/from16 v3, v28

    const/4 v8, 0x7

    const/16 v11, 0x10

    move-object/from16 v28, v12

    goto/16 :goto_85f

    :cond_9ba
    move-object/from16 v12, v28

    const/16 v14, 0xe

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c6

    move-object v2, v4

    goto :goto_9d9

    :cond_9c6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_9d9

    :cond_9d2
    :goto_9d2
    move-object/from16 v1, p1

    move-object/from16 v12, v28

    const/16 v14, 0xe

    const/4 v2, 0x0

    :goto_9d9
    if-nez v2, :cond_9df

    move/from16 v3, p2

    move v4, v3

    goto :goto_9e3

    :cond_9df
    move/from16 v3, p2

    xor-int/lit8 v4, v3, 0x5

    :goto_9e3
    if-nez v2, :cond_9e7

    const/4 v11, 0x0

    goto :goto_9e9

    :cond_9e7
    const/16 v11, 0x10

    .line 702
    :goto_9e9
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    .line 698
    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v9, v6, [I

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-array v13, v6, [I

    aput-object v13, v8, v6

    new-array v15, v6, [I

    const/4 v6, 0x3

    aput-object v15, v8, v6

    check-cast v9, [I

    aput v3, v9, v10

    check-cast v13, [I

    aput v4, v13, v10

    const v6, -0x3450c81

    or-int v9, v6, v3

    not-int v9, v9

    not-int v10, v3

    const v13, -0x18017f

    or-int/2addr v13, v10

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x398

    const v13, -0x478dfde9

    add-int/2addr v13, v9

    const v9, -0x13472c82

    or-int/2addr v9, v10

    not-int v9, v9

    const v24, 0x3450c80

    or-int v9, v24, v9

    mul-int/lit16 v9, v9, 0x398

    add-int/2addr v13, v9

    or-int/2addr v6, v10

    not-int v6, v6

    const v9, -0x10022002

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x18017f

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x398

    add-int/2addr v13, v6

    add-int/2addr v13, v11

    add-int v6, p5, v13

    shl-int/lit8 v9, v6, 0xd

    xor-int/2addr v6, v9

    ushr-int/lit8 v9, v6, 0x11

    xor-int/2addr v6, v9

    shl-int/lit8 v9, v6, 0x5

    xor-int/2addr v6, v9

    check-cast v15, [I

    const/4 v9, 0x0

    aput v6, v15, v9

    const/4 v6, 0x2

    aput-object v5, v8, v6

    sput-object v8, Lo/dRX;->d:[Ljava/lang/Object;

    if-eq v3, v4, :cond_a62

    .line 705
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v5, v3, [I

    aput-object v5, v1, v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    check-cast v5, [I

    aput v4, v5, v9

    aput-object v2, v1, v9

    return-object v1

    :cond_a62
    move-object/from16 v2, p0

    move v4, v9

    const/4 v8, 0x5

    goto :goto_aa1

    :catchall_a67
    move-exception v0

    move-object v1, v0

    .line 694
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a70

    throw v2

    :cond_a70
    throw v1

    :cond_a71
    move-object v1, v2

    move-object v12, v6

    move-object v7, v8

    move v14, v9

    move-object/from16 v30, v15

    if-eqz v5, :cond_a9d

    .line 707
    sget-object v2, Lo/dRX;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    .line 708
    aget-object v5, v2, v4

    check-cast v5, [I

    aget v5, v5, v4

    const/4 v6, 0x1

    .line 709
    aget-object v2, v2, v6

    check-cast v2, [I

    aget v2, v2, v4

    if-eq v5, v2, :cond_a9e

    const/4 v2, 0x2

    .line 710
    new-array v1, v2, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v1, v6

    const/4 v8, 0x5

    xor-int/2addr v3, v8

    new-array v5, v4, [Ljava/lang/String;

    check-cast v2, [I

    aput v3, v2, v4

    aput-object v5, v1, v4

    return-object v1

    :cond_a9d
    const/4 v4, 0x0

    :cond_a9e
    const/4 v8, 0x5

    move-object/from16 v2, p0

    :goto_aa1
    if-nez v2, :cond_ab4

    const/4 v5, 0x2

    .line 715
    :try_start_aa4
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    new-array v2, v4, [Ljava/lang/String;

    check-cast v5, [I

    aput v3, v5, v4

    aput-object v2, v1, v4

    return-object v1

    .line 721
    :cond_ab4
    array-length v4, v1

    new-array v5, v4, [[B

    .line 723
    array-length v4, v1

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_aba
    if-ge v9, v4, :cond_b6c

    aget-object v10, v1, v9
    :try_end_abe
    .catchall {:try_start_aa4 .. :try_end_abe} :catchall_12c3

    const/4 v8, 0x0

    const/16 v11, 0x27

    const/16 v13, 0xe5

    const/16 v15, 0xf

    .line 724
    :try_start_ac5
    filled-new-array {v13, v15, v11, v8}, [I

    move-result-object v14

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v12, v14, v8, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v13, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000"

    const/16 v14, 0x10a

    move-object/from16 v29, v7

    const/16 v7, 0x8

    const/4 v15, 0x6

    filled-new-array {v14, v7, v8, v15}, [I

    move-result-object v14

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v8, v7}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v7, v7, v8

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v11, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v7, v10, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_b00
    .catchall {:try_start_ac5 .. :try_end_b00} :catchall_b62

    const/4 v8, 0x4

    if-ne v7, v8, :cond_b59

    const/16 v7, 0x20

    .line 730
    :try_start_b05
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_b09
    .catchall {:try_start_b05 .. :try_end_b09} :catchall_12c3

    .line 731
    :try_start_b09
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v11, "\uc4e8\u0a4d\u59ab\ua8c3\ufe3b\ucd7d\u1c81\u63fd\ub157\u8080\ud7ca\u2526"

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    const-wide/16 v21, 0x0

    cmp-long v14, v14, v21

    const v15, 0xceb8

    add-int/2addr v14, v15

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v14, v13}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v13, v13, v11

    check-cast v13, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v8, v13, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v7, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/LongBuffer;
    :try_end_b35
    .catchall {:try_start_b09 .. :try_end_b35} :catchall_b4f

    .line 732
    :try_start_b35
    invoke-virtual {v10}, Ljava/nio/LongBuffer;->array()[J

    move-result-object v10

    array-length v11, v10

    const/4 v13, 0x0

    :goto_b3b
    if-ge v13, v11, :cond_b45

    aget-wide v14, v10, v13

    .line 733
    invoke-virtual {v8, v14, v15}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    add-int/lit8 v13, v13, 0x1

    goto :goto_b3b

    :cond_b45
    add-int/lit8 v8, v6, 0x1

    .line 735
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    aput-object v7, v5, v6

    move v6, v8

    goto :goto_b59

    :catchall_b4f
    move-exception v0

    move-object v1, v0

    .line 731
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b58

    throw v2

    :cond_b58
    throw v1

    :cond_b59
    :goto_b59
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v29

    const/4 v8, 0x5

    const/16 v14, 0xe

    goto/16 :goto_aba

    :catchall_b62
    move-exception v0

    move-object v1, v0

    .line 724
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b6b

    throw v2

    :cond_b6b
    throw v1

    :cond_b6c
    move-object/from16 v29, v7

    if-lez v6, :cond_cf5

    const/4 v4, 0x1

    .line 744
    new-array v10, v4, [[Ljava/lang/String;

    const/4 v4, 0x2

    .line 746
    rem-int v7, v4, v4

    sget v7, Lo/dRX;->n:I

    add-int/lit8 v7, v7, 0x53

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dRX;->m:I

    rem-int/2addr v7, v4

    if-nez v7, :cond_cd8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v4, v7

    const v7, 0x1476e95c

    xor-int v11, v4, v7

    xor-int v4, v3, v11

    move-object/from16 v13, v29

    const/4 v9, 0x7

    const/16 v14, 0xf

    const/16 v15, 0x8

    move-wide/from16 v7, p3

    const/16 v19, 0x10

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lo/dRX;->e(I[[BIJ[[Ljava/lang/String;)J

    move-result-wide v4

    const v6, 0x19566fad

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x239

    int-to-long v14, v9

    mul-long v23, v14, v6

    mul-long/2addr v14, v4

    add-long v23, v23, v14

    const/16 v9, -0x470

    int-to-long v14, v9

    const/4 v9, -0x1

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    int-to-long v12, v9

    xor-long v31, v6, v12

    xor-long v33, v4, v12

    or-long v35, v31, v33

    xor-long v37, v35, v12

    int-to-long v8, v8

    xor-long v39, v8, v12

    or-long v41, v31, v39

    xor-long v41, v41, v12

    or-long v37, v37, v41

    or-long v41, v33, v39

    xor-long v41, v41, v12

    or-long v37, v37, v41

    mul-long v14, v14, v37

    add-long v23, v23, v14

    const/16 v14, -0x238

    int-to-long v14, v14

    or-long v31, v31, v8

    xor-long v31, v31, v12

    or-long v33, v33, v8

    xor-long v33, v33, v12

    or-long v31, v31, v33

    or-long v6, v39, v6

    or-long v33, v6, v4

    xor-long v33, v33, v12

    or-long v31, v31, v33

    mul-long v14, v14, v31

    add-long v23, v23, v14

    const/16 v14, 0x238

    int-to-long v14, v14

    xor-long/2addr v6, v12

    or-long v4, v39, v4

    xor-long/2addr v4, v12

    or-long/2addr v4, v6

    or-long v6, v35, v8

    xor-long/2addr v6, v12

    or-long/2addr v4, v6

    mul-long/2addr v14, v4

    add-long v23, v23, v14

    const v4, -0x292661cb

    int-to-long v4, v4

    add-long v4, v23, v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    not-int v7, v3

    const v8, 0x3a2fbfc7

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x7025ea8d

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd2

    const v9, -0x2b6fc86a

    add-int/2addr v9, v8

    const v8, -0xa0a1543

    or-int/2addr v8, v7

    not-int v8, v8

    const v12, -0x40004009

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0xd2

    add-int/2addr v9, v8

    and-int/2addr v6, v9

    long-to-int v4, v4

    const v5, 0x25544589

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0x266

    const v8, 0x53974eb

    add-int/2addr v8, v5

    const v5, -0x66c0b2f0

    or-int/2addr v5, v7

    not-int v5, v5

    const v9, 0x24400089

    or-int/2addr v5, v9

    const v9, 0x4394f766

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x4cc

    add-int/2addr v8, v5

    const v5, -0x4280b267

    or-int/2addr v5, v7

    not-int v5, v5

    const v9, 0x67d4f7ef

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x266

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    or-int/2addr v4, v6

    xor-int/2addr v4, v11

    const-wide/16 v5, 0x1

    and-long v5, p3, v5

    const-wide/16 v7, 0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_c76

    xor-int v5, v4, v3

    const/16 v6, 0xf

    if-ne v5, v6, :cond_c76

    const/4 v5, 0x2

    .line 758
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    check-cast v5, [I

    aput v4, v5, v2

    aput-object v6, v1, v2

    return-object v1

    :cond_c76
    xor-int v5, v4, v3

    const/16 v6, 0xc

    if-ne v5, v6, :cond_c98

    const-wide/16 v6, 0x8

    and-long v6, p3, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c98

    const/4 v6, 0x2

    .line 766
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    check-cast v5, [I

    aput v4, v5, v2

    aput-object v6, v1, v2

    return-object v1

    :cond_c98
    const/16 v6, 0x11

    if-ne v5, v6, :cond_cae

    const/4 v6, 0x2

    .line 771
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    const/4 v2, 0x0

    aget-object v6, v10, v2

    check-cast v5, [I

    aput v4, v5, v2

    aput-object v6, v1, v2

    return-object v1

    :cond_cae
    if-nez v5, :cond_cc2

    const/4 v6, 0x2

    .line 775
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    check-cast v5, [I

    aput v4, v5, v2

    aput-object v6, v1, v2

    return-object v1

    :cond_cc2
    const/16 v6, 0xb

    if-ne v5, v6, :cond_cf9

    const/4 v5, 0x2

    .line 779
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    const/4 v2, 0x0

    aget-object v6, v10, v2

    check-cast v5, [I

    aput v4, v5, v2

    aput-object v6, v1, v2

    return-object v1

    .line 746
    :cond_cd8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x1476e95c

    xor-int/2addr v1, v2

    xor-int v4, v3, v1

    move-wide/from16 v7, p3

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lo/dRX;->e(I[[BIJ[[Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J
    :try_end_cec
    .catchall {:try_start_b35 .. :try_end_cec} :catchall_12c3

    :try_start_cec
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1
    :try_end_cf2
    .catchall {:try_start_cec .. :try_end_cf2} :catchall_cf2

    :catchall_cf2
    move-exception v0

    move-object v1, v0

    :try_start_cf4
    throw v1
    :try_end_cf5
    .catchall {:try_start_cf4 .. :try_end_cf5} :catchall_12c3

    :cond_cf5
    move-object/from16 v28, v12

    const/16 v19, 0x10

    :cond_cf9
    const-wide/16 v4, 0x10

    and-long v4, p3, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    .line 790
    const-string v5, "\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001"

    if-eqz v4, :cond_e00

    .line 792
    :try_start_d05
    const-string v4, "\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    const/16 v6, 0x112

    const/16 v7, 0x1c

    const/16 v8, 0xbd

    const/4 v9, 0x0

    filled-new-array {v6, v7, v8, v9}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x8

    new-array v7, v6, [I

    fill-array-data v7, :array_12fe

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const/16 v8, 0xb

    rsub-int/lit8 v14, v6, 0xb

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v14, v8}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    check-cast v7, Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 793
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 794
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    sget-object v6, Lo/dSX;->d:Ljava/lang/String;

    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_1312

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    const/16 v12, 0xe

    add-int/2addr v7, v12

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v7, v9}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;
    :try_end_d6a
    .catchall {:try_start_d05 .. :try_end_d6a} :catchall_12c3

    const/16 v8, 0x12e

    const/16 v10, 0x17

    const/16 v13, 0x13

    .line 803
    :try_start_d70
    filled-new-array {v8, v10, v4, v13}, [I

    move-result-object v8

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v13, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v10, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    const/16 v13, 0x145

    filled-new-array {v13, v12, v4, v4}, [I

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v4, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v10, v15, v4

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v2, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_da0
    .catchall {:try_start_d70 .. :try_end_da0} :catchall_df6

    :try_start_da0
    aput-object v8, v9, v4

    const/16 v8, 0x40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v9, v10
    :try_end_dab
    .catchall {:try_start_da0 .. :try_end_dab} :catchall_12c3

    const/16 v8, 0x12e

    const/16 v13, 0x17

    const/16 v14, 0x13

    .line 804
    :try_start_db1
    filled-new-array {v8, v13, v4, v14}, [I

    move-result-object v8

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v13, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v8, "\uc4ee\u5b43\ufba3\u1bd4\uba54\uda81\u7af8\u9921\u3996\u59cb\uf812\u186d\ub8d3\udf0b\u7f7c\u9fad\u3e0b"

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    const v13, 0x9faf

    add-int/2addr v10, v13

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v14}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v14, v4

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v2, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_de2
    .catchall {:try_start_db1 .. :try_end_de2} :catchall_dec

    :try_start_de2
    new-array v10, v4, [Ljava/lang/Object;

    move-object v8, v9

    move-object v9, v2

    .line 800
    invoke-static/range {v6 .. v11}, Lo/dSU;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_ebe

    :catchall_dec
    move-exception v0

    move-object v1, v0

    .line 804
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_df5

    throw v2

    :cond_df5
    throw v1

    :catchall_df6
    move-exception v0

    move-object v1, v0

    .line 803
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_dff

    throw v2

    :cond_dff
    throw v1
    :try_end_e00
    .catchall {:try_start_de2 .. :try_end_e00} :catchall_12c3

    :cond_e00
    const/16 v12, 0xe

    const/16 v4, 0x12e

    const/16 v6, 0x17

    const/16 v7, 0x13

    const/4 v8, 0x0

    .line 811
    :try_start_e09
    filled-new-array {v4, v6, v8, v7}, [I

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v6, "\uc4ee\u5b43\ufba3\u1bd4\uba54\uda81\u7af8\u9921\u3996\u59cb\uf812\u186d\ub8d3\udf0b\u7f7c\u9fad\u3e0b"

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    const v9, 0x9faf

    sub-int/2addr v9, v7

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v2, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_e3b
    .catchall {:try_start_e09 .. :try_end_e3b} :catchall_12b9

    const/16 v6, 0x12e

    const/16 v7, 0x17

    const/16 v9, 0x13

    .line 812
    :try_start_e41
    filled-new-array {v6, v7, v8, v9}, [I

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v9}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000"

    const/16 v7, 0x145

    filled-new-array {v7, v12, v8, v8}, [I

    move-result-object v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v2, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e71
    .catchall {:try_start_e41 .. :try_end_e71} :catchall_12af

    const/4 v5, 0x2

    :try_start_e72
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/4 v5, 0x0

    aput-object v2, v6, v5

    const-string v2, "\uc4e8\u875a\u4397\u0fcc\uca12\u9651\u5283\u1e8c\ud902\ua543\u6185\u2de2\ue830\ub47e\u70ab\u3cb4\uff29\ubb69\u07ed\uc3de\u8e2c\u4a6b\u16dc\ud113\u9d56\u5999\u25f6\ue007\uac4b\u6881\u34c8\uf70f\ub35b"

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v8

    rsub-int v8, v8, 0x43bd

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v9, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v7, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001"

    const/16 v8, 0x153

    filled-new-array {v8, v12, v5, v5}, [I

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v5, v10}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v9, v5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v5, v9, v8

    invoke-virtual {v2, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v4, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ebe
    .catchall {:try_start_e72 .. :try_end_ebe} :catchall_12a5

    .line 815
    :goto_ebe
    :try_start_ebe
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 816
    array-length v5, v1

    const/4 v6, 0x0

    :goto_ec5
    if-ge v6, v5, :cond_124e

    aget-object v7, v1, v6
    :try_end_ec9
    .catchall {:try_start_ebe .. :try_end_ec9} :catchall_12c3

    const/16 v8, 0x27

    const/16 v9, 0xe5

    const/16 v10, 0xf

    const/4 v11, 0x0

    .line 817
    :try_start_ed0
    filled-new-array {v9, v10, v8, v11}, [I

    move-result-object v13

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    move-object/from16 v8, v28

    invoke-static {v8, v13, v11, v9}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v9, v9, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000"

    const/16 v13, 0x10a

    const/4 v14, 0x6

    const/16 v15, 0x8

    filled-new-array {v13, v15, v11, v14}, [I

    move-result-object v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v13, v11, v14}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v10, v14, v11

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v7, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9
    :try_end_f0b
    .catchall {:try_start_ed0 .. :try_end_f0b} :catchall_1244

    const/4 v10, 0x4

    if-ne v9, v10, :cond_f29

    const/16 v9, 0x33

    const/4 v10, 0x7

    const/4 v11, 0x0

    .line 818
    :try_start_f12
    filled-new-array {v9, v10, v11, v11}, [I

    move-result-object v9

    const-string v13, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v9, v13, v11, v15}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v15, v11

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    const/4 v9, 0x0

    goto :goto_f4e

    :cond_f29
    const/4 v10, 0x7

    const v9, -0x3fc3a04c

    const v11, 0x7f77c467

    const v13, -0x4a9feadc

    const v14, 0x44ba4402

    filled-new-array {v9, v11, v13, v14}, [I

    move-result-object v9

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    const/4 v13, 0x2

    rsub-int/lit8 v11, v11, 0x2

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v14}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v11, v14, v9

    check-cast v11, Ljava/lang/String;

    .line 823
    :goto_f4e
    const-string v13, "\uc4e8\u2d46\u17af\u7818\u6262\u54c5\ubd2b\ua7c0\u89e2\uf24f\ue4ad\ucd16\u3760\u19ca\u0233\u74c8\u5ee9\u4755\ua9f5\u922a\u847c\ueedf\ud734\u399f\u23f6\u1455\u7e9a\u671c\u4973\ub3db"

    move-object/from16 v14, v29

    invoke-static {v14, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v15

    const v17, 0xe9a1

    add-int v15, v15, v17

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v13, v15, v10}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v12, "\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001"

    const/16 v13, 0x161

    const/16 v15, 0xa

    const/4 v1, 0x7

    filled-new-array {v13, v15, v9, v1}, [I

    move-result-object v13

    const/4 v15, 0x1

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v1}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    array-length v9, v1

    const/4 v10, 0x0

    :goto_f8a
    if-ge v10, v9, :cond_1230

    aget-object v12, v1, v10
    :try_end_f8e
    .catchall {:try_start_f12 .. :try_end_f8e} :catchall_12c3

    .line 827
    :try_start_f8e
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    const-string v15, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001"

    move-object/from16 p0, v1

    const/16 v1, 0x16b

    move-object/from16 v17, v2

    const/16 v2, 0x1b

    move/from16 v18, v5

    const/4 v5, 0x0

    filled-new-array {v1, v2, v5, v5}, [I

    move-result-object v1

    move/from16 v20, v9

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v5, v9}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v9, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v9, v2, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v9, v5

    move-object/from16 v2, v30

    invoke-virtual {v1, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_fc7
    .catchall {:try_start_f8e .. :try_end_fc7} :catchall_1226

    :try_start_fc7
    const-string v9, "\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    const/16 v13, 0x112

    const/16 v15, 0x1c

    move-object/from16 v30, v2

    const/16 v2, 0xbd

    filled-new-array {v13, v15, v2, v5}, [I

    move-result-object v2

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v9, v2, v5, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v15, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v9, "\uc4fd\u645b\u85b1\u26c7\u4609\ue75d\u00a6\ua1d0\uc113\u624d\u8392"

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    const v15, 0xa0bd

    add-int/2addr v13, v15

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v9, v13, v5}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v12, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1004
    .catchall {:try_start_fc7 .. :try_end_1004} :catchall_121c

    :try_start_1004
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001"

    const/16 v9, 0x16b

    const/16 v12, 0x1b

    const/4 v13, 0x0

    filled-new-array {v9, v12, v13, v13}, [I

    move-result-object v9

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v5, v9, v13, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v15, v13

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v9, "\uc4ed\u8f85\u5224\u26c3\ue96e\ubc04"

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    const/4 v15, 0x0

    cmpl-float v12, v12, v15

    rsub-int v12, v12, 0x4b65

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v13}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v12, v13, v9

    check-cast v12, Ljava/lang/String;

    new-array v13, v15, [Ljava/lang/Class;

    const-class v15, [B

    aput-object v15, v13, v9

    invoke-virtual {v5, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1048
    .catchall {:try_start_1004 .. :try_end_1048} :catchall_1212

    .line 826
    :try_start_1048
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v5, "\u0000\u0001\u0001\u0001"

    const/16 v9, 0xe1

    const/4 v12, 0x4

    const/4 v13, 0x0

    filled-new-array {v9, v12, v13, v13}, [I

    move-result-object v9

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v5, v9, v12, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v15, v13

    check-cast v5, Ljava/lang/String;

    new-array v9, v12, [Ljava/lang/Class;

    const-class v12, [B

    aput-object v12, v9, v13

    invoke-virtual {v2, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1076
    .catchall {:try_start_1048 .. :try_end_1076} :catchall_1208

    .line 828
    :try_start_1076
    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v5, "\uc4e8\u0a4d\u59ab\ua8c3\ufe3b\ucd7d\u1c81\u63fd\ub157\u8080\ud7ca\u2526"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v21, 0x0

    cmp-long v9, v12, v21

    const v12, 0xceb8

    sub-int/2addr v12, v9

    const/4 v9, 0x1

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v5, v12, v13}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v9, v13, v5

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_109f
    .catchall {:try_start_1076 .. :try_end_109f} :catchall_11fe

    if-eqz v1, :cond_11c2

    move v9, v5

    move-object/from16 p3, v11

    move-object v2, v14

    :goto_10a5
    const/16 v12, 0x27

    const/16 v13, 0xe5

    const/16 v15, 0xf

    .line 830
    :try_start_10ab
    filled-new-array {v13, v15, v12, v5}, [I

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v11, v5, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v11, "\u0001\u0000\u0000\u0001\u0000"

    const/16 v12, 0xf4

    const/16 v13, 0x74

    move-object/from16 v28, v8

    const/4 v8, 0x4

    const/4 v15, 0x5

    filled-new-array {v12, v15, v13, v8}, [I

    move-result-object v12

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v11, v12, v8, v13}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v5, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v1, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_10e8
    .catchall {:try_start_10ab .. :try_end_10e8} :catchall_11b8

    if-ge v9, v5, :cond_11b1

    :try_start_10ea
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10f2
    .catchall {:try_start_10ea .. :try_end_10f2} :catchall_12c3

    const/4 v2, 0x1

    :try_start_10f3
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v8, v12

    const-string v11, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    const/16 v13, 0x15

    const/16 v15, 0x13

    filled-new-array {v12, v15, v13, v12}, [I

    move-result-object v13

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v11, v13, v2, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v15, v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v11, "\u0001\u0000\u0001"

    const/16 v13, 0xf9

    const/4 v15, 0x3

    move-object/from16 v29, v14

    const/4 v14, 0x2

    filled-new-array {v13, v15, v12, v14}, [I

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v15, v12

    check-cast v11, Ljava/lang/String;

    new-array v13, v14, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v12

    invoke-virtual {v2, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_1140
    .catchall {:try_start_10f3 .. :try_end_1140} :catchall_11a7

    const/4 v2, 0x1

    :try_start_1141
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v8, v12

    const-string v11, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001"

    const/16 v13, 0xfc

    const/16 v14, 0xe

    filled-new-array {v13, v14, v12, v2}, [I

    move-result-object v13

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v11, v13, v2, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v15, v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v11, "\uc4fd\u550b\ue71b\u712b\u8345\u1d7b\uaf73\u3980\u4b88\ue5b2\u77ac"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    const/16 v13, 0x8

    shr-int/2addr v12, v13

    const v15, 0x91ed

    sub-int/2addr v15, v12

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v11, v15, v13}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v13, v13, v11

    check-cast v13, Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v15, v11

    invoke-virtual {v2, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_118d
    .catchall {:try_start_1141 .. :try_end_118d} :catchall_119d

    :try_start_118d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, v28

    move-object/from16 v14, v29

    const/4 v5, 0x0

    goto/16 :goto_10a5

    :catchall_119d
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11a6

    throw v2

    :cond_11a6
    throw v1

    :catchall_11a7
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11b0

    throw v2

    :cond_11b0
    throw v1

    :cond_11b1
    move-object/from16 v29, v14

    const/4 v11, 0x0

    const/16 v14, 0xe

    move-object v8, v2

    goto :goto_11cd

    :catchall_11b8
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11c1

    throw v2

    :cond_11c1
    throw v1

    :cond_11c2
    move-object/from16 v28, v8

    move-object/from16 p3, v11

    move-object/from16 v29, v14

    const/4 v11, 0x0

    const/16 v14, 0xe

    move-object/from16 v8, v29

    :goto_11cd
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 838
    invoke-virtual {v7}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11ec

    const/4 v1, 0x2

    .line 845
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v4, v2, [I

    aput-object v4, v1, v2

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/String;

    check-cast v4, [I

    aput v3, v4, v2

    aput-object v5, v1, v2

    return-object v1

    :cond_11ec
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move-object/from16 v2, v17

    move/from16 v5, v18

    move/from16 v9, v20

    move-object/from16 v8, v28

    move-object/from16 v14, v29

    goto/16 :goto_f8a

    :catchall_11fe
    move-exception v0

    move-object v1, v0

    .line 828
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1207

    throw v2

    :cond_1207
    throw v1

    :catchall_1208
    move-exception v0

    move-object v1, v0

    .line 826
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1211

    throw v2

    :cond_1211
    throw v1

    :catchall_1212
    move-exception v0

    move-object v1, v0

    .line 827
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_121b

    throw v2

    :cond_121b
    throw v1

    :catchall_121c
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1225

    throw v2

    :cond_1225
    throw v1

    :catchall_1226
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_122f

    throw v2

    :cond_122f
    throw v1

    :cond_1230
    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    const/4 v11, 0x0

    const/16 v14, 0xe

    const-wide/16 v21, 0x0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move v12, v14

    goto/16 :goto_ec5

    :catchall_1244
    move-exception v0

    move-object v1, v0

    .line 817
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_124d

    throw v2

    :cond_124d
    throw v1

    :cond_124e
    const/4 v1, 0x2

    .line 857
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v5, v2, [I

    aput-object v5, v1, v2

    xor-int/lit8 v5, v3, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    new-array v2, v4, [Ljava/lang/String;

    const v4, -0x6c74568a

    const v7, -0x14dacb25

    const v8, -0x49e9abb5

    const v9, 0x679fca68

    filled-new-array {v4, v7, v8, v9}, [I

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    const/4 v9, 0x4

    add-int/2addr v8, v9

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v10}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v7

    const/4 v11, 0x0

    :goto_1288
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_129a

    add-int/lit8 v4, v11, 0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v4

    move v11, v4

    goto :goto_1288

    :cond_129a
    const/4 v4, 0x1

    aget-object v4, v1, v4

    check-cast v4, [I

    const/4 v6, 0x0

    aput v5, v4, v6

    aput-object v2, v1, v6

    return-object v1

    :catchall_12a5
    move-exception v0

    move-object v1, v0

    .line 812
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12ae

    throw v2

    :cond_12ae
    throw v1

    :catchall_12af
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12b8

    throw v2

    :cond_12b8
    throw v1

    :catchall_12b9
    move-exception v0

    move-object v1, v0

    .line 811
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12c2

    throw v2

    :cond_12c2
    throw v1
    :try_end_12c3
    .catchall {:try_start_118d .. :try_end_12c3} :catchall_12c3

    :catchall_12c3
    move-exception v0

    move-object v1, v0

    .line 859
    invoke-static {v1, v3}, Lo/dRX;->b(Ljava/lang/Throwable;I)[Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :array_12ca
    .array-data 4
        0x3cd5095e
        0x4ba1bc49    # 2.1198994E7f
        0x8d29322
        -0x17701331
        -0x66a5d08a
        -0x56a4d3d0
    .end array-data

    :array_12da
    .array-data 4
        -0xe07e940
        0x18fdd31d
        0x385407b2
        0x55f8c11f
        -0x6028dcd3
        -0x23b02c54
        0x3ce35880
        0x42532bf9
    .end array-data

    :array_12ee
    .array-data 4
        0x36211c70
        -0x10d3cbb7
        0x2749727e
        0x14606c53
        0x6569880c
        0x5fc3abf9
    .end array-data

    :array_12fe
    .array-data 4
        -0x69ca6f7a
        -0x7346e9ea
        -0x397d28dd
        0xd9210e1
        0xf4d85e6
        -0x2c45a2be
        -0x3f243a97
        -0x349f6d3e    # -1.4717634E7f
    .end array-data

    :array_1312
    .array-data 4
        -0x2ceb2c83
        -0x74ee75df
        -0x68a230db
        -0x4fb40c42
        0x14da1b5f
        -0x5fba1cf5
        0x48daaac5
        -0x7a72d58
        -0x5f30dc05
        -0x27ee6ab0
    .end array-data
.end method

.method private static b(Ljava/lang/Throwable;I)[Ljava/lang/Object;
    .registers 21

    const-string v1, "\uc4ee\u755f\ua79b\ud1dd\u0220\ubc85\ueec8\u1f0d\u4976\ufba7"

    const/4 v2, 0x2

    .line 1070
    rem-int v0, v2, v2

    const-wide/16 v3, 0x0

    const/16 v5, 0x44

    const/16 v6, 0x13

    const/16 v7, 0x1a2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 1061
    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_227

    :try_start_15
    const-string v11, "\uc4e3\u06f9\u40dd\u82db\ucce3\u0eb5\u4880\u8ad0\ud452\u1664\u5051\u925b\udc2b\u1e33\u5830\u9a04\ue5f0\u27dc\u61de\ua3b8"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v13, 0xc211

    sub-int/2addr v13, v12

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v12}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/Writer;
    :try_end_38
    .catchall {:try_start_15 .. :try_end_38} :catchall_21e

    :try_start_38
    new-instance v12, Ljava/io/PrintWriter;

    invoke-direct {v12, v11}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3d} :catch_227

    :try_start_3d
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    filled-new-array {v7, v6, v5, v2}, [I

    move-result-object v14

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v8, v14, v9, v15}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v14, v15, v10

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "\uc4f9\uc444\uc59e\uc6da\uc601\uc761\uc087\uc1d1\uc112\uc255\uc3ab\uccce\ucc1c\ucd59\uce9e"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v16

    cmp-long v8, v16, v3

    add-int/lit16 v8, v8, 0xbe

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v15, v8, v3}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v10

    check-cast v3, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const-string v8, "\uc4e3\u42a9\uc87d\u562b\udda3\u5ba5\ue160\u6f60\uf6d1\u7cb2\ufa6a,\u8ff1\u1593\u9375\u192f\ua0ed\u2ebd\ub469"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v18, 0x8641

    add-int v15, v15, v18

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v8, v15, v5}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-virtual {v14, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-static {v3, v4, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_3d .. :try_end_8f} :catchall_215

    :try_start_8f
    invoke-virtual {v12}, Ljava/io/Writer;->flush()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/StringReader;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a5} :catch_227

    move v8, v10

    :goto_a6
    :try_start_a6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_ca

    const/16 v12, 0x64

    if-ge v8, v12, :cond_ca

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x55

    filled-new-array {v11, v9, v10, v9}, [I

    move-result-object v11

    const-string v12, "\u0000"

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v9, v13}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v11, v13, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_c7} :catch_ca
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_c7} :catch_227

    add-int/lit8 v8, v8, 0x1

    goto :goto_a6

    :catch_ca
    :cond_ca
    :try_start_ca
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d1} :catch_227

    move v3, v10

    :goto_d2
    if-eqz v4, :cond_1c1

    const/16 v5, 0x14

    if-ge v3, v5, :cond_1c1

    .line 1070
    sget v5, Lo/dRX;->n:I

    add-int/lit8 v5, v5, 0x53

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dRX;->m:I

    rem-int/2addr v5, v2

    .line 1061
    :try_start_e1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e9} :catch_227

    const/16 v8, 0x44

    :try_start_eb
    filled-new-array {v7, v6, v8, v2}, [I

    move-result-object v11

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12, v11, v9, v8}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v8, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const v12, -0xff4e4d

    sub-int/2addr v12, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v1, v12, v11}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v11, v10

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v4, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_11c
    .catchall {:try_start_eb .. :try_end_11c} :catchall_1b8

    if-eqz v8, :cond_135

    .line 1070
    sget v11, Lo/dRX;->n:I

    add-int/lit8 v11, v11, 0x71

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/dRX;->m:I

    rem-int/2addr v11, v2

    .line 1061
    :try_start_127
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x1388

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_135
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_13b} :catch_227

    .line 1070
    sget v5, Lo/dRX;->n:I

    add-int/lit8 v5, v5, 0x71

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dRX;->m:I

    rem-int/2addr v5, v2

    const/16 v8, 0x8

    const/16 v11, 0x1b5

    const-string v12, "\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000"

    if-eqz v5, :cond_17f

    const/16 v5, 0x44

    :try_start_14e
    filled-new-array {v7, v6, v5, v2}, [I

    move-result-object v13

    new-array v5, v9, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v14, v13, v10, v5}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v5, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v11, v8, v10, v10}, [I

    move-result-object v8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v12, v8, v9, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v4, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x75

    goto/16 :goto_d2

    :catchall_17d
    move-exception v0

    goto :goto_1b0

    :cond_17f
    const/16 v5, 0x44

    .line 1061
    filled-new-array {v7, v6, v5, v2}, [I

    move-result-object v13

    new-array v5, v9, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v14, v13, v9, v5}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v5, v5, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v11, v8, v10, v10}, [I

    move-result-object v8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v12, v8, v9, v11}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5, v4, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1ac
    .catchall {:try_start_14e .. :try_end_1ac} :catchall_17d

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d2

    :goto_1b0
    :try_start_1b0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1b7

    throw v3

    :cond_1b7
    throw v0

    :catchall_1b8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c0

    throw v3

    :cond_1c0
    throw v0

    :cond_1c1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v9

    new-array v3, v3, [Ljava/lang/String;

    const v4, -0x6c74568a

    const v5, -0x14dacb25

    const v8, -0x49e9abb5

    const v11, 0x679fca68

    filled-new-array {v4, v5, v8, v11}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v10

    move v4, v10

    :goto_1ec
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1f0} :catch_227

    if-ge v4, v5, :cond_206

    .line 1070
    sget v5, Lo/dRX;->n:I

    add-int/2addr v5, v9

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dRX;->m:I

    rem-int/2addr v5, v2

    add-int/lit8 v5, v4, 0x1

    .line 1061
    :try_start_1fc
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v5

    move v4, v5

    goto :goto_1ec

    .line 1063
    :cond_206
    new-array v0, v2, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v0, v9

    xor-int/lit8 v5, p1, 0x2

    check-cast v4, [I

    aput v5, v4, v10

    aput-object v3, v0, v10

    return-object v0

    :catchall_215
    move-exception v0

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_21d

    throw v3

    :cond_21d
    throw v0

    :catchall_21e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_226

    throw v3

    :cond_226
    throw v0
    :try_end_227
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_227} :catch_227

    :catch_227
    move-exception v0

    .line 1065
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1c

    new-array v4, v4, [I

    fill-array-data v4, :array_2d4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x34

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, -0x4e29ae89

    const v5, 0x41251ede

    const v8, -0x4de491bd

    const v11, 0x3c34b300

    filled-new-array {v8, v11, v4, v5}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    rsub-int/lit8 v5, v5, 0x4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lo/dRX;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x44

    .line 1069
    :try_start_27b
    filled-new-array {v7, v6, v4, v2}, [I

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6, v4, v9, v5}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v4, v5, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const v6, 0xb1b3

    add-int/2addr v5, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lo/dRX;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v10

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v0, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2b0
    .catchall {:try_start_27b .. :try_end_2b0} :catchall_2ca

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1070
    new-array v1, v2, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v1, v9

    xor-int/lit8 v2, p1, 0x2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    check-cast v3, [I

    aput v2, v3, v10

    aput-object v0, v1, v10

    return-object v1

    :catchall_2ca
    move-exception v0

    .line 1069
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2d2

    throw v1

    :cond_2d2
    throw v0

    nop

    :array_2d4
    .array-data 4
        -0x3d5e0752
        -0x4e158c6a
        0x5c9e8d66
        -0x1c012a66
        0x32132e1d
        -0x1ba0a0d3
        0x61abfdfc
        0x460bf346
        -0x2fbe932b
        0x3c0dc53e
        0x6a2b7eaa
        0x35c3f2a2
        0x63e96169
        0x3f1a4647
        -0x3fee431b
        0x110dfedd
        0x50d0f063
        0x20a5b4e1
        -0x4ee5d363
        0x156981ab
        -0x62c24eaf
        -0x2f7869f5
        0x59986e4b
        -0x65e52075
        -0x29a85bbd
        -0x481d34d0
        -0x6d352d7a
        0x2043c087
    .end array-data
.end method

.method private static d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v0, p0

    if-eqz v0, :cond_a

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_a
    check-cast v0, [B

    .line 162
    new-instance v1, Lo/dRM;

    invoke-direct {v1}, Lo/dRM;-><init>()V

    const/4 v2, 0x0

    .line 165
    aget v3, p1, v2

    const/4 v4, 0x1

    .line 166
    aget v5, p1, v4

    const/4 v6, 0x2

    .line 167
    aget v7, p1, v6

    const/4 v8, 0x3

    .line 168
    aget v8, p1, v8

    .line 170
    sget-object v9, Lo/dRX;->k:[C

    if-eqz v9, :cond_38

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v2

    :goto_25
    if-ge v12, v10, :cond_37

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_37
    move-object v9, v11

    .line 171
    :cond_38
    new-array v10, v5, [C

    .line 173
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_71

    .line 177
    new-array v3, v5, [C

    .line 180
    iput v2, v1, Lo/dRM;->e:I

    move v9, v2

    :goto_44
    iget v11, v1, Lo/dRM;->e:I

    if-ge v11, v5, :cond_70

    .line 181
    iget v11, v1, Lo/dRM;->e:I

    aget-byte v11, v0, v11

    if-ne v11, v4, :cond_5b

    .line 182
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    add-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    goto :goto_66

    .line 184
    :cond_5b
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    .line 187
    :goto_66
    iget v9, v1, Lo/dRM;->e:I

    aget-char v9, v3, v9

    .line 180
    iget v11, v1, Lo/dRM;->e:I

    add-int/2addr v11, v4

    iput v11, v1, Lo/dRM;->e:I

    goto :goto_44

    :cond_70
    move-object v10, v3

    :cond_71
    if-lez v8, :cond_80

    .line 195
    new-array v0, v5, [C

    .line 197
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v5, v8

    .line 198
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_80
    if-eqz p2, :cond_9c

    .line 204
    new-array v0, v5, [C

    .line 206
    iput v2, v1, Lo/dRM;->e:I

    :goto_86
    iget v3, v1, Lo/dRM;->e:I

    if-ge v3, v5, :cond_9b

    .line 207
    iget v3, v1, Lo/dRM;->e:I

    iget v8, v1, Lo/dRM;->e:I

    sub-int v8, v5, v8

    sub-int/2addr v8, v4

    aget-char v8, v10, v8

    aput-char v8, v0, v3

    .line 206
    iget v3, v1, Lo/dRM;->e:I

    add-int/2addr v3, v4

    iput v3, v1, Lo/dRM;->e:I

    goto :goto_86

    :cond_9b
    move-object v10, v0

    :cond_9c
    if-lez v7, :cond_b6

    .line 215
    iput v2, v1, Lo/dRM;->e:I

    :goto_a0
    iget v0, v1, Lo/dRM;->e:I

    if-ge v0, v5, :cond_b6

    .line 216
    iget v0, v1, Lo/dRM;->e:I

    iget v3, v1, Lo/dRM;->e:I

    aget-char v3, v10, v3

    aget v7, p1, v6

    sub-int/2addr v3, v7

    int-to-char v3, v3

    aput-char v3, v10, v0

    .line 215
    iget v0, v1, Lo/dRM;->e:I

    add-int/2addr v0, v4

    iput v0, v1, Lo/dRM;->e:I

    goto :goto_a0

    .line 220
    :cond_b6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v2

    return-void
.end method

.method public static d(Landroid/content/Context;[Ljava/lang/String;IJI)[Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p1

    move/from16 v6, p2

    const/4 v7, 0x2

    .line 331
    rem-int v1, v7, v7

    const/4 v1, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez p0, :cond_53

    .line 284
    new-array v0, v8, [Ljava/lang/Object;

    new-array v2, v10, [I

    aput-object v2, v0, v11

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v9

    check-cast v2, [I

    aput v6, v2, v11

    check-cast v3, [I

    aput v6, v3, v11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v3, -0x3a6808b1

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x22400830

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x236

    const v4, -0x2fc9ab61

    add-int/2addr v3, v4

    const v4, -0x18280081

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x236

    add-int/2addr v3, v2

    add-int v2, p5, v3

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v3, v0, v9

    check-cast v3, [I

    aput v2, v3, v11

    aput-object v1, v0, v7

    return-object v0

    .line 287
    :cond_53
    array-length v2, v0

    const/16 v12, 0x10

    if-nez v2, :cond_b2

    xor-int/lit8 v0, v6, 0x4

    .line 288
    new-array v2, v8, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v2, v11

    new-array v4, v10, [I

    aput-object v4, v2, v10

    new-array v5, v10, [I

    aput-object v5, v2, v9

    check-cast v3, [I

    aput v6, v3, v11

    check-cast v4, [I

    aput v0, v4, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v3, v0

    const v4, 0x22d9754d

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x397dafce

    or-int/2addr v4, v5

    const v6, -0x22d9754e

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    const v6, -0x595984fd

    add-int/2addr v6, v4

    const v4, -0x2059254e

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v6, v0

    or-int v0, v5, v3

    not-int v0, v0

    const v3, 0x2805000

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x234

    add-int/2addr v6, v0

    add-int/2addr v6, v12

    add-int v0, p5, v6

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v2, v9

    check-cast v3, [I

    aput v0, v3, v11

    aput-object v1, v2, v7

    return-object v2

    .line 291
    :cond_b2
    array-length v2, v0

    const/16 v3, 0x13

    const/16 v4, 0x15

    filled-new-array {v11, v3, v4, v11}, [I

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    const-string v5, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    invoke-static {v5, v3, v10, v4}, Lo/dRX;->d(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v4, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/nio/LongBuffer;

    move v3, v11

    .line 292
    :goto_d1
    array-length v4, v0

    if-ge v3, v4, :cond_1c8

    .line 293
    aget-object v4, v0, v3

    .line 295
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x44

    filled-new-array {v11, v10, v5, v11}, [I

    move-result-object v5

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "\u0000"

    invoke-static {v5, v14, v11, v13}, Lo/dRX;->a([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v13, v11

    check-cast v5, Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v4, v5, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 300
    new-instance v5, Ljava/math/BigInteger;

    const/16 v13, 0x20

    .line 301
    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v14, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 302
    new-instance v5, Ljava/math/BigInteger;

    .line 303
    invoke-virtual {v4, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 305
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v13, :cond_1a5

    const/16 v5, 0x40

    if-eq v1, v5, :cond_16b

    xor-int/lit8 v0, v6, 0x3

    .line 326
    new-array v1, v8, [Ljava/lang/Object;

    new-array v2, v10, [I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v4, v10, [I

    aput-object v4, v1, v10

    new-array v5, v10, [I

    aput-object v5, v1, v9

    check-cast v2, [I

    aput v6, v2, v3

    check-cast v4, [I

    aput v0, v4, v3

    const v0, -0xb47cd01

    or-int/2addr v0, v6

    not-int v0, v0

    const v2, 0xb5c6d7f

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x16e

    const v2, 0x324a507f

    add-int/2addr v2, v0

    const v0, -0x38001

    or-int/2addr v0, v6

    not-int v0, v0

    const v3, 0x18207f

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v2, v0

    const/16 v0, 0x10

    add-int/2addr v2, v0

    add-int v0, p5, v2

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    check-cast v5, [I

    const/4 v2, 0x0

    aput v0, v5, v2

    const/4 v5, 0x0

    aput-object v5, v1, v7

    .line 331
    sget v0, Lo/dRX;->m:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dRX;->n:I

    rem-int/2addr v0, v7

    return-object v1

    :cond_16b
    const/4 v5, 0x0

    .line 313
    new-instance v1, Ljava/math/BigInteger;

    const/16 v5, 0x30

    .line 314
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x10

    invoke-direct {v1, v13, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    move-wide/from16 v16, v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 315
    new-instance v1, Ljava/math/BigInteger;

    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 318
    invoke-static {v8}, Ljava/nio/LongBuffer;->allocate(I)Ljava/nio/LongBuffer;

    move-result-object v1

    move-wide/from16 v12, v16

    .line 319
    invoke-virtual {v1, v12, v13}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    .line 320
    invoke-virtual {v1, v14, v15}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    .line 321
    invoke-virtual {v1, v10, v11}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    .line 322
    invoke-virtual {v1, v4, v5}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    aput-object v1, v2, v3

    goto :goto_1b6

    :cond_1a5
    move-wide v12, v11

    const/16 v9, 0x10

    .line 309
    invoke-static {v7}, Ljava/nio/LongBuffer;->allocate(I)Ljava/nio/LongBuffer;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    move-result-object v1

    aput-object v1, v2, v3

    :goto_1b6
    add-int/lit8 v3, v3, 0x1

    .line 331
    sget v1, Lo/dRX;->m:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dRX;->n:I

    rem-int/2addr v1, v7

    move v12, v9

    const/4 v1, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_d1

    :cond_1c8
    move v9, v12

    move-object/from16 v0, p0

    move-object v1, v2

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    .line 330
    invoke-static/range {v0 .. v5}, Lo/dRX;->b(Landroid/content/Context;[Ljava/nio/LongBuffer;IJI)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 333
    aget-object v2, v0, v1

    move-object v3, v2

    check-cast v3, [I

    const/4 v4, 0x0

    aget v3, v3, v4

    .line 335
    check-cast v2, [I

    aget v2, v2, v4

    if-eq v6, v2, :cond_1e7

    move v12, v9

    goto :goto_1e8

    :cond_1e7
    move v12, v4

    .line 336
    :goto_1e8
    aget-object v0, v0, v4

    check-cast v0, [Ljava/lang/String;

    .line 331
    new-array v2, v8, [Ljava/lang/Object;

    new-array v5, v1, [I

    aput-object v5, v2, v4

    new-array v8, v1, [I

    aput-object v8, v2, v1

    new-array v1, v1, [I

    const/4 v9, 0x3

    aput-object v1, v2, v9

    check-cast v5, [I

    aput v6, v5, v4

    check-cast v8, [I

    aput v3, v8, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x1a41d718

    or-int v4, v1, v3

    mul-int/lit16 v4, v4, -0x35b

    const v5, 0x536d6d6a

    add-int/2addr v5, v4

    not-int v4, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v6, -0x18404301

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x35b

    add-int/2addr v5, v1

    const v1, 0x39d9c98

    or-int/2addr v1, v4

    not-int v1, v1

    const v3, -0x1bdddf99

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x35b

    add-int/2addr v5, v1

    add-int/2addr v5, v12

    add-int v1, p5, v5

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    const/4 v3, 0x3

    aget-object v3, v2, v3

    check-cast v3, [I

    const/4 v4, 0x0

    aput v1, v3, v4

    aput-object v0, v2, v7

    return-object v2
.end method

.method public static native e(I[[BIJ[[Ljava/lang/String;)J
.end method

.method static e()V
    .registers 1

    const/16 v0, 0x56

    new-array v0, v0, [C

    fill-array-data v0, :array_14

    sput-object v0, Lo/dRX;->i:[C

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_6e

    sput-object v0, Lo/dRX;->j:[I

    return-void

    nop

    :array_14
    .array-data 2
        0x178s
        0x170s
        0x1a9s
        0x1a4s
        0x1a2s
        0x190s
        0x18cs
        0x1a4s
        0x1a9s
        0x1aas
        0x19cs
        0x19fs
        0x1a8s
        0x191s
        0x190s
        0x19fs
        0x169s
        0x1a5s
        0x1a6s
        0x1a4s
        0x1a2s
        0x19ds
        0x184s
        0x182s
        0x19fs
        0x1a5s
        0x1a9s
        0x1a4s
        0x1a2s
        0x1a0s
        0x19cs
        0x1a4s
        0x1a9s
        0x1aas
        0x1acs
        0x1afs
        0x1a8s
        0x1a1s
        0x19es
        0x1a4s
        0x1acs
        0x1a1s
        0x19ds
        0x1a3s
        0x1a7s
        0x1a9s
        0x1acs
        0x1acs
        0x189s
        0x182s
        0x1a4s
        0x162s
        0x186s
        0x17ds
        0x170s
        0x168s
        0x16cs
        0x16es
        0x193s
        0x1efs
        0x178s
        0x1b5s
        0x1b7s
        0x1b7s
        0x1b4s
        0x1b4s
        0x1b6s
        0x1b6s
        0x1b4s
        0x1b4s
        0x1b4s
        0x1b6s
        0x1b6s
        0x1b6s
        0x1bas
        0x1b8s
        0x1b5s
        0x1b5s
        0x1b4s
        0x1b4s
        0x1b4s
        0x1b9s
        0x1b9s
        0x1b4s
        0x14fs
        0x13es
    .end array-data

    :array_6e
    .array-data 4
        0x5c70e42
        0xe0c7ab9
        -0x38b93d20    # -50882.875f
        -0x1d455aff
        0x7097f2b0
        -0x4ac256bc
        0x66156a96
        -0x3db7b95e
        -0x1705b56c
        -0x775bb9b3
        -0x125ea814
        -0x3331736
        -0x3d632cec
        0x1a9036a
        -0x593abae7
        -0x1dd146ba
        0x740f2b10
        -0x14c21560
    .end array-data
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 54
    new-instance v0, Lo/dRP;

    invoke-direct {v0}, Lo/dRP;-><init>()V

    .line 56
    sget-object v1, Lo/dRX;->o:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v4, v3, 0x3

    const/4 v5, 0x5

    shl-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-byte v3, v3

    int-to-long v3, v3

    const-wide/16 v6, 0xff

    and-long/2addr v3, v6

    const/4 v8, 0x1

    aget-byte v9, v1, v8

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x2

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x3

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x4

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    aget-byte v9, v1, v5

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x28

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x6

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    ushr-int/lit8 v10, v9, 0x3

    shl-int/2addr v9, v5

    or-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x30

    shl-long/2addr v9, v11

    or-long/2addr v3, v9

    const/4 v9, 0x7

    aget-byte v1, v1, v9

    and-int/lit16 v1, v1, 0xff

    ushr-int/lit8 v9, v1, 0x3

    shl-int/2addr v1, v5

    or-int/2addr v1, v9

    int-to-byte v1, v1

    int-to-long v9, v1

    and-long v5, v9, v6

    const/16 v1, 0x38

    shl-long/2addr v5, v1

    or-long/2addr v3, v5

    .line 67
    iput p1, v0, Lo/dRP;->b:I

    .line 70
    array-length p1, p0

    new-array v1, p1, [J

    .line 73
    iput v2, v0, Lo/dRP;->e:I

    :goto_93
    iget v5, v0, Lo/dRP;->e:I

    array-length v6, p0

    if-ge v5, v6, :cond_b0

    .line 74
    iget v5, v0, Lo/dRP;->e:I

    iget v6, v0, Lo/dRP;->e:I

    aget-char v6, p0, v6

    int-to-long v6, v6

    iget v9, v0, Lo/dRP;->e:I

    int-to-long v9, v9

    iget v11, v0, Lo/dRP;->b:I

    int-to-long v11, v11

    mul-long/2addr v9, v11

    xor-long/2addr v6, v9

    xor-long/2addr v6, v3

    aput-wide v6, v1, v5

    .line 73
    iget v5, v0, Lo/dRP;->e:I

    add-int/2addr v5, v8

    iput v5, v0, Lo/dRP;->e:I

    goto :goto_93

    .line 80
    :cond_b0
    new-array p1, p1, [C

    .line 81
    iput v2, v0, Lo/dRP;->e:I

    :goto_b4
    iget v3, v0, Lo/dRP;->e:I

    array-length v4, p0

    if-ge v3, v4, :cond_c9

    .line 82
    iget v3, v0, Lo/dRP;->e:I

    iget v4, v0, Lo/dRP;->e:I

    aget-wide v4, v1, v4

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p1, v3

    .line 81
    iget v3, v0, Lo/dRP;->e:I

    add-int/2addr v3, v8

    iput v3, v0, Lo/dRP;->e:I

    goto :goto_b4

    .line 85
    :cond_c9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p2, v2

    return-void
.end method

.method private static q(IIB[Ljava/lang/Object;)V
    .registers 10

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p0, p0, 0x4

    .line 0
    sget-object v1, Lo/dRX;->$$a:[B

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x6f

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_15

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2e

    :cond_15
    move v3, v2

    :goto_16
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_23

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_23
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_2e
    add-int/2addr v3, p0

    add-int/lit8 p0, v3, -0x5

    move v3, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_16
.end method

.method public static native t(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
