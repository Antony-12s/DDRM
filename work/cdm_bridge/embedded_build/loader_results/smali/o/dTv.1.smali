.class public Lo/dTv;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I = 0x0

.field private static b:[I = null

.field private static c:[B = null

.field private static d:[B = null

.field private static e:[C = null

.field private static h:I = 0x0

.field private static i:I = 0x1

.field private static j:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lo/dTv;->c()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lo/dTv;->d:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Lo/dTv;->c:[B

    return-void

    nop

    :array_16
    .array-data 1
        -0x38t
        0x7bt
        0x7bt
        0x7bt
    .end array-data

    :array_1c
    .array-data 1
        0x7t
        -0x80t
        -0xat
        0x5t
        0x2at
        0x20t
        -0x79t
        -0x62t
    .end array-data
.end method

.method private static a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
    .registers 21

    const-string v0, "ISO-8859-1"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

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
    sget-object v9, Lo/dTv;->e:[C

    if-eqz v9, :cond_36

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v2

    :goto_23
    if-ge v12, v10, :cond_35

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_35
    move-object v9, v11

    .line 171
    :cond_36
    new-array v10, v5, [C

    .line 173
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_6f

    .line 177
    new-array v3, v5, [C

    .line 180
    iput v2, v1, Lo/dRM;->e:I

    move v9, v2

    :goto_42
    iget v11, v1, Lo/dRM;->e:I

    if-ge v11, v5, :cond_6e

    .line 181
    iget v11, v1, Lo/dRM;->e:I

    aget-byte v11, v0, v11

    if-ne v11, v4, :cond_59

    .line 182
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    add-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    goto :goto_64

    .line 184
    :cond_59
    iget v11, v1, Lo/dRM;->e:I

    iget v12, v1, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v4

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v3, v11

    .line 187
    :goto_64
    iget v9, v1, Lo/dRM;->e:I

    aget-char v9, v3, v9

    .line 180
    iget v11, v1, Lo/dRM;->e:I

    add-int/2addr v11, v4

    iput v11, v1, Lo/dRM;->e:I

    goto :goto_42

    :cond_6e
    move-object v10, v3

    :cond_6f
    if-lez v8, :cond_7e

    .line 195
    new-array v0, v5, [C

    .line 197
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v5, v8

    .line 198
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7e
    if-eqz p2, :cond_9a

    .line 204
    new-array v0, v5, [C

    .line 206
    iput v2, v1, Lo/dRM;->e:I

    :goto_84
    iget v3, v1, Lo/dRM;->e:I

    if-ge v3, v5, :cond_99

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

    goto :goto_84

    :cond_99
    move-object v10, v0

    :cond_9a
    if-lez v7, :cond_b4

    .line 215
    iput v2, v1, Lo/dRM;->e:I

    :goto_9e
    iget v0, v1, Lo/dRM;->e:I

    if-ge v0, v5, :cond_b4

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

    goto :goto_9e

    .line 220
    :cond_b4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v2

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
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
    sget-object v5, Lo/dTv;->b:[I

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
    sget-object v10, Lo/dTv;->b:[I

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

.method private static b(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dTv;->d:[B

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

    :goto_45
    iget v6, v1, Lo/dRF;->c:I

    if-ge v6, p4, :cond_65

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

    goto :goto_45

    :cond_65
    if-lez p3, :cond_80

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

    :cond_80
    xor-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_85

    goto :goto_b1

    .line 126
    :cond_85
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_89
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_b0

    .line 135
    sget p1, Lo/dTv;->i:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dTv;->h:I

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

    .line 135
    sget p1, Lo/dTv;->h:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dTv;->i:I

    rem-int/2addr p1, v0

    goto :goto_89

    :cond_b0
    move-object v4, p0

    :goto_b1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    sget p0, Lo/dTv;->h:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTv;->i:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dTv;->i:I

    add-int/lit8 v2, v1, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTv;->h:I

    rem-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTv;->h:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_f8

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 54
    new-instance v2, Lo/dRP;

    invoke-direct {v2}, Lo/dRP;-><init>()V

    .line 56
    sget-object v3, Lo/dTv;->c:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v5, 0x3

    const/4 v7, 0x5

    shl-int/2addr v5, v7

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v0

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x3

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x4

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v7

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x28

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x6

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x30

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x7

    aget-byte v3, v3, v11

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v11, v3, 0x3

    shl-int/2addr v3, v7

    or-int/2addr v3, v11

    int-to-byte v3, v3

    int-to-long v11, v3

    and-long v7, v11, v8

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 67
    iput v3, v2, Lo/dRP;->b:I

    .line 70
    array-length v3, v1

    new-array v7, v3, [J

    .line 73
    iput v4, v2, Lo/dRP;->e:I

    :goto_a9
    iget v8, v2, Lo/dRP;->e:I

    array-length v9, v1

    if-ge v8, v9, :cond_ca

    .line 74
    iget v8, v2, Lo/dRP;->e:I

    iget v9, v2, Lo/dRP;->e:I

    aget-char v9, v1, v9

    int-to-long v11, v9

    iget v9, v2, Lo/dRP;->e:I

    int-to-long v13, v9

    iget v9, v2, Lo/dRP;->b:I

    move-object p0, v1

    int-to-long v0, v9

    mul-long/2addr v13, v0

    xor-long v0, v11, v13

    xor-long/2addr v0, v5

    aput-wide v0, v7, v8

    .line 73
    iget v0, v2, Lo/dRP;->e:I

    add-int/2addr v0, v10

    iput v0, v2, Lo/dRP;->e:I

    move-object v1, p0

    const/4 v0, 0x2

    goto :goto_a9

    :cond_ca
    move-object p0, v1

    .line 80
    new-array v0, v3, [C

    .line 81
    iput v4, v2, Lo/dRP;->e:I

    :goto_cf
    iget v1, v2, Lo/dRP;->e:I

    move-object v3, p0

    array-length v5, v3

    if-ge v1, v5, :cond_f0

    .line 85
    sget v1, Lo/dTv;->i:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dTv;->h:I

    const/4 v5, 0x2

    rem-int/2addr v1, v5

    .line 82
    iget v1, v2, Lo/dRP;->e:I

    iget v6, v2, Lo/dRP;->e:I

    aget-wide v8, v7, v6

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, v0, v1

    .line 81
    iget v1, v2, Lo/dRP;->e:I

    add-int/2addr v1, v10

    iput v1, v2, Lo/dRP;->e:I

    move-object p0, v3

    goto :goto_cf

    .line 85
    :cond_f0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v4

    return-void

    :cond_f8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method static c()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Lo/dTv;->b:[I

    const/16 v0, 0x2b

    new-array v0, v0, [C

    fill-array-data v0, :array_3c

    sput-object v0, Lo/dTv;->e:[C

    return-void

    nop

    :array_14
    .array-data 4
        -0x2201193c
        -0x56f49135
        0x7ac1585e
        0x67a763ac
        -0x1d8a1d7b
        -0x525bb759
        0x4019a059
        0x60c8e7c8
        0x7906707d
        0x694e657e
        0x3cdec4c8
        0x326e7240
        -0x134953ab
        0x256d2b09
        0x7de2cd90
        0x68c87cbc
        0x24a3b61e
        0x319122ce
    .end array-data

    :array_3c
    .array-data 2
        0x16cs
        0x19fs
        0x1a5s
        0x199s
        0x196s
        0x1a8s
        0x1a8s
        0x1a3s
        0x1a4s
        0x172s
        0x1a9s
        0x1a5s
        0x19fs
        0x182s
        0x181s
        0x1a2s
        0x1a7s
        0x1aas
        0x1a5s
        0x1a2s
        0x1aas
        0x18as
        0x171s
        0x192s
        0x1a7s
        0x1aas
        0x1a5s
        0x1a7s
        0x1afs
        0x1a3s
        0x1a0s
        0x1a2s
        0x16bs
        0x195s
        0x194s
        0x1a2s
        0x1a4s
        0x19es
        0x19cs
        0x19ds
        0x19fs
        0x1a8s
        0x1ads
    .end array-data
.end method

.method public static d()Lo/dRC;
    .registers 39

    const-string v0, ""

    const/4 v1, 0x2

    .line 133
    rem-int v2, v1, v1

    sget v2, Lo/dTv;->j:I

    const/16 v3, 0x17

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dTv;->a:I

    rem-int/2addr v2, v1

    const/16 v2, 0xc

    .line 30
    :try_start_11
    new-array v4, v2, [I

    fill-array-data v4, :array_92c

    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit8 v6, v6, 0x12

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v8}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x6

    new-array v8, v6, [I

    fill-array-data v8, :array_948

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    const/4 v10, 0x5

    add-int/2addr v9, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_52
    .catchall {:try_start_11 .. :try_end_52} :catchall_923

    const v8, 0x186a0

    rem-int/2addr v4, v8

    const v8, 0x182b8

    if-lt v4, v8, :cond_60

    const v8, 0x1869f

    if-le v4, v8, :cond_922

    :cond_60
    const v8, 0x15f90

    if-lt v4, v8, :cond_7d

    .line 133
    sget v8, Lo/dTv;->j:I

    add-int/lit8 v8, v8, 0x1d

    rem-int/lit16 v11, v8, 0x80

    sput v11, Lo/dTv;->a:I

    rem-int/2addr v8, v1

    if-nez v8, :cond_77

    const v8, 0x182b7

    if-gt v4, v8, :cond_7d

    goto/16 :goto_922

    :cond_77
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_7d
    sget v4, Lo/dTv;->a:I

    add-int/lit8 v4, v4, 0x7b

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dTv;->j:I

    rem-int/2addr v4, v1

    .line 31
    const-string v11, "\u000c\n\ufff9\u000c\uffeb\ufffd\ufffb\u0001\u000e\n\ufffd\uffeb\u000b\u000c\u0006\ufffd\u0005\r\uffff\n\uffd9"

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    rsub-int v12, v4, 0x11b

    const/4 v13, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v17, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v14, v4, 0xc

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    const/16 v18, 0x16

    add-int/lit8 v15, v4, 0x16

    new-array v4, v7, [Ljava/lang/Object;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    .line 133
    sget v11, Lo/dTv;->a:I

    add-int/lit8 v11, v11, 0x5d

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/dTv;->j:I

    rem-int/2addr v11, v1

    .line 31
    :try_start_b8
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v4, v11, v5

    const/16 v4, 0xe

    new-array v12, v4, [I

    fill-array-data v12, :array_958

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    const/16 v14, 0x14

    add-int/2addr v13, v14

    shr-int/2addr v13, v6

    add-int/lit8 v13, v13, 0x18

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v1, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v13, v5

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v13, v7

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/HandlerThread;
    :try_end_f6
    .catchall {:try_start_b8 .. :try_end_f6} :catchall_923

    .line 33
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    .line 35
    :try_start_f9
    new-array v12, v4, [I

    fill-array-data v12, :array_978

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v13, v13, 0x18

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v12, v15, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    const/16 v15, 0x9

    filled-new-array {v5, v15, v5, v5}, [I

    move-result-object v6

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v13, v6, v5, v10}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v6, v10, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v12, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v11, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-array v10, v2, [I

    fill-array-data v10, :array_998

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v10, v13, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v12, v7, [Ljava/lang/Class;

    const-class v13, Landroid/os/Looper;

    aput-object v13, v12, v5

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;
    :try_end_15d
    .catchall {:try_start_f9 .. :try_end_15d} :catchall_923

    .line 36
    new-instance v10, Lo/dRA;

    invoke-direct {v10, v6, v11}, Lo/dRA;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 38
    :try_start_162
    new-array v6, v4, [I

    fill-array-data v6, :array_9b4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v20, 0x0

    cmp-long v12, v12, v20

    rsub-int/lit8 v12, v12, 0x19

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v12, v13}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v6, v13, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v12, "\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    filled-new-array {v5, v15, v5, v5}, [I

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v5, v14}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v12, v14, v5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v6, v11, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-array v12, v2, [I

    fill-array-data v12, :array_9d4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v22, -0x1

    cmp-long v13, v13, v22

    const/16 v14, 0x11

    add-int/2addr v13, v14

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v12, v14, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Class;

    const-class v14, Landroid/os/Looper;

    aput-object v14, v13, v5

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;
    :try_end_1c9
    .catchall {:try_start_162 .. :try_end_1c9} :catchall_923

    .line 39
    new-instance v12, Lo/dRH;

    invoke-direct {v12, v6, v11}, Lo/dRH;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 42
    new-instance v6, Lo/dRC;

    invoke-direct {v6, v10, v12}, Lo/dRC;-><init>(Lo/dRA;Lo/dRH;)V

    .line 49
    :try_start_1d3
    const-string v23, "\r\uffcb\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\u000c\u0006\u0001\uffcb\ufffe\r"

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    rsub-int v13, v13, 0x116

    const/16 v25, 0x0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    cmpl-float v14, v14, v8

    add-int/lit8 v26, v14, 0x10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v27

    cmp-long v14, v27, v20

    rsub-int/lit8 v27, v14, 0x1b

    new-array v14, v7, [Ljava/lang/Object;

    move/from16 v24, v13

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v28}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v13, v14, v5

    check-cast v13, Ljava/lang/String;

    .line 51
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v23, "\u0008\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006\uffd7\n\u0004\ufffb\u0008"

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const v24, -0xfffee3

    sub-int v24, v24, v14

    const/16 v25, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    const/4 v8, 0x3

    rsub-int/lit8 v26, v14, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    cmp-long v14, v27, v20

    rsub-int/lit8 v27, v14, 0x13

    new-array v14, v7, [Ljava/lang/Object;

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v28}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v14, v14, v5

    check-cast v14, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    .line 52
    invoke-virtual {v13, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 53
    invoke-static {v8, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_234
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_234} :catch_91d

    const/4 v13, 0x4

    const/16 v14, 0x8

    if-nez v8, :cond_35e

    .line 133
    sget v8, Lo/dTv;->j:I

    add-int/lit8 v8, v8, 0x2b

    rem-int/lit16 v2, v8, 0x80

    sput v2, Lo/dTv;->a:I

    rem-int/2addr v8, v1

    .line 62
    :try_start_242
    const-string v30, "\r\uffcb\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\u000c\u0006\u0001\uffcb\ufffe\r"

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x116

    const/16 v32, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v33, v8, 0x10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v34, v8, 0x1a

    new-array v8, v7, [Ljava/lang/Object;

    move/from16 v31, v2

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v8, v5

    check-cast v2, Ljava/lang/String;

    .line 63
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v8, "\u1083\ucf8a\uaeac\u8dcf\u6cf9\u4b15\u2a2e\u0978\ue87b\uc883\ua7bf\u86c3\u65fd\u4407\u232b\u0265\ue178\uc19d\ua0ab\u9fcc\u7ee8"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v25

    cmp-long v25, v25, v20

    const v26, 0xdf20

    sub-int v15, v26, v25

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v8, v15, v4}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    .line 64
    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    .line 65
    invoke-static {v2, v9, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v8, "\u108d\u52a7\u9485\ud69a\u189a\u5a9d\u9cbf\udeb3\u00b8\u42a1\u84bb\uc6b4\u08bd\u4ad5\u8ccf\ucec4\u30de"

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15
    :try_end_29c
    .catch Ljava/lang/Exception; {:try_start_242 .. :try_end_29c} :catch_91d

    add-int/lit16 v15, v15, 0x4205

    :try_start_29e
    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v8, v15, v9}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v30, "\u0003\ufffe\u0004\ufffb"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x11e

    const/16 v32, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v33, v15, 0x2

    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v15

    add-int/lit8 v34, v15, 0x4

    new-array v15, v7, [Ljava/lang/Object;

    move/from16 v31, v9

    move-object/from16 v35, v15

    invoke-static/range {v30 .. v35}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v9, v15, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 73
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 75
    const-string v30, "\uffcb\r\r\ufffe\uffcb\u0001\u0006\u000c\u000f\u0001\u000b\ufffe\t\r\n\uffe6\u0011\u0015\u0002\u0011\u000b\u000c\uffe0"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/2addr v8, v14

    rsub-int v8, v8, 0x116

    const/16 v32, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v33

    cmp-long v9, v33, v20

    rsub-int/lit8 v33, v9, 0xd

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v34

    const-wide/16 v36, 0x0

    cmpl-double v9, v34, v36

    rsub-int/lit8 v34, v9, 0x17

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v31, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v8, v9, v5

    check-cast v8, Ljava/lang/String;

    .line 76
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v30, "\ufffe\r\u0007\u0008\uffdc\t\t\uffda\ufffe\r\ufffa\ufffe\u000b\ufffc\r\u0011"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x11a

    const/16 v32, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v33

    cmp-long v15, v33, v20

    rsub-int/lit8 v33, v15, 0xf

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    rsub-int/lit8 v34, v15, 0x10

    new-array v15, v7, [Ljava/lang/Object;

    move/from16 v31, v9

    move-object/from16 v35, v15

    invoke-static/range {v30 .. v35}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v9, v15, v5

    check-cast v9, Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/Class;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    aput-object v28, v15, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    aput-object v28, v15, v7

    .line 77
    invoke-virtual {v8, v9, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 79
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_356
    .catch Ljava/lang/Exception; {:try_start_29e .. :try_end_356} :catch_916

    const/4 v4, 0x0

    :try_start_357
    invoke-static {v8, v4, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_35e
    .catch Ljava/lang/Exception; {:try_start_357 .. :try_end_35e} :catch_91e

    :cond_35e
    if-eqz v8, :cond_918

    .line 85
    :try_start_360
    const-class v2, Lo/dTU;
    :try_end_362
    .catch Ljava/lang/Exception; {:try_start_360 .. :try_end_362} :catch_916

    :try_start_362
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xe

    new-array v9, v4, [I

    fill-array-data v9, :array_9f0

    const/16 v4, 0x30

    invoke-static {v0, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    rsub-int/lit8 v15, v15, 0x15

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v9, v15, v4}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v1, [Ljava/lang/Class;

    const-string v15, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    const/16 v1, 0x9

    const/16 v13, 0x14

    filled-new-array {v1, v3, v5, v13}, [I

    move-result-object v14

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v15, v14, v5, v1}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v9, v5

    const-class v1, Ljava/lang/Class;

    aput-object v1, v9, v7

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;
    :try_end_3ab
    .catchall {:try_start_362 .. :try_end_3ab} :catchall_90c

    .line 86
    :try_start_3ab
    new-array v2, v3, [Ljava/lang/String;

    const-string v33, "\uffcd\u000b\u0000\r\u0006\uffcd\ufff2\u0013\u0011\u0008\r\u0006\t\u0000\u0015\u0000"

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v4, v13, v20

    rsub-int v4, v4, 0x114

    const/16 v35, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v13, 0xc

    add-int/lit8 v36, v9, 0xc

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    add-int/lit8 v37, v9, 0x10

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-string v4, "\u10bb\u8bf3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v13, 0x9b51

    sub-int/2addr v13, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v13, v9}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v7

    const-string v33, "\uffff\u000b\n\u0010\u0001\n\u0010\uffca\uffe5\n\u0010\u0001\n\u0010\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca"

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v4

    add-int/lit16 v4, v9, 0x117

    const/16 v35, 0x0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v9, v13, v20

    add-int/lit8 v36, v9, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    const/16 v13, 0x8

    shr-int/2addr v9, v13

    add-int/lit8 v37, v9, 0x16

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v4, v2, v9

    const-string v4, "\u1087\u1d60\u0b5e\u391f\u2715\u55eb\u43dd\u71c6\u7fa4\u6d8c\u9a70\u885b\ub639\ua404\ud21e\uc0ff\ucec2\ufcb4"

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/lit16 v9, v9, 0xde5

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v9, v13}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v13, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v4, v2, v9

    const-string v33, "\ufff9\ufffb\u0008\u0008\ufffb\u000c\uffff\ufffb"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    add-int/lit16 v4, v4, 0x11c

    const/16 v35, 0x1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v13

    cmpl-float v13, v13, v9

    const/4 v9, 0x4

    rsub-int/lit8 v36, v13, 0x4

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    const/16 v13, 0x8

    add-int/lit8 v37, v9, 0x8

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x4

    aput-object v4, v2, v9

    const-string v33, "\u0000\r\u0003\u0011\u000e\u0008\u0003\uffcd\u000e\u0012\uffcd\uffe1\u0014\r\u0003\u000b\u0004"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x114

    const/16 v35, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v9, v13, v20

    add-int/lit8 v36, v9, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v13, 0x11

    rsub-int/lit8 v37, v9, 0x11

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x5

    aput-object v4, v2, v9

    const-string v33, "\t\u0004\ufffb\u0002\ufffd\u0006\u0008\uffe7\u0008"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int v4, v4, 0x11f

    const/16 v35, 0x1

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    const/4 v13, 0x2

    rsub-int/lit8 v36, v9, 0x2

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    const/16 v13, 0x9

    add-int/lit8 v37, v9, 0x9

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x6

    aput-object v4, v2, v9

    const-string v33, "\u0006\t\ufffd\u0001\u000e\u0010\uffef\u0010\u0011\u000c\u0010\u0011\uffeb\u0015\ufffd\u000e\u000e\uffdd\u0001\u0010\u0015\uffde\uffca\u000b\u0005\uffca\ufffd\u0012\ufffd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x117

    const/16 v35, 0x1

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    add-int/lit8 v36, v9, 0x1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v13, 0x0

    cmpl-float v9, v9, v13

    rsub-int/lit8 v37, v9, 0x1e

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x7

    aput-object v4, v2, v9

    const-string v33, "\u0003\ufffa\u0005\ufff6\u0008"

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0x122

    const/16 v35, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v9

    const/4 v9, 0x4

    rsub-int/lit8 v36, v13, 0x4

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    const/4 v13, 0x6

    add-int/lit8 v37, v9, 0x6

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x8

    aput-object v4, v2, v9

    const-string v33, "\uffe8\u0004\t\ufffc\u0003\ufffe\u0007\t"

    const/16 v4, 0x30

    invoke-static {v0, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v4, v9, 0x11f

    const/16 v35, 0x1

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    const/4 v13, 0x3

    add-int/lit8 v36, v9, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v9, v13, v20

    const/16 v13, 0x9

    rsub-int/lit8 v37, v9, 0x9

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x9

    aput-object v4, v2, v9

    const-string v33, "\u000f\uffeb\uffca\t\u0001\u0010\u000f\u0015\u000f\uffca\u0000\u0005\u000b\u000e\u0000\n\ufffd"

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x117

    const/16 v35, 0x1

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int/lit8 v36, v9, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v13, 0x11

    rsub-int/lit8 v37, v9, 0x11

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xa

    aput-object v4, v2, v9

    const-string v33, "\ufff9\u0002\u0003\u0004"

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x11f

    const/16 v35, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    const/4 v13, 0x2

    rsub-int/lit8 v36, v9, 0x2

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    const/4 v13, 0x4

    rsub-int/lit8 v37, v9, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xb

    aput-object v4, v2, v9

    const-string v33, "\uffcd\u0001\r\u0010\u000e\uffcd\u0011\u0012\u000c\u0013\r\u000b\uffcd\u0004\n\u0003\u0011"

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v4, v9, v4

    add-int/lit16 v4, v4, 0x115

    const/16 v35, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v9, v13, v20

    rsub-int/lit8 v36, v9, 0x7

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    const/16 v13, 0x14

    add-int/2addr v9, v13

    const/4 v13, 0x6

    shr-int/2addr v9, v13

    const/16 v13, 0x11

    rsub-int/lit8 v37, v9, 0x11

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xc

    aput-object v4, v2, v9

    const-string v33, "\u000b\ufffe\ufffa\ufffd"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v4, v13, v20

    rsub-int v4, v4, 0x11b

    const/16 v35, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/4 v13, 0x4

    rsub-int/lit8 v36, v9, 0x4

    const/16 v9, 0x30

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    rsub-int/lit8 v37, v13, 0x34

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xd

    aput-object v4, v2, v9

    const-string v33, "\u0003\n\u0007\uffe4\uffcc\r\u0007\uffcc\uffff\u0014\uffff\u0008\u0010\r\u0012\u000e\u0007\u0010\u0001\u0011\u0003\uffe2"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v4, v13, v20

    rsub-int v4, v4, 0x116

    const/16 v35, 0x1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/16 v13, 0xc

    add-int/lit8 v36, v9, 0xc

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v29, -0x1

    cmp-long v9, v13, v29

    add-int/lit8 v37, v9, 0x15

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xe

    aput-object v4, v2, v9

    const-string v4, "\u1083\uc8c1\ua015\u9874\u71b1"

    const/16 v9, 0x30

    invoke-static {v0, v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const v9, 0xd84e

    add-int/2addr v13, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v13, v9}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0xf

    aput-object v4, v2, v9

    const-string v33, "\ufff6\u0004\u0006\ufffd\u0005\u0003"

    const/16 v4, 0x30

    invoke-static {v0, v4, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v4, v9, 0x123

    const/16 v35, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v9

    const/4 v13, 0x5

    rsub-int/lit8 v36, v9, 0x5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v9, v14, v20

    add-int/lit8 v37, v9, 0x5

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v17

    const-string v33, "\u0010\uffee\u0001\uffff\u0001\u0005\u0012\u0001\u000e\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\u000b\u000f\uffca\uffee\u0001\u000f\u0011\u0008"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x117

    const/16 v35, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v13, 0x9

    rsub-int/lit8 v36, v9, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v37, v9, 0x19

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x11

    aput-object v4, v2, v9

    const-string v33, "\t\ufffb\u0004\ufffa"

    invoke-static {v0, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x11d

    const/16 v35, 0x0

    const/16 v9, 0x30

    invoke-static {v0, v9, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v14, 0x5

    add-int/lit8 v36, v13, 0x5

    invoke-static {v0, v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const/4 v9, 0x3

    rsub-int/lit8 v37, v13, 0x3

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x12

    aput-object v4, v2, v9

    const-string v33, "\u0003\t\u0005\n\t\uffde"

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x11e

    const/16 v35, 0x0

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    const/4 v13, 0x2

    rsub-int/lit8 v36, v9, 0x2

    invoke-static {v0, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    const/4 v13, 0x6

    add-int/lit8 v37, v9, 0x6

    new-array v9, v7, [Ljava/lang/Object;

    move/from16 v34, v4

    move-object/from16 v38, v9

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x13

    aput-object v4, v2, v9

    const-string v4, "\u1090\u9e52\u0d1a\ubce6\u2b99\ud971\u4823\uf7f0\u66b4\u1476\u835c\u320c\ua1d6\u5097\ude67"

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    const v13, 0x8ec7

    sub-int/2addr v13, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v13, v9}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x14

    aput-object v4, v2, v9

    const-string v4, "\u1093\u3f20\u4fc9\u9e6c\uae26\ufebc\u0d5d\u5d06\u6da1\ubc5b\uccf7\u1c85"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x2fa5

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v9, v13}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v13, v5

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x15

    aput-object v4, v2, v9

    const-string v4, "\u1092\u95ce\u1a05\u9f74\u05a0\u8ae3\u0f12"

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    const v13, 0x854b

    add-int/2addr v9, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v9, v13}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v13, v5

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v18

    .line 115
    const-string v4, "\u1081\ucc0b\ua9b5\u8558"

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    const v13, 0xdc99

    sub-int/2addr v13, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v13, v9}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string v33, "\ufff9\ufffb\u0008\u0008\ufffb\u000c\uffff\ufffb"

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x11d

    const/16 v35, 0x1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v19, -0x1

    cmp-long v4, v13, v19

    const/4 v9, 0x2

    add-int/lit8 v36, v4, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const/16 v9, 0x8

    add-int/lit8 v37, v4, 0x8

    new-array v4, v7, [Ljava/lang/Object;

    move/from16 v34, v2

    move-object/from16 v38, v4

    invoke-static/range {v33 .. v38}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v4, v5

    check-cast v2, Ljava/lang/String;
    :try_end_770
    .catch Ljava/lang/Exception; {:try_start_3ab .. :try_end_770} :catch_916

    :try_start_770
    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xe

    new-array v9, v4, [I

    fill-array-data v9, :array_a10

    invoke-static {v0, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x16

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v4, v10}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x6

    new-array v10, v9, [I

    fill-array-data v10, :array_a30

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v13, 0x8

    rsub-int/lit8 v14, v9, 0x8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v10, v14, v9}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v13, v5

    const-class v10, Landroid/os/Parcelable;

    aput-object v10, v13, v7

    invoke-virtual {v4, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7bc
    .catchall {:try_start_770 .. :try_end_7bc} :catchall_902

    .line 117
    :try_start_7bc
    const-string v2, "\u1093\u3f20\u4fc9\u9e6c\uae26\ufebc\u0d5d\u5d06\u6da1\ubc5b\uccf7\u1c85"

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v9, -0xffd05b

    sub-int/2addr v9, v4

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v2, v9, v4}, Lo/dTv;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v5

    check-cast v2, Ljava/lang/String;
    :try_end_7cf
    .catch Ljava/lang/Exception; {:try_start_7bc .. :try_end_7cf} :catch_916

    .line 133
    sget v4, Lo/dTv;->j:I

    add-int/lit8 v4, v4, 0x7b

    rem-int/lit16 v9, v4, 0x80

    sput v9, Lo/dTv;->a:I

    const/4 v9, 0x2

    rem-int/2addr v4, v9

    .line 117
    :try_start_7d9
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xe

    new-array v9, v4, [I

    fill-array-data v9, :array_a40

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x16

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v4, v10}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x6

    new-array v10, v9, [I

    fill-array-data v10, :array_a60

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v9

    const/16 v12, 0x8

    rsub-int/lit8 v14, v9, 0x8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v10, v14, v9}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v12, v5

    const-class v10, Landroid/os/Parcelable;

    aput-object v10, v12, v7

    invoke-virtual {v4, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_825
    .catchall {:try_start_7d9 .. :try_end_825} :catchall_8f8

    const/16 v2, 0xa

    .line 122
    :try_start_827
    new-array v2, v2, [I

    fill-array-data v2, :array_a70

    const/16 v4, 0x30

    invoke-static {v0, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xd

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_a88

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xa

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v9}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v2, v9, v5

    check-cast v2, Ljava/lang/String;
    :try_end_857
    .catchall {:try_start_827 .. :try_end_857} :catchall_8ee

    const/4 v4, 0x0

    :try_start_858
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v4, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_863
    .catchall {:try_start_858 .. :try_end_863} :catchall_8ec

    :try_start_863
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_86a
    .catch Ljava/lang/Exception; {:try_start_863 .. :try_end_86a} :catch_91e

    .line 133
    sget v0, Lo/dTv;->a:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dTv;->j:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    const/4 v0, 0x3

    .line 123
    :try_start_875
    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v2

    aput-object v6, v9, v7

    aput-object v1, v9, v5

    const-string v0, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    const/16 v1, 0x14

    const/16 v2, 0x9

    filled-new-array {v2, v3, v5, v1}, [I

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v2}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000"

    const/16 v2, 0x20

    const/16 v3, 0xb

    const/4 v10, 0x6

    filled-new-array {v2, v3, v5, v10}, [I

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v7, v3}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v3, v5

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/16 v3, 0xe

    new-array v3, v3, [I

    fill-array-data v3, :array_a9c

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x16

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v12}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v3, v12, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v5

    const-class v3, Landroid/content/ServiceConnection;

    aput-object v3, v2, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v8, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_8e1
    .catchall {:try_start_875 .. :try_end_8e1} :catchall_8e3

    move-object v9, v6

    goto :goto_922

    :catchall_8e3
    move-exception v0

    :try_start_8e4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8eb

    throw v1

    :cond_8eb
    throw v0

    :catchall_8ec
    move-exception v0

    goto :goto_8f0

    :catchall_8ee
    move-exception v0

    const/4 v4, 0x0

    .line 122
    :goto_8f0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8f7

    throw v1

    :cond_8f7
    throw v0

    :catchall_8f8
    move-exception v0

    const/4 v4, 0x0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_901

    throw v1

    :cond_901
    throw v0

    :catchall_902
    move-exception v0

    const/4 v4, 0x0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_90b

    throw v1

    :cond_90b
    throw v0

    :catchall_90c
    move-exception v0

    const/4 v4, 0x0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_915

    throw v1

    :cond_915
    throw v0

    :catch_916
    const/4 v4, 0x0

    goto :goto_91e

    :cond_918
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v11}, Landroid/os/HandlerThread;->quit()Z
    :try_end_91c
    .catch Ljava/lang/Exception; {:try_start_8e4 .. :try_end_91c} :catch_91e

    goto :goto_921

    :catch_91d
    move-object v4, v9

    .line 130
    :catch_91e
    :goto_91e
    invoke-virtual {v11}, Landroid/os/HandlerThread;->quit()Z

    :goto_921
    move-object v9, v4

    :cond_922
    :goto_922
    return-object v9

    :catchall_923
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_92b

    throw v1

    :cond_92b
    throw v0

    :array_92c
    .array-data 4
        -0x5926770e
        0x3b7bbd2e
        0x3468298c
        0x454f7aab
        0x71b2e26b
        -0x18e4963c
        0x1e1bcd2f
        0x6269c303
        0x6496372c
        -0x9f5b545
        -0x110196d3
        0x72323d44
    .end array-data

    :array_948
    .array-data 4
        -0x741eb584
        -0x88dcbc8
        -0x1e580d72
        0x6d4c630d
        0x78c30e04
        -0x5ab9827d
    .end array-data

    :array_958
    .array-data 4
        -0x5a75c1a8
        0x55d7aeaa
        0x39c9138e
        -0x4b8a7ffe
        0x46b93ad8
        -0x6343d263
        -0x779beea6
        0x290aa7f1
        -0xae69309
        -0xb4374cb
        0x6849d60f
        0xcb8f282
        0x7fea1cc8
        0x1d1245f9
    .end array-data

    :array_978
    .array-data 4
        -0x5a75c1a8
        0x55d7aeaa
        0x39c9138e
        -0x4b8a7ffe
        0x46b93ad8
        -0x6343d263
        -0x779beea6
        0x290aa7f1
        -0xae69309
        -0xb4374cb
        0x6849d60f
        0xcb8f282
        0x7fea1cc8
        0x1d1245f9
    .end array-data

    :array_998
    .array-data 4
        -0xb46dc4
        -0x38219394
        -0x1a886f91
        0x1febee01
        -0x47b88494
        0x235ce747
        -0x7dbf8e74
        0x220c7b09
        0x1b35fb46
        -0x66f9b32f
        0x3ce357ed
        0x6d321212
    .end array-data

    :array_9b4
    .array-data 4
        -0x5a75c1a8
        0x55d7aeaa
        0x39c9138e
        -0x4b8a7ffe
        0x46b93ad8
        -0x6343d263
        -0x779beea6
        0x290aa7f1
        -0xae69309
        -0xb4374cb
        0x6849d60f
        0xcb8f282
        0x7fea1cc8
        0x1d1245f9
    .end array-data

    :array_9d4
    .array-data 4
        -0xb46dc4
        -0x38219394
        -0x1a886f91
        0x1febee01
        -0x47b88494
        0x235ce747
        -0x7dbf8e74
        0x220c7b09
        0x1b35fb46
        -0x66f9b32f
        0x3ce357ed
        0x6d321212
    .end array-data

    :array_9f0
    .array-data 4
        -0x573feed9
        0x2595f2af
        -0xcc99a72
        -0x688fbb69
        0x6d868615
        0x49bf1c43
        0x5dee6fac
        0x6d525f82
        0x23394971
        -0x3ddad8bf
        -0x663b57d1
        0x59ceb480
        -0x63b6060d
        0x3c3a3bfb
    .end array-data

    :array_a10
    .array-data 4
        -0x573feed9
        0x2595f2af
        -0xcc99a72
        -0x688fbb69
        0x6d868615
        0x49bf1c43
        0x5dee6fac
        0x6d525f82
        0x23394971
        -0x3ddad8bf
        -0x663b57d1
        0x59ceb480
        -0x63b6060d
        0x3c3a3bfb
    .end array-data

    :array_a30
    .array-data 4
        -0x7c3b4461
        0xec4fc30
        -0x571da12d
        0x289dc108
        0x46faf17
        -0x6a3ba659
    .end array-data

    :array_a40
    .array-data 4
        -0x573feed9
        0x2595f2af
        -0xcc99a72
        -0x688fbb69
        0x6d868615
        0x49bf1c43
        0x5dee6fac
        0x6d525f82
        0x23394971
        -0x3ddad8bf
        -0x663b57d1
        0x59ceb480
        -0x63b6060d
        0x3c3a3bfb
    .end array-data

    :array_a60
    .array-data 4
        -0x7c3b4461
        0xec4fc30
        -0x571da12d
        0x289dc108
        0x46faf17
        -0x6a3ba659
    .end array-data

    :array_a70
    .array-data 4
        0x4aba2c18    # 6100492.0f
        0x232e0197
        -0x636c09d
        -0x6e242735
        0x1d67ab0e
        0x620ad376
        -0x6e9d4b9f    # -1.788384E-28f
        0x14569869
        0x225f2b52
        0x71969d11
    .end array-data

    :array_a88
    .array-data 4
        0x653583ed
        -0x3f6584ee
        -0x14c3e0ba
        -0x178f6d33
        0x42345c52
        -0x6c90538e
        -0x7a86afda
        -0x5b13470a
    .end array-data

    :array_a9c
    .array-data 4
        -0x573feed9
        0x2595f2af
        -0xcc99a72
        -0x688fbb69
        0x6d868615
        0x49bf1c43
        0x5dee6fac
        0x6d525f82
        0x23394971
        -0x3ddad8bf
        -0x663b57d1
        0x59ceb480
        -0x63b6060d
        0x3c3a3bfb
    .end array-data
.end method

.method public static d(Lo/dRC;)V
    .registers 17

    const-string v0, ""

    const/4 v1, 0x2

    .line 152
    rem-int v2, v1, v1

    .line 137
    invoke-virtual/range {p0 .. p0}, Lo/dRC;->a()Lo/dRA;

    move-result-object v2

    invoke-virtual {v2}, Lo/dRA;->c()V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lo/dRC;->d()Lo/dRH;

    move-result-object v2

    invoke-virtual {v2}, Lo/dRH;->c()V

    .line 142
    :try_start_13
    const-string v3, "\r\uffcb\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\u000c\u0006\u0001\uffcb\ufffe\r"

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit16 v4, v2, 0x117

    const/4 v5, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v6, v2, 0x10

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1a

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    .line 144
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v10, "\u0008\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006\uffd7\n\u0004\ufffb\u0008"

    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v11, v4, 0x11d

    const/4 v12, 0x1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit8 v13, v4, 0x3

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v14, v0, 0x11

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/dTv;->b(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Class;

    .line 145
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    .line 146
    invoke-static {v0, v3, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d0

    .line 147
    invoke-virtual/range {p0 .. p0}, Lo/dRC;->c()Z

    move-result v3
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_6f} :catch_d0

    if-eqz v3, :cond_d0

    .line 152
    sget v3, Lo/dTv;->j:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTv;->a:I

    rem-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x6f

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTv;->j:I

    rem-int/2addr v4, v1

    .line 148
    :try_start_81
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    const/16 v4, 0x9

    const/16 v5, 0x17

    const/16 v6, 0x14

    filled-new-array {v4, v5, v2, v6}, [I

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v5}, Lo/dTv;->a(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_d2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xd

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lo/dTv;->a([II[Ljava/lang/Object;)V

    aget-object v4, v6, v2

    check-cast v4, Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v6, Landroid/content/ServiceConnection;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c6
    .catchall {:try_start_81 .. :try_end_c6} :catchall_c7

    goto :goto_d0

    :catchall_c7
    move-exception v0

    :try_start_c8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_cf

    throw v1

    :cond_cf
    throw v0
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d0} :catch_d0

    :catch_d0
    :cond_d0
    :goto_d0
    return-void

    nop

    :array_d2
    .array-data 4
        0x727c4dc7
        -0x1796c337
        0x2cd78d04
        0x140afb23
        0x56a94061
        -0x685edf9e
        0x2cd809d3
        -0x19e4d3c3
        0x7a1974d0
        -0x1bdde18
    .end array-data
.end method
