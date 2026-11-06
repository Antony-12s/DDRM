.class public Lo/dTp;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:[B = null

.field private static b:[C = null

.field private static c:C = '\u0000'

.field private static d:[C = null

.field private static e:[B = null

.field private static f:I = 0x1

.field private static h:I = 0x0

.field private static i:I = 0x1

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lo/dTp;->e()V

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lo/dTp;->b:[C

    const/16 v0, 0xc0

    sput-char v0, Lo/dTp;->c:C

    return-void

    nop

    :array_12
    .array-data 2
        0x100s
        -0x40fas
        -0x44fas
        -0x421as
        -0x415as
        0x20s
        0x140s
        0x80s
        -0x42fas
        -0x417as
        -0x497as
        -0x401as
        -0x427as
        0x120s
        -0x42das
        -0x409as
        0xe0s
        -0x41das
        0xa0s
        0x40s
        0xc0s
        -0x423as
        -0x439as
        -0x42bas
        -0x45bas
        -0x411as
        -0x403as
        -0x413as
        -0x449as
        -0x463as
        -0x40das
        -0x41bas
        -0x46das
        0x60s
        -0x419as
        -0x405as
    .end array-data
.end method

.method private static c(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x2

    .line 273
    rem-int v1, v0, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 273
    sget v1, Lo/dTp;->f:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTp;->h:I

    rem-int/2addr v1, v0

    .line 0
    check-cast p0, [C

    .line 190
    new-instance v1, Lo/dRK;

    invoke-direct {v1}, Lo/dRK;-><init>()V

    .line 195
    sget-object v2, Lo/dTp;->b:[C

    const v3, 0xffff

    const/4 v4, 0x0

    if-eqz v2, :cond_3d

    .line 273
    sget v5, Lo/dTp;->h:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dTp;->f:I

    rem-int/2addr v5, v0

    .line 195
    array-length v5, v2

    new-array v6, v5, [C

    move v7, v4

    :goto_2c
    if-ge v7, v5, :cond_3c

    aget-char v8, v2, v7

    and-int/2addr v8, v3

    shl-int/lit8 v9, v8, 0xb

    ushr-int/lit8 v8, v8, 0x5

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_3c
    move-object v2, v6

    .line 197
    :cond_3d
    sget-char v5, Lo/dTp;->c:C

    and-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0xb

    ushr-int/lit8 v3, v3, 0x5

    or-int/2addr v3, v5

    int-to-char v3, v3

    .line 201
    new-array v5, p1, [C

    .line 204
    rem-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_55

    add-int/lit8 v6, p1, -0x1

    .line 206
    aget-char v7, p0, v6

    sub-int/2addr v7, p2

    int-to-char v7, v7

    aput-char v7, v5, v6

    goto :goto_56

    :cond_55
    move v6, p1

    :goto_56
    const/4 v7, 0x1

    if-le v6, v7, :cond_11e

    .line 210
    iput v4, v1, Lo/dRK;->a:I

    :goto_5b
    iget v8, v1, Lo/dRK;->a:I

    if-ge v8, v6, :cond_11e

    .line 213
    iget v8, v1, Lo/dRK;->a:I

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->b:C

    .line 214
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->c:C

    .line 217
    iget-char v8, v1, Lo/dRK;->b:C

    iget-char v9, v1, Lo/dRK;->c:C

    if-ne v8, v9, :cond_85

    .line 218
    iget v8, v1, Lo/dRK;->a:I

    iget-char v9, v1, Lo/dRK;->b:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v8

    .line 219
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    iget-char v9, v1, Lo/dRK;->c:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v8

    goto/16 :goto_117

    .line 221
    :cond_85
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

    if-ne v8, v9, :cond_c7

    .line 229
    iget v8, v1, Lo/dRK;->d:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->d:I

    .line 230
    iget v8, v1, Lo/dRK;->e:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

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

    aput-char v8, v5, v10

    .line 236
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    goto :goto_117

    .line 241
    :cond_c7
    iget v8, v1, Lo/dRK;->d:I

    iget v9, v1, Lo/dRK;->e:I

    if-ne v8, v9, :cond_fe

    .line 273
    sget v8, Lo/dTp;->h:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTp;->f:I

    rem-int/2addr v8, v0

    .line 242
    iget v8, v1, Lo/dRK;->f:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->f:I

    .line 243
    iget v8, v1, Lo/dRK;->j:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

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

    aput-char v8, v5, v10

    .line 249
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    goto :goto_117

    .line 258
    :cond_fe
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

    aput-char v8, v5, v10

    .line 262
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    .line 210
    :goto_117
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v0

    iput v8, v1, Lo/dRK;->a:I

    goto/16 :goto_5b

    :cond_11e
    move p0, v4

    :goto_11f
    if-ge p0, p1, :cond_12b

    .line 270
    aget-char p2, v5, p0

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v5, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_11f

    .line 273
    :cond_12b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p3, v4

    return-void
.end method

.method private static c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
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
    sget-object v9, Lo/dTp;->d:[C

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

.method public static d()I
    .registers 37

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    const/4 v2, 0x2

    .line 122
    rem-int v0, v2, v2

    .line 0
    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x45

    int-to-short v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v12, 0x10

    shr-int/2addr v0, v12

    add-int/lit8 v7, v0, -0x2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    const v14, -0x723d91e5

    sub-int v8, v14, v0

    invoke-static {v3, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x5e

    int-to-byte v9, v0

    const v0, -0x645086f7

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    sub-int v10, v0, v10

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v0, v0, v5

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    add-int/lit8 v0, v0, -0x24

    int-to-short v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v9

    add-int/lit8 v17, v7, -0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/2addr v7, v12

    const v8, -0x723d91d4

    add-int v18, v7, v8

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/4 v8, 0x6

    shr-int/2addr v7, v8

    rsub-int/lit8 v7, v7, -0x2d

    int-to-byte v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/2addr v11, v12

    const v16, -0x64508687

    add-int v20, v11, v16

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v16, v0

    move/from16 v19, v7

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v0, v11, v5

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x1a

    const/4 v11, 0x0

    .line 29
    :try_start_87
    const-string v14, "\u0015\u000f \u000e\n\u0004\u001c\u0008\u0011\u0015\u0016\u000b\u0018\"\u0016!\u0010\u001e\u0016\u0017\u0019#\t\u0006\u000e\u001b"

    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v17

    rsub-int/lit8 v8, v17, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    rsub-int/lit8 v13, v17, 0x7e

    int-to-byte v13, v13

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v14, v8, v13, v2}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v8, "!\u0000\u3654\u3654\u0006\n\u0016\u001b\u3656\u3656\u001c!!\u000c\u0016!\u0003\n"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    cmp-long v14, v20, v9

    rsub-int/lit8 v14, v14, 0x6d

    int-to-byte v14, v14

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v4}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_c9} :catch_ca

    goto :goto_cb

    :catch_ca
    move-object v2, v11

    :goto_cb
    if-nez v2, :cond_ce

    return v5

    .line 41
    :cond_ce
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v0, :cond_d4

    const/4 v4, 0x3

    goto :goto_d5

    :cond_d4
    move v4, v15

    .line 46
    :goto_d5
    :try_start_d5
    const-string v13, "\u000c!#\u0006\u3623\u3623\u001f\u0004!\u001c!\u0016\u361d"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v14

    shr-int/2addr v14, v12

    rsub-int/lit8 v14, v14, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v21

    cmp-long v21, v21, v9

    rsub-int/lit8 v8, v21, 0x3b

    int-to-byte v8, v8

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v8, v11}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    check-cast v8, Ljava/lang/String;
    :try_end_f0
    .catchall {:try_start_d5 .. :try_end_f0} :catchall_7c8

    .line 122
    sget v11, Lo/dTp;->j:I

    add-int/lit8 v11, v11, 0x2d

    rem-int/lit16 v13, v11, 0x80

    sput v13, Lo/dTp;->i:I

    const/4 v13, 0x2

    rem-int/2addr v11, v13

    .line 47
    :try_start_fa
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001"

    const/16 v13, 0x8

    const/16 v14, 0x17

    filled-new-array {v5, v14, v13, v5}, [I

    move-result-object v14

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v11, v14, v15, v9}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v9, v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    const/16 v11, 0x17

    const/16 v14, 0x4d

    filled-new-array {v11, v12, v14, v5}, [I

    move-result-object v11

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v14}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v10, v14, v5

    check-cast v10, Ljava/lang/String;

    new-array v11, v15, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v11, v5

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_136
    .catchall {:try_start_fa .. :try_end_136} :catchall_7be

    .line 49
    :try_start_136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "\u001a\u001f\u0006\t\u0010\u001e#\u0006"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    rsub-int/lit8 v10, v10, 0x8

    const/16 v11, 0x30

    invoke-static {v3, v11, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/2addr v14, v0

    int-to-byte v11, v14

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v14}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v9, v14, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 50
    invoke-virtual {v8, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "\u0010\u000f\u0004 \u0008\u001b\u0006\t"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v12

    rsub-int/lit8 v10, v10, 0x8

    const-wide/16 v23, 0x0

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x15

    int-to-byte v11, v11

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v14}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v9, v14, v5

    check-cast v9, Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_18b
    .catchall {:try_start_136 .. :try_end_18b} :catchall_7c8

    .line 122
    sget v8, Lo/dTp;->j:I

    add-int/lit8 v8, v8, 0x67

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTp;->i:I

    const/4 v9, 0x2

    rem-int/2addr v8, v9

    .line 56
    :try_start_195
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x30

    int-to-short v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/2addr v10, v12

    add-int/lit8 v26, v10, -0xd

    const/16 v10, 0x30

    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    const v10, -0x723d91d8

    sub-int v27, v10, v11

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x34

    int-to-byte v10, v10

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const v14, -0x645086e7

    sub-int v29, v14, v11

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v25, v9

    move/from16 v28, v10

    move-object/from16 v30, v11

    invoke-static/range {v25 .. v30}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v9, v11, v5

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1da
    .catchall {:try_start_195 .. :try_end_1da} :catchall_7b4

    .line 57
    :try_start_1da
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x30

    int-to-short v10, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    rsub-int/lit8 v26, v11, -0xd

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v14

    const v14, -0x723d91d7

    sub-int v27, v14, v11

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, -0x34

    int-to-byte v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    shr-int/2addr v14, v12

    const v25, -0x645086e7

    add-int v29, v14, v25

    new-array v14, v15, [Ljava/lang/Object;

    move/from16 v25, v10

    move/from16 v28, v11

    move-object/from16 v30, v14

    invoke-static/range {v25 .. v30}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v10, v14, v5

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_222
    .catchall {:try_start_1da .. :try_end_222} :catchall_7aa

    .line 73
    :try_start_222
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x5a

    int-to-short v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v25

    const-wide/16 v23, 0x0

    cmp-long v11, v25, v23

    neg-int v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    const v25, -0x723d91e6

    sub-int v27, v25, v14

    const/16 v14, 0x30

    invoke-static {v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v25

    rsub-int/lit8 v14, v25, -0x11

    int-to-byte v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v25

    shr-int/lit8 v25, v25, 0x8

    const v26, -0x645086e2

    sub-int v29, v26, v25

    new-array v0, v15, [Ljava/lang/Object;

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v14

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v30}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x46

    int-to-short v10, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    const/4 v14, 0x3

    add-int/lit8 v26, v11, 0x3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    const v14, -0x723d91df

    add-int v27, v11, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/2addr v11, v12

    add-int/lit8 v11, v11, -0x18

    int-to-byte v11, v11

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v28

    const-wide/16 v23, 0x0

    cmp-long v25, v28, v23

    const v28, -0x645086d0

    add-int v29, v25, v28

    new-array v14, v15, [Ljava/lang/Object;

    move/from16 v25, v10

    move/from16 v28, v11

    move-object/from16 v30, v14

    invoke-static/range {v25 .. v30}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v10, v14, v5

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2ae
    .catchall {:try_start_222 .. :try_end_2ae} :catchall_74a

    .line 122
    sget v10, Lo/dTp;->i:I

    add-int/lit8 v10, v10, 0x6b

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/dTp;->j:I

    const/4 v11, 0x2

    rem-int/2addr v10, v11

    .line 73
    :try_start_2b8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v14, 0x13

    const/16 v13, 0x27

    const/16 v12, 0xa4

    filled-new-array {v13, v14, v12, v11}, [I

    move-result-object v12

    new-array v11, v15, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13, v12, v15, v11}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v11, v11, v5

    check-cast v11, Ljava/lang/String;

    new-array v12, v15, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v12, v5

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e1
    .catchall {:try_start_2b8 .. :try_end_2e1} :catchall_740

    .line 79
    :try_start_2e1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    const-wide/16 v23, 0x0

    cmp-long v11, v11, v23

    rsub-int/lit8 v11, v11, -0x16

    int-to-short v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    add-int/lit8 v32, v12, -0x2

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    const v26, -0x723d91cf

    add-int v33, v12, v26

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x33

    int-to-byte v12, v12

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x14

    const/16 v18, 0x6

    shr-int/lit8 v13, v13, 0x6

    const v27, -0x645086bc

    add-int v35, v13, v27

    new-array v13, v15, [Ljava/lang/Object;

    move/from16 v31, v11

    move/from16 v34, v12

    move-object/from16 v36, v13

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    aget-object v11, v13, v5

    check-cast v11, Ljava/lang/String;

    new-array v12, v15, [Ljava/lang/Class;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    rsub-int/lit8 v13, v13, 0x5a

    int-to-short v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v27

    const/16 v25, 0x8

    shr-int/lit8 v27, v27, 0x8

    const/16 v28, -0x1

    add-int/lit8 v32, v27, -0x1

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v27

    const v16, -0x723d91e5

    add-int v33, v27, v16

    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v27

    rsub-int/lit8 v14, v27, -0x10

    int-to-byte v14, v14

    invoke-static {v3, v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v27
    :try_end_357
    .catchall {:try_start_2e1 .. :try_end_357} :catchall_736

    const v30, -0x645086e2

    add-int v35, v27, v30

    :try_start_35c
    new-array v5, v15, [Ljava/lang/Object;

    move/from16 v31, v13

    move/from16 v34, v14

    move-object/from16 v36, v5

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_367
    .catchall {:try_start_35c .. :try_end_367} :catchall_733

    const/4 v13, 0x0

    :try_start_368
    aget-object v5, v5, v13

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v12, v13

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_379
    .catchall {:try_start_368 .. :try_end_379} :catchall_730

    .line 83
    :try_start_379
    new-array v0, v15, [Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v13

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v10, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    const/16 v11, 0x3a

    const/4 v12, 0x6

    const/16 v14, 0x8

    filled-new-array {v11, v14, v13, v12}, [I

    move-result-object v11

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v12}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v10, v12, v13

    check-cast v10, Ljava/lang/String;

    new-array v11, v15, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v13

    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a6
    .catchall {:try_start_379 .. :try_end_3a6} :catchall_726

    const/4 v5, 0x4

    .line 86
    :try_start_3a7
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x2

    aput-object v9, v0, v10

    aput-object v8, v0, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v13

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4
    :try_end_3bf
    .catchall {:try_start_3a7 .. :try_end_3bf} :catchall_71c

    add-int/lit8 v4, v4, 0x5a

    int-to-short v4, v4

    const-wide/16 v10, 0x0

    :try_start_3c4
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    add-int/lit8 v32, v12, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    const/16 v11, 0x10

    shr-int/2addr v10, v11

    const v11, -0x723d91e5

    add-int v33, v10, v11

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    add-int/lit8 v11, v11, -0x10

    int-to-byte v10, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    const v12, -0x645086e3

    sub-int v35, v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v31, v4

    move/from16 v34, v10

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_3f5
    .catchall {:try_start_3c4 .. :try_end_3f5} :catchall_719

    const/4 v4, 0x0

    :try_start_3f6
    aget-object v10, v11, v4
    :try_end_3f8
    .catchall {:try_start_3f6 .. :try_end_3f8} :catchall_716

    :try_start_3f8
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0x1a

    add-int/2addr v10, v11

    int-to-short v10, v10

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v13

    rsub-int/lit8 v32, v13, -0xb

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    const v14, -0x723d91d2

    sub-int v33, v14, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v13, v13, v11

    rsub-int/lit8 v11, v13, 0x61

    int-to-byte v11, v11

    const/16 v12, 0x30

    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    const v12, -0x6450867c

    sub-int v35, v12, v13

    new-array v12, v15, [Ljava/lang/Object;

    move/from16 v31, v10

    move/from16 v34, v11

    move-object/from16 v36, v12

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_436
    .catchall {:try_start_3f8 .. :try_end_436} :catchall_719

    const/4 v10, 0x0

    :try_start_437
    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v10
    :try_end_441
    .catchall {:try_start_437 .. :try_end_441} :catchall_713

    :try_start_441
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v12, v15

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x3

    aput-object v10, v12, v13

    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_45d
    .catchall {:try_start_441 .. :try_end_45d} :catchall_719

    .line 90
    :try_start_45d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "\u0000\u0000\u0001\u0001\u0001\u0000\u0001"
    :try_end_463
    .catchall {:try_start_45d .. :try_end_463} :catchall_709

    const/16 v4, 0x42

    const/4 v10, 0x7

    const/4 v11, 0x0

    :try_start_467
    filled-new-array {v4, v10, v11, v11}, [I

    move-result-object v4

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v15, v10}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v10, v11
    :try_end_472
    .catchall {:try_start_467 .. :try_end_472} :catchall_706

    :try_start_472
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_483
    .catchall {:try_start_472 .. :try_end_483} :catchall_709

    if-gez v0, :cond_6b0

    .line 95
    :try_start_485
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    add-int/lit8 v12, v12, -0x43

    int-to-short v10, v12

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v11

    rsub-int/lit8 v32, v11, -0x4

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    const v2, -0x723d91d3

    add-int v33, v11, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v11, 0x10

    shr-int/2addr v2, v11

    add-int/lit8 v2, v2, -0x22

    int-to-byte v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/2addr v12, v11

    const v11, -0x645086a5

    sub-int v35, v11, v12

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v31, v10

    move/from16 v34, v2

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v10, v11, v2

    check-cast v10, Ljava/lang/String;

    new-array v11, v15, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v2

    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4db
    .catchall {:try_start_485 .. :try_end_4db} :catchall_508

    .line 96
    :try_start_4db
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001"

    const/16 v4, 0x49

    const/16 v10, 0xd

    const/4 v11, 0x2

    const/4 v12, 0x0

    filled-new-array {v4, v10, v12, v11}, [I

    move-result-object v4

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v15, v10}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v10, v12

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4fc
    .catchall {:try_start_4db .. :try_end_4fc} :catchall_4ff

    const/4 v5, 0x0

    goto/16 :goto_6b1

    :catchall_4ff
    move-exception v0

    :try_start_500
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_507

    throw v2

    :cond_507
    throw v0

    :catchall_508
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_510

    throw v2

    :cond_510
    throw v0
    :try_end_511
    .catch Ljava/lang/Exception; {:try_start_500 .. :try_end_511} :catch_515
    .catchall {:try_start_500 .. :try_end_511} :catchall_511

    :catchall_511
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_755

    :catch_515
    move-exception v0

    const/16 v2, 0x56

    const/16 v4, 0x52

    const/16 v10, 0x13

    .line 98
    :try_start_51c
    filled-new-array {v2, v10, v4, v5}, [I

    move-result-object v2

    new-array v4, v15, [Ljava/lang/Object;
    :try_end_522
    .catchall {:try_start_51c .. :try_end_522} :catchall_6a6

    const/4 v10, 0x0

    :try_start_523
    invoke-static {v1, v2, v10, v4}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v4, v10
    :try_end_528
    .catchall {:try_start_523 .. :try_end_528} :catchall_6a3

    :try_start_528
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4
    :try_end_532
    .catchall {:try_start_528 .. :try_end_532} :catchall_6a6

    const/16 v10, 0x10

    shr-int/2addr v4, v10

    rsub-int/lit8 v4, v4, 0x54

    int-to-short v4, v4

    const/4 v10, 0x0

    :try_start_539
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    rsub-int/lit8 v32, v11, -0xb

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    const v12, -0x723d91e0

    add-int v33, v11, v12

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11
    :try_end_550
    .catchall {:try_start_539 .. :try_end_550} :catchall_6a3

    add-int/lit8 v11, v11, 0x11

    int-to-byte v10, v11

    const/16 v11, 0x30

    :try_start_555
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    const v11, -0x645086c7

    add-int v35, v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v31, v4

    move/from16 v34, v10

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_569
    .catchall {:try_start_555 .. :try_end_569} :catchall_6a6

    const/4 v4, 0x0

    :try_start_56a
    aget-object v10, v11, v4
    :try_end_56c
    .catchall {:try_start_56a .. :try_end_56c} :catchall_6a0

    :try_start_56c
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_577
    .catchall {:try_start_56c .. :try_end_577} :catchall_6a6

    if-eqz v0, :cond_69d

    .line 122
    sget v2, Lo/dTp;->j:I

    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dTp;->i:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    if-eqz v2, :cond_696

    const/16 v2, 0x56

    const/16 v4, 0x52

    const/16 v10, 0x13

    .line 99
    :try_start_58b
    filled-new-array {v2, v10, v4, v5}, [I

    move-result-object v2

    new-array v4, v15, [Ljava/lang/Object;
    :try_end_591
    .catchall {:try_start_58b .. :try_end_591} :catchall_68c

    const/4 v10, 0x0

    :try_start_592
    invoke-static {v1, v2, v10, v4}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v4, v10
    :try_end_597
    .catchall {:try_start_592 .. :try_end_597} :catchall_689

    :try_start_597
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v4, v10, v4

    add-int/lit8 v4, v4, -0x41

    int-to-short v4, v4

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    add-int/lit8 v32, v12, -0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12
    :try_end_5b3
    .catchall {:try_start_597 .. :try_end_5b3} :catchall_68c

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    const v14, -0x723d91df

    sub-int v33, v14, v12

    const/4 v12, 0x0

    :try_start_5bc
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v18
    :try_end_5c0
    .catchall {:try_start_5bc .. :try_end_5c0} :catchall_686

    cmp-long v12, v18, v10

    add-int/lit8 v12, v12, 0x43

    int-to-byte v10, v12

    :try_start_5c5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/2addr v11, v13

    const v12, -0x64508690

    add-int v35, v11, v12

    new-array v11, v15, [Ljava/lang/Object;

    move/from16 v31, v4

    move/from16 v34, v10

    move-object/from16 v36, v11

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_5da
    .catchall {:try_start_5c5 .. :try_end_5da} :catchall_68c

    const/4 v4, 0x0

    :try_start_5db
    aget-object v10, v11, v4
    :try_end_5dd
    .catchall {:try_start_5db .. :try_end_5dd} :catchall_683

    :try_start_5dd
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5e8
    .catchall {:try_start_5dd .. :try_end_5e8} :catchall_68c

    if-eqz v2, :cond_69d

    const/16 v2, 0x56

    const/16 v4, 0x52

    const/16 v10, 0x13

    .line 102
    :try_start_5f0
    filled-new-array {v2, v10, v4, v5}, [I

    move-result-object v2

    new-array v4, v15, [Ljava/lang/Object;
    :try_end_5f6
    .catchall {:try_start_5f0 .. :try_end_5f6} :catchall_679

    const/4 v5, 0x0

    :try_start_5f7
    invoke-static {v1, v2, v5, v4}, Lo/dTp;->c(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v4, v5
    :try_end_5fc
    .catchall {:try_start_5f7 .. :try_end_5fc} :catchall_676

    :try_start_5fc
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v4, 0x10

    shr-int/2addr v2, v4

    rsub-int/lit8 v2, v2, -0x41

    int-to-short v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5
    :try_end_610
    .catchall {:try_start_5fc .. :try_end_610} :catchall_679

    shr-int/lit8 v4, v5, 0x10

    rsub-int/lit8 v32, v4, -0x9

    const/4 v4, 0x0

    :try_start_615
    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    const v10, -0x723d91df

    add-int v33, v5, v10

    const/16 v5, 0x30

    invoke-static {v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x41

    int-to-byte v5, v5

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10
    :try_end_62b
    .catchall {:try_start_615 .. :try_end_62b} :catchall_673

    const v4, -0x64508690

    sub-int v35, v4, v10

    :try_start_630
    new-array v4, v15, [Ljava/lang/Object;

    move/from16 v31, v2

    move/from16 v34, v5

    move-object/from16 v36, v4

    invoke-static/range {v31 .. v36}, Lo/dTp;->d(SIIBI[Ljava/lang/Object;)V
    :try_end_63b
    .catchall {:try_start_630 .. :try_end_63b} :catchall_679

    const/4 v2, 0x0

    :try_start_63c
    aget-object v4, v4, v2
    :try_end_63e
    .catchall {:try_start_63c .. :try_end_63e} :catchall_670

    :try_start_63e
    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_64b
    .catchall {:try_start_63e .. :try_end_64b} :catchall_679

    :try_start_64b
    const-string v1, "\u001c\u0000\u0005\u0010\u0008\u000e \u001c\u0005\u0011"

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x38

    int-to-byte v3, v3

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/dTp;->c(Ljava/lang/String;IB[Ljava/lang/Object;)V
    :try_end_661
    .catch Ljava/lang/Exception; {:try_start_64b .. :try_end_661} :catch_66d
    .catchall {:try_start_64b .. :try_end_661} :catchall_511

    const/4 v1, 0x0

    :try_start_662
    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_69e

    goto :goto_6b0

    :catch_66d
    const/4 v1, 0x0

    goto/16 :goto_77f

    :catchall_670
    move-exception v0

    move v1, v2

    goto :goto_67b

    :catchall_673
    move-exception v0

    move v1, v4

    goto :goto_67b

    :catchall_676
    move-exception v0

    move v1, v5

    goto :goto_67b

    :catchall_679
    move-exception v0

    const/4 v1, 0x0

    :goto_67b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_682

    throw v2

    :cond_682
    throw v0

    :catchall_683
    move-exception v0

    move v1, v4

    goto :goto_68e

    :catchall_686
    move-exception v0

    move v1, v12

    goto :goto_68e

    :catchall_689
    move-exception v0

    move v1, v10

    goto :goto_68e

    :catchall_68c
    move-exception v0

    const/4 v1, 0x0

    .line 99
    :goto_68e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_695

    throw v2

    :cond_695
    throw v0

    :cond_696
    const/4 v1, 0x0

    .line 122
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_69d
    const/4 v1, 0x0

    :cond_69e
    move v5, v1

    goto :goto_6b1

    :catchall_6a0
    move-exception v0

    move v1, v4

    goto :goto_6a8

    :catchall_6a3
    move-exception v0

    move v1, v10

    goto :goto_6a8

    :catchall_6a6
    move-exception v0

    const/4 v1, 0x0

    .line 98
    :goto_6a8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6af

    throw v2

    :cond_6af
    throw v0
    :try_end_6b0
    .catch Ljava/lang/Exception; {:try_start_662 .. :try_end_6b0} :catch_77f
    .catchall {:try_start_662 .. :try_end_6b0} :catchall_754

    :cond_6b0
    :goto_6b0
    move v5, v15

    .line 122
    :goto_6b1
    sget v0, Lo/dTp;->i:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTp;->j:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_6ec

    .line 116
    :try_start_6bd
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c9
    .catchall {:try_start_6bd .. :try_end_6c9} :catchall_6ea

    .line 122
    sget v0, Lo/dTp;->j:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTp;->i:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 117
    :try_start_6d3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6df
    .catchall {:try_start_6d3 .. :try_end_6df} :catchall_6e1

    goto/16 :goto_7ca

    :catchall_6e1
    move-exception v0

    :try_start_6e2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6e9

    throw v1

    :cond_6e9
    throw v0
    :try_end_6ea
    .catchall {:try_start_6e2 .. :try_end_6ea} :catchall_7ca

    :catchall_6ea
    move-exception v0

    goto :goto_6fe

    .line 122
    :cond_6ec
    :try_start_6ec
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f8
    .catchall {:try_start_6ec .. :try_end_6f8} :catchall_6ea

    :try_start_6f8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 116
    :goto_6fe
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_705

    throw v1

    :cond_705
    throw v0
    :try_end_706
    .catchall {:try_start_6f8 .. :try_end_706} :catchall_7ca

    :catchall_706
    move-exception v0

    move v1, v11

    goto :goto_70b

    :catchall_709
    move-exception v0

    const/4 v1, 0x0

    .line 90
    :goto_70b
    :try_start_70b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_712

    throw v2

    :cond_712
    throw v0

    :catchall_713
    move-exception v0

    move v1, v10

    goto :goto_71e

    :catchall_716
    move-exception v0

    move v1, v4

    goto :goto_71e

    :catchall_719
    move-exception v0

    const/4 v1, 0x0

    goto :goto_71e

    :catchall_71c
    move-exception v0

    move v1, v13

    .line 86
    :goto_71e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_725

    throw v2

    :cond_725
    throw v0

    :catchall_726
    move-exception v0

    move v1, v13

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_72f

    throw v2

    :cond_72f
    throw v0

    :catchall_730
    move-exception v0

    move v1, v13

    goto :goto_738

    :catchall_733
    move-exception v0

    const/4 v1, 0x0

    goto :goto_738

    :catchall_736
    move-exception v0

    move v1, v5

    .line 79
    :goto_738
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_73f

    throw v2

    :cond_73f
    throw v0

    :catchall_740
    move-exception v0

    move v1, v5

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_749

    throw v2

    :cond_749
    throw v0

    :catchall_74a
    move-exception v0

    move v1, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_753

    throw v2

    :cond_753
    throw v0
    :try_end_754
    .catch Ljava/lang/Exception; {:try_start_70b .. :try_end_754} :catch_77f
    .catchall {:try_start_70b .. :try_end_754} :catchall_754

    :catchall_754
    move-exception v0

    .line 116
    :goto_755
    :try_start_755
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_761
    .catchall {:try_start_755 .. :try_end_761} :catchall_776

    .line 117
    :try_start_761
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76c
    .catchall {:try_start_761 .. :try_end_76c} :catchall_76d

    .line 118
    :try_start_76c
    throw v0

    :catchall_76d
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_775

    throw v2

    :cond_775
    throw v0

    :catchall_776
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_77e

    throw v2

    :cond_77e
    throw v0
    :try_end_77f
    .catchall {:try_start_76c .. :try_end_77f} :catchall_796

    :catch_77f
    :goto_77f
    :try_start_77f
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_78b
    .catchall {:try_start_77f .. :try_end_78b} :catchall_7a1

    .line 117
    :try_start_78b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_796
    .catchall {:try_start_78b .. :try_end_796} :catchall_798

    :catchall_796
    :goto_796
    move v5, v1

    goto :goto_7ca

    :catchall_798
    move-exception v0

    :try_start_799
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7a0

    throw v2

    :cond_7a0
    throw v0

    :catchall_7a1
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7a9

    throw v2

    :cond_7a9
    throw v0

    :catchall_7aa
    move-exception v0

    move v1, v5

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7b3

    throw v2

    :cond_7b3
    throw v0

    :catchall_7b4
    move-exception v0

    move v1, v5

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7bd

    throw v2

    :cond_7bd
    throw v0

    :catchall_7be
    move-exception v0

    move v1, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7c7

    throw v2

    :cond_7c7
    throw v0
    :try_end_7c8
    .catchall {:try_start_799 .. :try_end_7c8} :catchall_796

    :catchall_7c8
    move v1, v5

    goto :goto_796

    :catchall_7ca
    :goto_7ca
    return v5
.end method

.method private static d(SIIBI[Ljava/lang/Object;)V
    .registers 21

    .line 171
    new-instance v0, Lo/dRQ;

    invoke-direct {v0}, Lo/dRQ;-><init>()V

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget-object v2, Lo/dTp;->a:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    int-to-long v4, v4

    not-long v4, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    aget-byte v6, v2, v5

    int-to-long v6, v6

    not-long v6, v6

    long-to-int v6, v6

    int-to-byte v6, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x8

    shl-int/2addr v6, v7

    or-int/2addr v4, v6

    const/4 v6, 0x2

    aget-byte v8, v2, v6

    int-to-long v8, v8

    not-long v8, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v4, v8

    const/4 v8, 0x3

    aget-byte v8, v2, v8

    int-to-long v8, v8

    not-long v8, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v4, v8

    const/4 v8, 0x4

    .line 179
    aget-byte v8, v2, v8

    int-to-long v8, v8

    not-long v8, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x5

    aget-byte v9, v2, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v7

    or-int/2addr v8, v9

    const/4 v9, 0x6

    aget-byte v9, v2, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v8, v9

    const/4 v9, 0x7

    aget-byte v9, v2, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v8, v9

    .line 184
    aget-byte v9, v2, v7

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x9

    aget-byte v10, v2, v10

    int-to-long v10, v10

    not-long v10, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v7, v10, 0x8

    or-int/2addr v7, v9

    const/16 v9, 0xa

    aget-byte v9, v2, v9

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v7, v9

    const/16 v9, 0xb

    aget-byte v2, v2, v9

    int-to-long v9, v2

    not-long v9, v9

    long-to-int v2, v9

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v7

    add-int v7, p1, v8

    const/4 v9, -0x1

    if-ne v7, v9, :cond_9c

    move v9, v5

    goto :goto_9d

    :cond_9c
    move v9, v3

    :goto_9d
    if-eqz v9, :cond_c4

    .line 194
    sget-object v7, Lo/dTp;->e:[B

    if-eqz v7, :cond_b5

    array-length v10, v7

    new-array v11, v10, [B

    move v12, v3

    :goto_a7
    if-ge v12, v10, :cond_b4

    aget-byte v13, v7, v12

    int-to-long v13, v13

    not-long v13, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a7

    :cond_b4
    move-object v7, v11

    .line 200
    :cond_b5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object v7, Lo/dTp;->e:[B

    add-int v10, p4, v4

    aget-byte v7, v7, v10

    int-to-long v10, v7

    not-long v10, v10

    long-to-int v7, v10

    int-to-byte v7, v7

    add-int/2addr v7, v8

    int-to-byte v7, v7

    :cond_c4
    if-lez v7, :cond_12c

    add-int v8, p4, v7

    sub-int/2addr v8, v6

    add-int/2addr v8, v4

    add-int/2addr v8, v9

    .line 210
    iput v8, v0, Lo/dRQ;->b:I

    add-int v2, p2, v2

    int-to-char v2, v2

    .line 225
    iput-char v2, v0, Lo/dRQ;->e:C

    .line 226
    iget-char v2, v0, Lo/dRQ;->e:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    iget-char v2, v0, Lo/dRQ;->e:C

    iput-char v2, v0, Lo/dRQ;->a:C

    .line 230
    sget-object v2, Lo/dTp;->e:[B

    if-eqz v2, :cond_f1

    array-length v4, v2

    new-array v6, v4, [B

    move v8, v3

    :goto_e3
    if-ge v8, v4, :cond_f0

    aget-byte v9, v2, v8

    int-to-long v9, v9

    not-long v9, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e3

    :cond_f0
    move-object v2, v6

    :cond_f1
    if-eqz v2, :cond_f5

    move v2, v5

    goto :goto_f6

    :cond_f5
    move v2, v3

    .line 231
    :goto_f6
    iput v5, v0, Lo/dRQ;->c:I

    :goto_f8
    iget v4, v0, Lo/dRQ;->c:I

    if-ge v4, v7, :cond_12c

    if-eqz v2, :cond_125

    .line 234
    sget-object v4, Lo/dTp;->e:[B

    iget v6, v0, Lo/dRQ;->b:I

    add-int/lit8 v8, v6, -0x1

    iput v8, v0, Lo/dRQ;->b:I

    aget-byte v4, v4, v6

    int-to-long v8, v4

    not-long v8, v8

    long-to-int v4, v8

    int-to-byte v4, v4

    .line 235
    iget-char v6, v0, Lo/dRQ;->a:C

    add-int/2addr v4, p0

    int-to-byte v4, v4

    xor-int v4, v4, p3

    add-int/2addr v6, v4

    int-to-char v4, v6

    iput-char v4, v0, Lo/dRQ;->e:C

    .line 242
    iget-char v4, v0, Lo/dRQ;->e:C

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    iget-char v4, v0, Lo/dRQ;->e:C

    iput-char v4, v0, Lo/dRQ;->a:C

    .line 231
    iget v4, v0, Lo/dRQ;->c:I

    add-int/2addr v4, v5

    iput v4, v0, Lo/dRQ;->c:I

    goto :goto_f8

    .line 238
    :cond_125
    iget v1, v0, Lo/dRQ;->b:I

    sub-int/2addr v1, v5

    iput v1, v0, Lo/dRQ;->b:I

    const/4 v0, 0x0

    throw v0

    .line 247
    :cond_12c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v3

    return-void
.end method

.method static e()V
    .registers 1

    const/16 v0, 0x69

    new-array v0, v0, [C

    fill-array-data v0, :array_1c

    sput-object v0, Lo/dTp;->d:[C

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_8a

    sput-object v0, Lo/dTp;->a:[B

    const/16 v0, 0x80

    new-array v0, v0, [B

    fill-array-data v0, :array_94

    sput-object v0, Lo/dTp;->e:[B

    return-void

    :array_1c
    .array-data 2
        0x177s
        0x1b7s
        0x1afs
        0x1ads
        0x1b2s
        0x1afs
        0x19as
        0x179s
        0x192s
        0x1b2s
        0x1aas
        0x1ads
        0x1b2s
        0x1afs
        0x1aas
        0x189s
        0x18as
        0x1a7s
        0x1ads
        0x1b1s
        0x1acs
        0x1aas
        0x1a8s
        0x192s
        0x1eas
        0x1ecs
        0x1f5s
        0x1fas
        0x1f1s
        0x1e2s
        0x1e6s
        0x1efs
        0x1f2s
        0x1f9s
        0x1fcs
        0x1ecs
        0x1e9s
        0x1f2s
        0x1ecs
        0x24fs
        0x254s
        0x24bs
        0x242s
        0x248s
        0x24cs
        0x231s
        0x242s
        0x240s
        0x23es
        0x243s
        0x24fs
        0x242s
        0x251s
        0x24bs
        0x226s
        0x242s
        0x251s
        0x246s
        0x15ds
        0x190s
        0x1a5s
        0x1a7s
        0x1a6s
        0x1ads
        0x1aes
        0x1aas
        0x173s
        0x1aas
        0x194s
        0x18fs
        0x19bs
        0x19cs
        0x1a4s
        0x16bs
        0x1a4s
        0x1a9s
        0x1a7s
        0x1a5s
        0x1a7s
        0x1abs
        0x1a3s
        0x19ds
        0x1a6s
        0x197s
        0x18ds
        0x19bs
        0x192s
        0x1ecs
        0x1f2s
        0x1f3s
        0x1f2s
        0x1f0s
        0x1f6s
        0x1f6s
        0x1d2s
        0x1d8s
        0x1f1s
        0x1f2s
        0x1f5s
        0x1d5s
        0x1ccs
        0x1e9s
        0x1f8s
        0x1fbs
        0x1fes
    .end array-data

    nop

    :array_8a
    .array-data 1
        0x8t
        0x79t
        -0x51t
        -0x65t
        -0x14t
        -0x1t
        -0x1t
        -0x1t
        -0x47t
        0x6dt
        -0x3et
        -0x73t
    .end array-data

    :array_94
    .array-data 1
        -0x61t
        -0x5et
        -0xft
        -0x6ft
        -0x6ft
        -0x3et
        0x2bt
        -0x64t
        0x61t
        -0x26t
        -0x15t
        -0x16t
        -0x1bt
        -0x6at
        -0x12t
        -0x6bt
        0x6t
        0xbt
        -0x52t
        -0xft
        -0x70t
        0x5ct
        0x68t
        0x53t
        0x64t
        -0x7et
        0x50t
        0x6et
        0xet
        0x65t
        -0x58t
        0x1ft
        0x4et
        0x4ft
        0x4ct
        0x5bt
        0x53t
        0x5ct
        -0x32t
        -0x5at
        -0x33t
        -0x36t
        -0x66t
        -0x2et
        -0x5ft
        -0x2dt
        -0x10t
        -0x7et
        -0x31t
        -0x31t
        -0x5at
        -0x63t
        -0x2ct
        -0x60t
        -0x35t
        -0x14t
        0x7ct
        -0x2et
        -0x5dt
        -0x54t
        -0x48t
        0x25t
        -0x4ct
        -0x2at
        0x2t
        0x20t
        0x1et
        0x1ct
        0x1dt
        -0x28t
        0xdt
        0x28t
        -0x4et
        0x26t
        0x22t
        -0x59t
        -0x4at
        -0x76t
        -0x4dt
        -0x55t
        -0x77t
        0x7at
        -0x66t
        -0x1dt
        -0x70t
        -0x1at
        -0x6dt
        -0x1ft
        -0x6t
        -0x76t
        -0x78t
        -0x12t
        -0x8t
        -0x53t
        -0x16t
        -0x71t
        0x70t
        0x64t
        0x4et
        0x44t
        0x75t
        0x35t
        0x64t
        0x2t
        0x7at
        0x12t
        0x7ct
        0x72t
        0x64t
        0x23t
        0x71t
        0x2t
        -0x4ft
        0x1t
        -0x5et
        0x16t
        -0x52t
        -0x45t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method
