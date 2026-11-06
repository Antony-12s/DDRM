.class public Lo/dSn$e;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation


# static fields
.field private static h:[B = null

.field private static j:[I = null

.field private static k:I = 0x1

.field private static m:I = 0x1

.field private static n:I

.field private static o:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Lo/dSn$b;

.field private final e:J

.field private final f:[Z

.field private final g:Ljava/lang/String;

.field private final i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lo/dSn$e;->b()V

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lo/dSn$e;->j:[I

    return-void

    nop

    :array_e
    .array-data 4
        -0x562aaacd
        -0x77ab8f2f
        0x542ca145
        -0x37aaa6f0    # -218468.25f
        0x4446fce4
        0x4cdf86a5    # 1.17191976E8f
        -0x636999be
        -0x109ab48a
        -0x79462b5e
        -0x44c57ff9
        -0x74cfafef
        0x6e2f6a74
        0x2be6de8e
        0x6402e696
        -0x44691278
        -0x296393da
        0x1945b577
        0x6f45e0a3
    .end array-data
.end method

.method constructor <init>(Lo/dSn$b;IJIZLandroid/content/Context;Ljava/lang/String;[Z)V
    .registers 10

    .line 167
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 168
    iput-object p1, p0, Lo/dSn$e;->d:Lo/dSn$b;

    .line 169
    iput p2, p0, Lo/dSn$e;->a:I

    .line 170
    iput-wide p3, p0, Lo/dSn$e;->e:J

    .line 171
    iput p5, p0, Lo/dSn$e;->b:I

    .line 172
    iput-boolean p6, p0, Lo/dSn$e;->c:Z

    .line 173
    iput-object p7, p0, Lo/dSn$e;->i:Landroid/content/Context;

    .line 174
    iput-object p8, p0, Lo/dSn$e;->g:Ljava/lang/String;

    .line 175
    iput-object p9, p0, Lo/dSn$e;->f:[Z

    return-void
.end method

.method static b()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSn$e;->h:[B

    return-void

    :array_a
    .array-data 1
        -0x3at
        0x7t
        -0x7t
        0x6ct
        -0x61t
        0x63t
        -0x66t
        0x14t
    .end array-data
.end method

.method private static b([II[Ljava/lang/Object;)V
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
    sget-object v6, Lo/dSn$e;->j:[I

    const-wide v7, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v9, 0x0

    if-eqz v6, :cond_40

    array-length v10, v6

    new-array v11, v10, [I

    :goto_1f
    move v12, v9

    :goto_20
    if-ge v12, v10, :cond_3f

    .line 162
    sget v13, Lo/dSn$e;->m:I

    add-int/lit8 v13, v13, 0x4f

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSn$e;->o:I

    rem-int/2addr v13, v1

    if-eqz v13, :cond_35

    aget v13, v6, v12

    int-to-long v13, v13

    div-long/2addr v13, v7

    long-to-int v13, v13

    aput v13, v11, v12

    goto :goto_1f

    .line 113
    :cond_35
    aget v13, v6, v12

    int-to-long v13, v13

    xor-long/2addr v13, v7

    long-to-int v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_3f
    move-object v6, v11

    :cond_40
    array-length v6, v6

    new-array v10, v6, [I

    .line 114
    sget-object v11, Lo/dSn$e;->j:[I

    if-eqz v11, :cond_7a

    .line 162
    sget v12, Lo/dSn$e;->o:I

    add-int/lit8 v12, v12, 0x2d

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dSn$e;->m:I

    rem-int/2addr v12, v1

    if-nez v12, :cond_57

    array-length v12, v11

    new-array v13, v12, [I

    move v14, v5

    goto :goto_5b

    .line 114
    :cond_57
    array-length v12, v11

    new-array v13, v12, [I

    move v14, v9

    :goto_5b
    if-ge v14, v12, :cond_76

    .line 162
    sget v15, Lo/dSn$e;->o:I

    add-int/lit8 v15, v15, 0x39

    rem-int/lit16 v5, v15, 0x80

    sput v5, Lo/dSn$e;->m:I

    rem-int/2addr v15, v1

    .line 114
    aget v5, v11, v14

    move-object/from16 v16, v2

    int-to-long v1, v5

    xor-long/2addr v1, v7

    long-to-int v1, v1

    aput v1, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    const/4 v1, 0x2

    const/4 v5, 0x1

    goto :goto_5b

    :cond_76
    move-object/from16 v16, v2

    move-object v11, v13

    goto :goto_7c

    :cond_7a
    move-object/from16 v16, v2

    :goto_7c
    invoke-static {v11, v9, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v16

    const/4 v2, 0x2

    .line 116
    iput v2, v1, Lo/dRJ;->c:I

    .line 117
    :goto_84
    iget v2, v1, Lo/dRJ;->c:I

    array-length v5, v0

    if-ge v2, v5, :cond_170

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

    const/4 v5, 0x1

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

    :goto_c3
    if-le v2, v5, :cond_f7

    .line 162
    sget v5, Lo/dSn$e;->m:I

    add-int/lit8 v5, v5, 0xf

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSn$e;->o:I

    const/4 v7, 0x2

    rem-int/2addr v5, v7

    .line 132
    iget v5, v1, Lo/dRJ;->a:I

    aget v7, v10, v2

    xor-int/2addr v5, v7

    iput v5, v1, Lo/dRJ;->a:I

    .line 133
    iget v5, v1, Lo/dRJ;->a:I

    invoke-static {v5}, Lo/dRJ;->b(I)I

    move-result v5

    iget v7, v1, Lo/dRJ;->d:I

    xor-int/2addr v5, v7

    iput v5, v1, Lo/dRJ;->d:I

    .line 135
    iget v5, v1, Lo/dRJ;->a:I

    .line 136
    iget v7, v1, Lo/dRJ;->d:I

    iput v7, v1, Lo/dRJ;->a:I

    .line 137
    iput v5, v1, Lo/dRJ;->d:I

    add-int/lit8 v2, v2, -0x1

    .line 162
    sget v5, Lo/dSn$e;->m:I

    add-int/lit8 v5, v5, 0x5

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/dSn$e;->o:I

    const/4 v7, 0x2

    rem-int/2addr v5, v7

    const/4 v5, 0x1

    goto :goto_c3

    .line 139
    :cond_f7
    iget v2, v1, Lo/dRJ;->a:I

    .line 140
    iget v5, v1, Lo/dRJ;->d:I

    iput v5, v1, Lo/dRJ;->a:I

    .line 141
    iput v2, v1, Lo/dRJ;->d:I

    .line 143
    iget v2, v1, Lo/dRJ;->d:I

    const/4 v5, 0x1

    aget v7, v10, v5

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 144
    iget v2, v1, Lo/dRJ;->a:I

    aget v5, v10, v9

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->a:I

    .line 147
    iget v2, v1, Lo/dRJ;->a:I

    iget v5, v1, Lo/dRJ;->c:I

    const/4 v7, 0x2

    sub-int/2addr v5, v7

    aget v5, v0, v5

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->a:I

    .line 148
    iget v2, v1, Lo/dRJ;->d:I

    iget v5, v1, Lo/dRJ;->c:I

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    aget v5, v0, v5

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->d:I

    .line 150
    iget v2, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 151
    iget v2, v1, Lo/dRJ;->a:I

    int-to-char v2, v2

    aput-char v2, v3, v7

    .line 152
    iget v2, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v5, 0x2

    aput-char v2, v3, v5

    .line 153
    iget v2, v1, Lo/dRJ;->d:I

    int-to-char v2, v2

    aput-char v2, v3, v6

    .line 156
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    aget-char v8, v3, v9

    aput-char v8, v4, v2

    .line 157
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v7

    aget-char v8, v3, v7

    aput-char v8, v4, v2

    .line 158
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v5

    aget-char v8, v3, v5

    aput-char v8, v4, v2

    .line 159
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v6

    aget-char v6, v3, v6

    aput-char v6, v4, v2

    .line 118
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->c:I

    .line 162
    sget v2, Lo/dSn$e;->m:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lo/dSn$e;->o:I

    rem-int/2addr v2, v5

    goto/16 :goto_84

    :cond_170
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    .line 83
    new-instance v1, Lo/dRR;

    invoke-direct {v1}, Lo/dRR;-><init>()V

    .line 85
    array-length v2, v0

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    new-array v2, v2, [C

    .line 87
    sget-object v4, Lo/dSn$e;->h:[B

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
    aget-byte v10, v4, v3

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
    iput v3, v1, Lo/dRR;->d:I

    .line 98
    new-array v8, v3, [C

    .line 99
    :goto_72
    iget v9, v1, Lo/dRR;->d:I

    array-length v13, v0

    if-ge v9, v13, :cond_dc

    .line 100
    iget v9, v1, Lo/dRR;->d:I

    aget-char v9, v0, v9

    aput-char v9, v8, v5

    .line 101
    iget v9, v1, Lo/dRR;->d:I

    add-int/2addr v9, v7

    aget-char v9, v0, v9

    aput-char v9, v8, v7

    const v9, 0xe370

    move v13, v5

    :goto_88
    const/16 v14, 0x10

    if-ge v13, v14, :cond_ba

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

    goto :goto_88

    .line 118
    :cond_ba
    iget v9, v1, Lo/dRR;->d:I

    sub-int/2addr v9, v3

    aget-char v13, v8, v5

    iget v14, v1, Lo/dRR;->d:I

    sub-int/2addr v14, v3

    aget-char v14, v0, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v2, v9

    .line 120
    iget v9, v1, Lo/dRR;->d:I

    sub-int/2addr v9, v7

    aget-char v13, v8, v7

    iget v14, v1, Lo/dRR;->d:I

    sub-int/2addr v14, v7

    aget-char v14, v0, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v2, v9

    .line 123
    iget v9, v1, Lo/dRR;->d:I

    add-int/2addr v9, v3

    iput v9, v1, Lo/dRR;->d:I

    goto :goto_72

    .line 127
    :cond_dc
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v2, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v5

    return-void
.end method


# virtual methods
.method public run()V
    .registers 21

    move-object/from16 v1, p0

    const/4 v2, 0x2

    .line 209
    rem-int v0, v2, v2

    sget v0, Lo/dSn$e;->n:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/dSn$e;->k:I

    rem-int/2addr v0, v2

    .line 183
    iget-boolean v0, v1, Lo/dSn$e;->c:Z

    if-nez v0, :cond_1d

    .line 186
    iget-object v0, v1, Lo/dSn$e;->i:Landroid/content/Context;

    iget-object v3, v1, Lo/dSn$e;->g:Ljava/lang/String;

    iget-wide v4, v1, Lo/dSn$e;->e:J

    invoke-static {v0, v3, v4, v5}, Lo/dTi;->a(Landroid/content/Context;Ljava/lang/String;J)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    .line 184
    :cond_1d
    iget-object v0, v1, Lo/dSn$e;->i:Landroid/content/Context;

    iget-wide v3, v1, Lo/dSn$e;->e:J

    invoke-static {v0, v3, v4}, Lo/dTi;->e(Landroid/content/Context;J)[Ljava/lang/Object;

    move-result-object v0

    :goto_25
    const/4 v3, 0x0

    .line 188
    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, [I

    aget v5, v5, v3

    .line 189
    check-cast v4, [I

    aget v4, v4, v3

    const/16 v6, 0x10

    if-nez v4, :cond_37

    move v4, v3

    goto :goto_38

    :cond_37
    move v4, v6

    :goto_38
    const/4 v7, 0x1

    .line 192
    aget-object v0, v0, v7

    move-object v8, v0

    check-cast v8, Ljava/lang/Throwable;

    const/4 v10, 0x0

    if-eqz v8, :cond_2c3

    const/16 v8, 0x30

    .line 194
    :try_start_43
    check-cast v0, Ljava/lang/Throwable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4a} :catch_226

    :try_start_4a
    const-string v12, "\u556f\u7783\ub342\ub00f\u5ab6\u4f85\ub583\u08c3\u949f\uf773\u349c\u4161\u6b57\u99e7\ue6d8\u5186\ubee3\u73ab\uaf21\u1111\ue7d7\u6331"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v13

    shr-int/2addr v13, v6

    const/16 v14, 0x14

    add-int/2addr v13, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v15, v3

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/Writer;
    :try_end_6b
    .catchall {:try_start_4a .. :try_end_6b} :catchall_21d

    :try_start_6b
    new-instance v13, Ljava/io/PrintWriter;

    invoke-direct {v13, v12}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_70} :catch_226

    .line 209
    sget v15, Lo/dSn$e;->n:I

    add-int/lit8 v15, v15, 0x37

    rem-int/lit16 v9, v15, 0x80

    sput v9, Lo/dSn$e;->k:I

    rem-int/2addr v15, v2

    .line 194
    :try_start_79
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    const-string v15, "\u0451\udecf\u3bb3\u2fb8\uda89\u5e3c\u8249\ub393\u71f0\u1048\u236b\ue065\u74b4\u163d\ud818\u1081\uddd5\u3164\u34c1\uaad2\uf18b\u98ef"

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v16

    add-int/lit8 v10, v16, 0x13

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v15, v10, v2}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v10, "\u3411\uf405\u903d\u8529\uae44\u32c1\u6d01\u4457\u34d0\u7429\ub40b\u594a\uf3cc\u31b9\ucdcb\u77e8\u8283\ub0b8"

    const-string v15, ""

    invoke-static {v15, v8, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/2addr v15, v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v15, v8}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v8, v3

    check-cast v8, Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/Class;

    const-string v15, "\u97c2\u290b\u8837\u7780\ua8a4\u753b\u3c1f\ue917\u6b7e\u3699\ubbc9\u4416\ueffa\ueeca\u17a6\u405b\u87b9\ua300\u1534\u1de0\u02b0\u31b5"

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v19

    add-int/lit8 v6, v19, 0x14

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v15, v6, v14}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v14, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v10, v3

    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v0, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c9
    .catchall {:try_start_79 .. :try_end_c9} :catchall_214

    :try_start_c9
    invoke-virtual {v13}, Ljava/io/Writer;->flush()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/StringReader;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_df} :catch_226

    move v8, v3

    :goto_e0
    :try_start_e0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e4} :catch_11d
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e4} :catch_226

    if-nez v9, :cond_e7

    goto :goto_11d

    .line 209
    :cond_e7
    sget v10, Lo/dSn$e;->n:I

    add-int/lit8 v10, v10, 0x5d

    rem-int/lit16 v12, v10, 0x80

    sput v12, Lo/dSn$e;->k:I

    const/4 v12, 0x2

    rem-int/2addr v10, v12

    const/16 v10, 0x64

    if-ge v8, v10, :cond_11d

    .line 194
    :try_start_f5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v9, 0x18e094b4

    const v10, 0x75e6343b

    const v12, 0xea7fb28

    const v13, 0x36c4972e

    filled-new-array {v9, v10, v12, v13}, [I

    move-result-object v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v12}, Lo/dSn$e;->b([II[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_11a} :catch_11d
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_11a} :catch_226

    add-int/lit8 v8, v8, 0x1

    goto :goto_e0

    :catch_11d
    :cond_11d
    :goto_11d
    :try_start_11d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_124} :catch_226

    move v2, v3

    :goto_125
    if-nez v0, :cond_128

    goto :goto_13f

    .line 209
    :cond_128
    sget v6, Lo/dSn$e;->n:I

    add-int/lit8 v8, v6, 0x71

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSn$e;->k:I

    const/4 v9, 0x2

    rem-int/2addr v8, v9

    if-eqz v8, :cond_139

    const/16 v8, 0x14

    if-lt v2, v8, :cond_14a

    goto :goto_13f

    :cond_139
    const/16 v8, 0x14

    const/16 v9, 0x47

    if-lt v2, v9, :cond_14a

    .line 194
    :goto_13f
    :try_start_13f
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_147} :catch_226

    move-object v10, v0

    goto/16 :goto_2c4

    :cond_14a
    add-int/lit8 v6, v6, 0x11

    .line 209
    rem-int/lit16 v9, v6, 0x80

    sput v9, Lo/dSn$e;->k:I

    const/4 v9, 0x2

    rem-int/2addr v6, v9

    .line 194
    :try_start_152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_15a} :catch_226

    .line 209
    sget v9, Lo/dSn$e;->n:I

    add-int/lit8 v9, v9, 0x25

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lo/dSn$e;->k:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    .line 194
    :try_start_164
    const-string v9, "\u0451\udecf\u3bb3\u2fb8\uda89\u5e3c\u8249\ub393\u71f0\u1048\u236b\ue065\u74b4\u163d\ud818\u1081\uddd5\u3164\u34c1\uaad2\uf18b\u98ef"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    add-int/lit8 v10, v10, 0x13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v13, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "\u28db\ue205\u027c\u89e0\ud4f7\uaef7\u2cb2\ud891\u38a8\u253e\u3e70\ud272"

    const-string v13, ""

    const/16 v14, 0x30

    invoke-static {v13, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    add-int/lit8 v13, v13, 0xb

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v14}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v14, v3

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {v9, v0, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_19f
    .catchall {:try_start_164 .. :try_end_19f} :catchall_20b

    if-eqz v9, :cond_1af

    :try_start_1a1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0x1388

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_1af
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1b5} :catch_226

    .line 209
    sget v6, Lo/dSn$e;->k:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lo/dSn$e;->n:I

    const/4 v10, 0x2

    rem-int/2addr v6, v10

    add-int/lit8 v9, v9, 0x61

    rem-int/lit16 v6, v9, 0x80

    sput v6, Lo/dSn$e;->k:I

    rem-int/2addr v9, v10

    .line 194
    :try_start_1c6
    const-string v6, "\u0451\udecf\u3bb3\u2fb8\uda89\u5e3c\u8249\ub393\u71f0\u1048\u236b\ue065\u74b4\u163d\ud818\u1081\uddd5\u3164\u34c1\uaad2\uf18b\u98ef"

    const-string v9, ""

    const-string v10, ""

    invoke-static {v9, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x13

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v9, "\u1e0e\uba59\ue5f2\ud356\ucc94\ud43a\uacf5\u073a\u333f\u395b"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v10, v10, 0x8

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v13, v3

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v0, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1fe
    .catchall {:try_start_1c6 .. :try_end_1fe} :catchall_202

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_125

    :catchall_202
    move-exception v0

    :try_start_203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20a

    throw v2

    :cond_20a
    throw v0

    :catchall_20b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_213

    throw v2

    :cond_213
    throw v0

    :catchall_214
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21c

    throw v2

    :cond_21c
    throw v0

    :catchall_21d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_225

    throw v2

    :cond_225
    throw v0
    :try_end_226
    .catch Ljava/lang/Exception; {:try_start_203 .. :try_end_226} :catch_226

    :catch_226
    move-exception v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1c

    new-array v6, v6, [I

    fill-array-data v6, :array_358

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x34

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lo/dSn$e;->b([II[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, -0x2497ecfa

    const v8, -0x479a4bb

    const v9, 0x54d45890

    const v10, -0x244dd2af

    filled-new-array {v9, v10, v6, v8}, [I

    move-result-object v6

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    const/4 v9, 0x3

    rsub-int/lit8 v8, v8, 0x3

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lo/dSn$e;->b([II[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    :try_start_273
    const-string v6, "\u0451\udecf\u3bb3\u2fb8\uda89\u5e3c\u8249\ub393\u71f0\u1048\u236b\ue065\u74b4\u163d\ud818\u1081\uddd5\u3164\u34c1\uaad2\uf18b\u98ef"

    const/4 v8, 0x0

    invoke-static {v3, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v8, v9, v8

    rsub-int/lit8 v8, v8, 0x13

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v8, "\u28db\ue205\u027c\u89e0\ud4f7\uaef7\u2cb2\ud891\u38a8\u253e\u3e70\ud272"

    const-string v9, ""

    const/16 v10, 0x30

    invoke-static {v9, v10, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v9, v9, 0xb

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lo/dSn$e;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v3

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v0, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2ae
    .catchall {:try_start_273 .. :try_end_2ae} :catchall_2ba

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    goto :goto_2c4

    :catchall_2ba
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c2

    throw v2

    :cond_2c2
    throw v0

    :cond_2c3
    move-object v9, v10

    :goto_2c4
    const/4 v0, 0x4

    .line 207
    new-array v0, v0, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v0, v7

    new-array v2, v7, [I

    const/4 v6, 0x2

    aput-object v2, v0, v6

    new-array v6, v7, [I

    const/4 v8, 0x3

    aput-object v6, v0, v8

    iget v8, v1, Lo/dSn$e;->a:I

    xor-int/2addr v5, v8

    iget v9, v1, Lo/dSn$e;->b:I

    check-cast v2, [I

    aput v8, v2, v3

    check-cast v6, [I

    aput v5, v6, v3

    aput-object v10, v0, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v5, v2

    const v6, -0x10a1671b

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x204412

    or-int/2addr v6, v8

    const v8, 0x10b3ff9e

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v6, v2

    mul-int/lit16 v6, v6, -0x1f6

    const v8, 0x5019befc

    add-int/2addr v8, v6

    const v6, -0x10812309

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1f6

    add-int/2addr v8, v2

    add-int/2addr v8, v4

    add-int/2addr v9, v8

    shl-int/lit8 v2, v9, 0xd

    xor-int/2addr v2, v9

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v4, v0, v7

    check-cast v4, [I

    aput v2, v4, v3

    .line 1220
    invoke-static {}, Lo/dSn;->a()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 1224
    :try_start_31d
    iget-object v4, v1, Lo/dSn$e;->f:[Z

    const/4 v5, 0x2

    aput-boolean v7, v4, v5

    .line 1225
    iget v5, v1, Lo/dSn$e;->a:I

    const/4 v6, 0x3

    .line 1226
    aget-object v8, v0, v6

    check-cast v8, [I

    aget v8, v8, v3

    if-eq v5, v8, :cond_32f

    move v5, v7

    goto :goto_330

    :cond_32f
    move v5, v3

    :goto_330
    aput-boolean v5, v4, v6

    .line 1228
    aget-boolean v6, v4, v7

    if-nez v6, :cond_341

    if-nez v5, :cond_33c

    .line 1229
    aget-boolean v3, v4, v3

    if-eqz v3, :cond_341

    .line 1231
    :cond_33c
    iget-object v3, v1, Lo/dSn$e;->d:Lo/dSn$b;

    invoke-interface {v3, v0}, Lo/dSn$b;->d([Ljava/lang/Object;)V

    .line 1234
    :cond_341
    monitor-exit v2
    :try_end_342
    .catchall {:try_start_31d .. :try_end_342} :catchall_355

    .line 209
    sget v0, Lo/dSn$e;->k:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dSn$e;->n:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-nez v0, :cond_34f

    return-void

    :cond_34f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_355
    move-exception v0

    .line 1234
    monitor-exit v2

    throw v0

    :array_358
    .array-data 4
        -0x20f88af5
        0x33057166
        0x7b1c65b6
        -0x724fc91d
        0x54ce9e4a
        -0xd4e5068
        -0x5b6f5a01
        -0x22a91ec4
        0x4c723edd    # 6.350322E7f
        -0x56fe7b97
        0x237a881c
        -0x64d8ef80
        0x13e75257
        -0x1900ab26
        -0x5b9a0f2e
        -0x5b931dd5
        0xde92bc
        -0x77c203a8
        -0x4b8cccfb
        -0x2dcc98b9
        -0x1ec98dc5
        -0x62c2722c
        -0x4148a1d3
        0x734a6749
        -0x550556a
        0x5e98e070
        0x1abeac50
        -0x6b734acb
    .end array-data
.end method
