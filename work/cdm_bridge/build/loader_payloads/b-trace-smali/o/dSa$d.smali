.class final Lo/dSa$d;
.super Lo/dSj;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# static fields
.field private static f:[I = null

.field private static k:I = 0x1

.field private static l:I = 0x1

.field private static n:I

.field private static o:I


# instance fields
.field private final a:Lo/dSa$c;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:J

.field private final e:I

.field private final g:I

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSa$d;->f:[I

    return-void

    :array_a
    .array-data 4
        0x7fa7c227
        -0x76b490a
        0x38c7b280
        -0x567b6739
        -0x302ec397
        0x942506c
        -0x4e963484
        -0x267a6c80
        -0x2125583b
        -0x4cd7ddc2
        -0x76a0155a
        0x618a2258
        -0x4892b217
        -0x79773d3a
        0x1d5a9d5e
        0x32895e91
        0xc0f05ea
        0x4adcec27    # 7239187.5f
    .end array-data
.end method

.method public constructor <init>(ILo/dSa$c;ILjava/lang/String;JLjava/lang/String;JI)V
    .registers 13

    const-wide/16 v0, 0x3

    .line 333
    invoke-direct {p0, v0, v1}, Lo/dSj;-><init>(J)V

    .line 334
    iput p1, p0, Lo/dSa$d;->c:I

    .line 335
    iput-object p2, p0, Lo/dSa$d;->a:Lo/dSa$c;

    .line 336
    iput p3, p0, Lo/dSa$d;->e:I

    .line 337
    iput-object p4, p0, Lo/dSa$d;->b:Ljava/lang/String;

    .line 338
    iput-wide p5, p0, Lo/dSa$d;->d:J

    .line 339
    iput-object p7, p0, Lo/dSa$d;->i:Ljava/lang/String;

    .line 340
    iput-wide p8, p0, Lo/dSa$d;->j:J

    const/16 p1, 0x11

    .line 341
    iput p1, p0, Lo/dSa$d;->g:I

    .line 342
    iput p10, p0, Lo/dSa$d;->h:I

    return-void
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

    const/16 v4, 0x8

    new-array v4, v4, [C

    .line 113
    sget-object v5, Lo/dSa$d;->f:[I

    const-wide v6, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    if-eqz v5, :cond_35

    array-length v9, v5

    new-array v10, v9, [I

    .line 162
    sget v11, Lo/dSa$d;->k:I

    add-int/lit8 v11, v11, 0x5b

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/dSa$d;->o:I

    rem-int/2addr v11, v1

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v9, :cond_34

    .line 113
    aget v12, v5, v11

    int-to-long v12, v12

    xor-long/2addr v12, v6

    long-to-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_34
    move-object v5, v10

    :cond_35
    array-length v5, v5

    new-array v9, v5, [I

    .line 114
    sget-object v10, Lo/dSa$d;->f:[I

    const/16 v11, 0x11

    const/4 v12, 0x3

    if-eqz v10, :cond_70

    .line 162
    sget v13, Lo/dSa$d;->k:I

    add-int/2addr v13, v11

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSa$d;->o:I

    rem-int/2addr v13, v1

    .line 114
    array-length v13, v10

    new-array v14, v13, [I

    const/4 v15, 0x0

    :goto_4b
    if-ge v15, v13, :cond_5d

    aget v11, v10, v15

    move-object/from16 v16, v9

    int-to-long v8, v11

    xor-long/2addr v8, v6

    long-to-int v8, v8

    aput v8, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v16

    const/16 v11, 0x11

    goto :goto_4b

    :cond_5d
    move-object/from16 v16, v9

    .line 162
    sget v6, Lo/dSa$d;->o:I

    add-int/lit8 v6, v6, 0x9

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSa$d;->k:I

    rem-int/2addr v6, v1

    if-nez v6, :cond_6c

    const/4 v6, 0x2

    div-int/2addr v6, v12

    :cond_6c
    move-object v10, v14

    move-object/from16 v6, v16

    goto :goto_71

    :cond_70
    move-object v6, v9

    :goto_71
    const/4 v7, 0x0

    .line 114
    invoke-static {v10, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    iput v1, v2, Lo/dRJ;->c:I

    .line 117
    :goto_77
    iget v5, v2, Lo/dRJ;->c:I

    array-length v7, v0

    if-ge v5, v7, :cond_155

    .line 162
    sget v5, Lo/dSa$d;->o:I

    add-int/lit8 v5, v5, 0x4f

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSa$d;->k:I

    rem-int/2addr v5, v1

    .line 119
    iget v5, v2, Lo/dRJ;->c:I

    aget v5, v0, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v7, 0x0

    aput-char v5, v3, v7

    .line 120
    iget v5, v2, Lo/dRJ;->c:I

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v7, 0x1

    aput-char v5, v3, v7

    .line 121
    iget v5, v2, Lo/dRJ;->c:I

    add-int/2addr v5, v7

    aget v5, v0, v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v3, v1

    .line 122
    iget v5, v2, Lo/dRJ;->c:I

    add-int/2addr v5, v7

    aget v5, v0, v5

    int-to-char v5, v5

    aput-char v5, v3, v12

    const/4 v5, 0x0

    .line 127
    aget-char v8, v3, v5

    shl-int/lit8 v5, v8, 0x10

    aget-char v8, v3, v7

    add-int/2addr v5, v8

    iput v5, v2, Lo/dRJ;->a:I

    .line 128
    aget-char v5, v3, v1

    shl-int/lit8 v5, v5, 0x10

    aget-char v8, v3, v12

    add-int/2addr v5, v8

    iput v5, v2, Lo/dRJ;->d:I

    const/16 v5, 0x11

    :goto_be
    if-le v5, v7, :cond_e6

    .line 162
    sget v8, Lo/dSa$d;->k:I

    add-int/lit8 v8, v8, 0x39

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSa$d;->o:I

    rem-int/2addr v8, v1

    .line 132
    iget v8, v2, Lo/dRJ;->a:I

    aget v9, v6, v5

    xor-int/2addr v8, v9

    iput v8, v2, Lo/dRJ;->a:I

    .line 133
    iget v8, v2, Lo/dRJ;->a:I

    invoke-static {v8}, Lo/dRJ;->b(I)I

    move-result v8

    iget v9, v2, Lo/dRJ;->d:I

    xor-int/2addr v8, v9

    iput v8, v2, Lo/dRJ;->d:I

    .line 135
    iget v8, v2, Lo/dRJ;->a:I

    .line 136
    iget v9, v2, Lo/dRJ;->d:I

    iput v9, v2, Lo/dRJ;->a:I

    .line 137
    iput v8, v2, Lo/dRJ;->d:I

    add-int/lit8 v5, v5, -0x1

    goto :goto_be

    .line 139
    :cond_e6
    iget v5, v2, Lo/dRJ;->a:I

    .line 140
    iget v8, v2, Lo/dRJ;->d:I

    iput v8, v2, Lo/dRJ;->a:I

    .line 141
    iput v5, v2, Lo/dRJ;->d:I

    .line 143
    iget v5, v2, Lo/dRJ;->d:I

    aget v8, v6, v7

    xor-int/2addr v5, v8

    iput v5, v2, Lo/dRJ;->d:I

    .line 144
    iget v5, v2, Lo/dRJ;->a:I

    const/4 v8, 0x0

    aget v9, v6, v8

    xor-int/2addr v5, v9

    iput v5, v2, Lo/dRJ;->a:I

    .line 147
    iget v5, v2, Lo/dRJ;->a:I

    iget v8, v2, Lo/dRJ;->c:I

    sub-int/2addr v8, v1

    aget v8, v0, v8

    xor-int/2addr v5, v8

    iput v5, v2, Lo/dRJ;->a:I

    .line 148
    iget v5, v2, Lo/dRJ;->d:I

    iget v8, v2, Lo/dRJ;->c:I

    sub-int/2addr v8, v7

    aget v8, v0, v8

    xor-int/2addr v5, v8

    iput v5, v2, Lo/dRJ;->d:I

    .line 150
    iget v5, v2, Lo/dRJ;->a:I

    ushr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v8, 0x0

    aput-char v5, v3, v8

    .line 151
    iget v5, v2, Lo/dRJ;->a:I

    int-to-char v5, v5

    aput-char v5, v3, v7

    .line 152
    iget v5, v2, Lo/dRJ;->d:I

    ushr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    aput-char v5, v3, v1

    .line 153
    iget v5, v2, Lo/dRJ;->d:I

    int-to-char v5, v5

    aput-char v5, v3, v12

    .line 156
    iget v5, v2, Lo/dRJ;->c:I

    sub-int/2addr v5, v1

    shl-int/2addr v5, v7

    const/4 v8, 0x0

    aget-char v9, v3, v8

    aput-char v9, v4, v5

    .line 157
    iget v5, v2, Lo/dRJ;->c:I

    sub-int/2addr v5, v1

    shl-int/2addr v5, v7

    add-int/2addr v5, v7

    aget-char v8, v3, v7

    aput-char v8, v4, v5

    .line 158
    iget v5, v2, Lo/dRJ;->c:I

    sub-int/2addr v5, v1

    shl-int/2addr v5, v7

    add-int/2addr v5, v1

    aget-char v8, v3, v1

    aput-char v8, v4, v5

    .line 159
    iget v5, v2, Lo/dRJ;->c:I

    sub-int/2addr v5, v1

    shl-int/2addr v5, v7

    add-int/2addr v5, v12

    aget-char v7, v3, v12

    aput-char v7, v4, v5

    .line 118
    iget v5, v2, Lo/dRJ;->c:I

    add-int/2addr v5, v1

    iput v5, v2, Lo/dRJ;->c:I

    goto/16 :goto_77

    .line 162
    :cond_155
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v2

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 46

    move-object/from16 v1, p0

    const/4 v0, 0x2

    .line 352
    rem-int v2, v0, v0

    .line 348
    :try_start_5
    iget-object v2, v1, Lo/dSa$d;->a:Lo/dSa$c;

    iget-wide v3, v1, Lo/dSa$d;->d:J

    iget-object v5, v1, Lo/dSa$d;->b:Ljava/lang/String;

    iget-object v14, v1, Lo/dSa$d;->i:Ljava/lang/String;

    iget v15, v1, Lo/dSa$d;->e:I

    iget v13, v1, Lo/dSa$d;->c:I

    iget v12, v1, Lo/dSa$d;->g:I

    iget-wide v10, v1, Lo/dSa$d;->j:J

    iget v9, v1, Lo/dSa$d;->h:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo/dTb;->a()[[J

    move-result-object v8

    array-length v6, v8
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_4db

    .line 352
    sget v16, Lo/dSa$d;->n:I

    add-int/lit8 v0, v16, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dSa$d;->l:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_2c
    const/4 v0, 0x1

    if-lt v1, v6, :cond_a5

    xor-int v1, v13, v12

    const/4 v3, 0x3

    .line 348
    :try_start_32
    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v5, v4, v3

    aput-object v14, v4, v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v5, v0, [I

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v6, v0, [I

    aput-object v6, v3, v0

    new-array v6, v0, [I

    const/4 v7, 0x3

    aput-object v6, v3, v7

    check-cast v5, [I

    const/4 v7, 0x0

    aput v13, v5, v7

    check-cast v6, [I

    aput v1, v6, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v1, v5

    not-int v5, v1

    const v6, -0x154560b

    or-int v7, v6, v5

    not-int v7, v7

    const v8, 0x229d2682

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x5a

    const v9, 0x75646128

    add-int/2addr v9, v7

    or-int v7, v6, v1

    not-int v7, v7

    const v10, -0x23dd768b    # -1.83000327E17f

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v9, v7

    const v7, -0x229d2683

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v6

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x2d

    add-int/2addr v9, v1

    add-int/lit8 v9, v9, 0x10

    add-int/2addr v15, v9

    shl-int/lit8 v1, v15, 0xd

    xor-int/2addr v1, v15

    ushr-int/lit8 v5, v1, 0x11

    xor-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x5

    xor-int/2addr v1, v5

    aget-object v0, v3, v0

    check-cast v0, [I

    const/4 v5, 0x0

    aput v1, v0, v5

    const/4 v0, 0x2

    aput-object v4, v3, v0

    invoke-interface {v2, v3}, Lo/dSa$c;->a([Ljava/lang/Object;)V
    :try_end_a3
    .catchall {:try_start_32 .. :try_end_a3} :catchall_4d7

    goto/16 :goto_483

    .line 352
    :cond_a5
    sget v18, Lo/dSa$d;->n:I

    add-int/lit8 v0, v18, 0x29

    move-object/from16 v18, v5

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lo/dSa$d;->l:I

    const/16 v17, 0x2

    rem-int/lit8 v0, v0, 0x2

    .line 348
    :try_start_b3
    aget-object v0, v8, v1
    :try_end_b5
    .catchall {:try_start_b3 .. :try_end_b5} :catchall_4d7

    if-nez v0, :cond_ba

    move/from16 v19, v6

    goto :goto_c8

    :cond_ba
    add-int/lit8 v5, v5, 0xb

    move/from16 v19, v6

    .line 352
    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSa$d;->n:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v5, 0x0

    .line 348
    :goto_c5
    :try_start_c5
    array-length v6, v0
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_4d7

    if-lt v5, v6, :cond_d0

    :goto_c8
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, v18

    move/from16 v6, v19

    goto/16 :goto_2c

    .line 352
    :cond_d0
    sget v6, Lo/dSa$d;->n:I

    add-int/lit8 v6, v6, 0x49

    move/from16 v20, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lo/dSa$d;->l:I

    const/4 v1, 0x2

    rem-int/2addr v6, v1

    if-eqz v6, :cond_4c7

    .line 348
    :try_start_de
    aget-wide v21, v0, v5

    add-int/lit8 v1, v5, 0x1

    aget-wide v23, v0, v1

    add-int/lit8 v1, v5, 0x3

    aget-wide v25, v0, v1

    cmp-long v1, v3, v21

    if-nez v1, :cond_495

    const/4 v6, -0x1

    if-ne v9, v6, :cond_201

    xor-long v21, v23, v10

    invoke-static {}, Lo/dTb;->e()I

    move-result v27

    invoke-static {}, Lo/dTb;->d()I

    move-result v28

    invoke-static {}, Lo/dTb;->b()I

    move-result v29

    const/16 v17, 0x2

    rem-int v30, v17, v17

    sget v30, Lo/dSZ;->b:I

    add-int/lit8 v6, v30, 0x3b

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lo/dSZ;->e:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1e6

    const/4 v1, 0x1

    move-object v6, v14

    move-wide/from16 v33, v3

    move-object v3, v7

    move-object v4, v8

    move-wide/from16 v7, v21

    move/from16 v21, v9

    move v9, v1

    move-wide/from16 v35, v10

    move/from16 v10, v27

    move/from16 v11, v28

    move v1, v12

    move/from16 v12, v29

    invoke-static/range {v6 .. v12}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J

    move-result-wide v6

    const v8, -0x622769a

    int-to-long v8, v8

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const/16 v11, 0x3c0

    int-to-long v11, v11

    mul-long/2addr v11, v8

    move/from16 v22, v1

    const/16 v1, -0x77d

    move-object/from16 v31, v0

    int-to-long v0, v1

    mul-long/2addr v0, v6

    add-long/2addr v11, v0

    const/16 v0, 0x3bf

    int-to-long v0, v0

    move-object/from16 v32, v2

    move-object/from16 v38, v3

    move-object/from16 v37, v4

    const/4 v4, -0x1

    int-to-long v2, v4

    xor-long/2addr v6, v2

    move/from16 v39, v5

    int-to-long v4, v10

    xor-long v28, v4, v2

    or-long v40, v6, v28

    xor-long v40, v40, v2

    or-long v42, v8, v4

    xor-long v42, v42, v2

    or-long v40, v40, v42

    mul-long v40, v40, v0

    add-long v11, v11, v40

    const/16 v10, -0x3bf

    move/from16 v41, v13

    move-object/from16 v40, v14

    int-to-long v13, v10

    mul-long/2addr v13, v6

    add-long/2addr v11, v13

    or-long/2addr v4, v6

    xor-long/2addr v4, v2

    or-long v6, v28, v8

    xor-long/2addr v2, v6

    or-long/2addr v2, v4

    mul-long/2addr v0, v2

    add-long/2addr v11, v0

    const v0, -0x3012a07e

    int-to-long v0, v0

    add-long/2addr v11, v0

    const/16 v0, 0x20

    shr-long v1, v11, v0

    long-to-int v0, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x522df37

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x50877673

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2a0

    const v4, 0xa066a4a

    add-int/2addr v4, v2

    not-int v2, v1

    const v5, -0x522df38

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x2a0

    add-int/2addr v4, v1

    const v1, -0x50877674

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0x50852040

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2a0

    add-int/2addr v4, v1

    and-int/2addr v0, v4

    long-to-int v1, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, -0x10e6300a

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x669085b3

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    const v5, 0x63e3572b

    add-int/2addr v5, v4

    const v4, 0x76f6b5bb

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x800002

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0xd2

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    sget v1, Lo/dSZ;->b:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSZ;->e:I

    rem-int/lit8 v1, v1, 0x2
    :try_end_1d6
    .catchall {:try_start_de .. :try_end_1d6} :catchall_4d7

    if-eqz v1, :cond_1de

    int-to-long v0, v0

    move-wide v1, v0

    move/from16 v0, v41

    goto/16 :goto_2cc

    :cond_1de
    :try_start_1de
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1e4
    .catchall {:try_start_1de .. :try_end_1e4} :catchall_1e4

    :catchall_1e4
    move-exception v0

    :try_start_1e5
    throw v0

    :cond_1e6
    move-object/from16 v40, v14

    const/4 v9, 0x1

    move-object/from16 v6, v40

    move-wide/from16 v7, v21

    move/from16 v10, v27

    move/from16 v11, v28

    move/from16 v12, v29

    invoke-static/range {v6 .. v12}, Lo/dSZ;->e(Ljava/lang/String;JIIII)J

    invoke-static {}, Landroid/os/Process;->myUid()I
    :try_end_1f9
    .catchall {:try_start_1e5 .. :try_end_1f9} :catchall_4d7

    :try_start_1f9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1ff
    .catchall {:try_start_1f9 .. :try_end_1ff} :catchall_1ff

    :catchall_1ff
    move-exception v0

    :try_start_200
    throw v0

    :cond_201
    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-wide/from16 v33, v3

    move/from16 v39, v5

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move/from16 v21, v9

    move-wide/from16 v35, v10

    move/from16 v22, v12

    move/from16 v41, v13

    move-object/from16 v40, v14

    xor-long v7, v23, v35

    invoke-static {}, Lo/dTb;->e()I

    move-result v10

    invoke-static {}, Lo/dTb;->d()I

    move-result v11

    invoke-static {}, Lo/dTb;->b()I

    move-result v12

    const/4 v0, 0x2

    rem-int v1, v0, v0

    const/4 v9, 0x1

    move-object/from16 v6, v40

    move/from16 v0, v41

    move/from16 v13, v21

    invoke-static/range {v6 .. v13}, Lo/dSZ;->d(Ljava/lang/String;JIIIII)J

    move-result-wide v1

    const v3, -0xf802533

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const/16 v6, 0x18e

    int-to-long v6, v6

    mul-long/2addr v6, v3

    const/16 v8, -0x18c

    int-to-long v8, v8

    mul-long/2addr v8, v1

    add-long/2addr v6, v8

    const/16 v8, -0x18d

    int-to-long v8, v8

    const/4 v10, -0x1

    int-to-long v11, v10

    xor-long v13, v3, v11

    move-wide/from16 v28, v3

    int-to-long v3, v5

    xor-long v41, v3, v11

    or-long v43, v13, v41

    xor-long v43, v43, v11

    or-long/2addr v13, v1

    xor-long/2addr v13, v11

    or-long v43, v43, v13

    or-long v41, v41, v1

    xor-long v41, v41, v11

    or-long v41, v43, v41

    mul-long v41, v41, v8

    add-long v6, v6, v41

    mul-long/2addr v8, v13

    add-long/2addr v6, v8

    const/16 v5, 0x18d

    int-to-long v8, v5

    or-long/2addr v3, v13

    xor-long/2addr v1, v11

    or-long v1, v1, v28

    xor-long/2addr v1, v11

    or-long/2addr v1, v3

    mul-long/2addr v8, v1

    add-long/2addr v6, v8

    const v1, -0x5291d00

    int-to-long v1, v1

    add-long/2addr v6, v1

    const/16 v1, 0x20

    shr-long v2, v6, v1

    long-to-int v1, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x17ec1b49

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x6d9670f5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x13e

    const v5, 0x7d8020a6

    add-int/2addr v5, v3

    or-int v3, v4, v2

    not-int v3, v3

    not-int v4, v2

    const v8, -0x12680b0a

    or-int v9, v4, v8

    not-int v9, v9

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v5, v3

    const v3, -0x5841041

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v6

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v4, -0x5d4670c2

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x4d0f3995

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3d7

    const v6, -0x5dd24c9a

    add-int/2addr v6, v4

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x90914

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3d7

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    int-to-long v1, v1

    :goto_2cc
    xor-long v3, v1, v35

    cmp-long v3, v3, v25

    if-eqz v3, :cond_37c

    invoke-static/range {v40 .. v40}, Lo/dSN;->d(Ljava/lang/String;)J

    move-result-wide v3

    xor-long v5, v25, v35

    move-object/from16 v7, v38

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v5, -0x56e0ff01

    const v6, -0x1b7966d0

    const v8, 0x124995ac

    const v9, 0x6f40806a

    filled-new-array {v9, v8, v6, v5}, [I

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v12, v14}, Lo/dSa$d;->a([II[Ljava/lang/Object;)V

    aget-object v10, v14, v11

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    filled-new-array {v9, v8, v6, v5}, [I

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    const/4 v10, 0x1

    rsub-int/lit8 v2, v2, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v11}, Lo/dSa$d;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v11, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-long v1, v23, v35

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    filled-new-array {v9, v8, v6, v5}, [I

    move-result-object v1

    const-string v2, ""

    const/4 v5, 0x0

    invoke-static {v2, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v8}, Lo/dSa$d;->a([II[Ljava/lang/Object;)V

    aget-object v1, v8, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, -0xa208ba7

    const v2, -0x194ab1bf

    const v3, -0x189241de

    const v4, -0x4b6e2aa4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lo/dSa$d;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_363
    .catchall {:try_start_200 .. :try_end_363} :catchall_4d7

    .line 352
    sget v1, Lo/dSa$d;->l:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSa$d;->n:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v9, p0

    move/from16 v23, v15

    move-object/from16 v8, v32

    move-object/from16 v2, v40

    goto/16 :goto_4af

    :cond_37c
    const/4 v1, 0x2

    .line 348
    :try_start_37d
    rem-int v2, v1, v1

    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTy;->a:I

    rem-int/2addr v2, v1

    const v1, 0x78385195

    move-object/from16 v2, v40

    invoke-static {v2, v1}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v1

    const v3, -0x77f725ad

    int-to-long v3, v3

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    const/16 v6, -0x3c4

    int-to-long v6, v6

    const/16 v8, -0x3c3

    int-to-long v8, v8

    mul-long/2addr v8, v3

    add-long/2addr v8, v6

    const/16 v10, 0x3c5

    int-to-long v10, v10

    mul-long/2addr v10, v1

    add-long/2addr v8, v10

    const/4 v10, -0x1

    int-to-long v10, v10

    xor-long v12, v3, v10

    xor-long/2addr v1, v10

    move/from16 v23, v15

    int-to-long v14, v5

    or-long v19, v1, v14

    xor-long v19, v19, v10

    or-long v12, v12, v19

    mul-long/2addr v12, v6

    add-long/2addr v8, v12

    xor-long v12, v14, v10

    or-long/2addr v12, v1

    xor-long/2addr v12, v10

    or-long/2addr v1, v3

    xor-long/2addr v1, v10

    or-long/2addr v1, v12

    mul-long/2addr v6, v1

    add-long/2addr v8, v6

    const v1, 0x7eb446d8

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x68a3551c

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x1258aa61

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    const v5, 0x5aa55e16

    add-int/2addr v5, v3

    or-int/2addr v2, v4

    not-int v2, v2

    const v3, 0x12f8ff71

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x211

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v8

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x29c0664d

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x2be9ef5e

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f4

    const v6, 0x47ace421

    add-int/2addr v6, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    sget v2, Lo/dTy;->b:I

    or-int/lit8 v3, v2, 0x79

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x79

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTy;->a:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    if-eqz v3, :cond_48b

    int-to-long v1, v1

    xor-long v1, v1, v35

    sget-object v3, Lo/dSa;->o:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v3, v1

    new-array v1, v4, [I

    aput-object v1, v3, v4

    new-array v1, v4, [I

    const/4 v4, 0x3

    aput-object v1, v3, v4

    check-cast v5, [I

    const/4 v4, 0x0

    aput v0, v5, v4

    check-cast v1, [I

    aput v0, v1, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x2402b1

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x23cd79dc

    or-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x14d

    const v7, -0x789e7deb

    add-int/2addr v7, v5

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x14d

    add-int/2addr v7, v0

    add-int v15, v23, v7

    shl-int/lit8 v0, v15, 0xd

    xor-int/2addr v0, v15

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    aget-object v1, v3, v1

    check-cast v1, [I

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v6, 0x2

    aput-object v2, v3, v6

    move-object/from16 v8, v32

    invoke-interface {v8, v3}, Lo/dSa$c;->a([Ljava/lang/Object;)V
    :try_end_483
    .catchall {:try_start_37d .. :try_end_483} :catchall_4d7

    :goto_483
    move-object/from16 v9, p0

    .line 351
    iget v0, v9, Lo/dSa$d;->h:I

    invoke-static {v0}, Lo/dTq;->c(I)V

    return-void

    :cond_48b
    move-object/from16 v9, p0

    .line 348
    :try_start_48d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_493
    .catchall {:try_start_48d .. :try_end_493} :catchall_493

    :catchall_493
    move-exception v0

    :try_start_494
    throw v0

    :cond_495
    move-object/from16 v31, v0

    move-wide/from16 v33, v3

    move/from16 v39, v5

    move-object/from16 v37, v8

    move/from16 v21, v9

    move-wide/from16 v35, v10

    move/from16 v22, v12

    move v0, v13

    move/from16 v23, v15

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v9, p0

    move-object v8, v2

    move-object v2, v14

    :goto_4af
    add-int/lit8 v10, v39, 0x4

    move v13, v0

    move-object v14, v2

    move-object v2, v8

    move v5, v10

    move/from16 v1, v20

    move/from16 v9, v21

    move/from16 v12, v22

    move/from16 v15, v23

    move-object/from16 v0, v31

    move-wide/from16 v3, v33

    move-wide/from16 v10, v35

    move-object/from16 v8, v37

    goto/16 :goto_c5

    :cond_4c7
    move-object/from16 v9, p0

    move-object/from16 v31, v0

    move/from16 v39, v5

    .line 352
    aget-wide v0, v31, v39

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
    :try_end_4d5
    .catchall {:try_start_494 .. :try_end_4d5} :catchall_4d5

    :catchall_4d5
    move-exception v0

    goto :goto_4dd

    :catchall_4d7
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_4dd

    :catchall_4db
    move-exception v0

    move-object v9, v1

    .line 351
    :goto_4dd
    iget v1, v9, Lo/dSa$d;->h:I

    invoke-static {v1}, Lo/dTq;->c(I)V

    .line 352
    throw v0
.end method
