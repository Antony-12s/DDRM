.class final Lo/dRy$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dRy;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lo/dTH;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x1

.field private static c:I

.field private static d:[B

.field private static e:[B


# instance fields
.field private synthetic a:Lo/dRy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    sput-object v0, Lo/dRy$2;->e:[B

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Lo/dRy$2;->d:[B

    return-void

    nop

    :array_14
    .array-data 1
        -0x9t
        0x71t
        -0x39t
        0x42t
        -0x4bt
        -0x1t
        -0x1t
        -0x1t
        0xet
        -0x7ct
        0x3et
        -0x63t
    .end array-data

    :array_1e
    .array-data 1
        0x36t
        0x6t
        -0xbt
        -0x2t
        0x15t
        -0x9t
        0x2t
        -0xbt
        -0x15t
        -0x27t
        0x38t
        0x6t
        -0xet
        0xat
        -0x3ft
        0x32t
        0x14t
        -0x16t
        0x8t
        0x3ft
        0x1t
        -0x7t
        0x11t
        -0x1t
        -0xft
        -0x19t
        0x26t
        -0x10t
        0x1t
    .end array-data
.end method

.method constructor <init>(Lo/dRy;)V
    .registers 2

    .line 45
    iput-object p1, p0, Lo/dRy$2;->a:Lo/dRy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(SIIBI[Ljava/lang/Object;)V
    .registers 21

    .line 171
    new-instance v0, Lo/dRQ;

    invoke-direct {v0}, Lo/dRQ;-><init>()V

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    sget-object v2, Lo/dRy$2;->e:[B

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
    sget-object v7, Lo/dRy$2;->d:[B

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
    sget-object v7, Lo/dRy$2;->d:[B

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
    sget-object v2, Lo/dRy$2;->d:[B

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
    sget-object v4, Lo/dRy$2;->d:[B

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

.method private c()Lo/dTH;
    .registers 24

    const-string v1, ""

    move-object/from16 v2, p0

    .line 59
    :try_start_4
    iget-object v0, v2, Lo/dRy$2;->a:Lo/dRy;

    invoke-virtual {v0}, Lo/dRy;->d()Lo/dTH;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    .line 61
    new-instance v3, Ljava/util/NoSuchElementException;

    const/4 v4, 0x0

    :try_start_f
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    int-to-short v6, v5

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    or-int/lit8 v7, v5, -0x4b

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v5, v5, -0x4b

    sub-int/2addr v7, v5

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    const v8, -0x62c17b87

    sub-int/2addr v8, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-byte v9, v5

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    mul-int/lit16 v11, v5, -0xb7

    const v13, 0x42215c38

    or-int v14, v11, v13

    shl-int/2addr v14, v12

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    not-int v11, v5

    const v13, 0x42c771f8

    xor-int v15, v11, v13

    and-int v16, v11, v13

    or-int v15, v15, v16

    not-int v15, v15

    not-int v4, v10

    xor-int v17, v4, v13

    and-int/2addr v13, v4

    or-int v13, v17, v13

    not-int v13, v13

    xor-int v17, v15, v13

    and-int/2addr v13, v15

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, 0xb8

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    const v13, -0x42c771f9

    xor-int v14, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0xb8

    add-int/2addr v15, v5

    xor-int v5, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xb8

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v15, v4

    or-int/2addr v4, v15

    add-int v10, v5, v4

    new-array v4, v12, [Ljava/lang/Object;

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lo/dRy$2;->a(SIIBI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v1, v6, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v5, v6

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    mul-int/lit16 v7, v5, -0x17d

    or-int/lit16 v8, v7, -0xc0

    shl-int/2addr v8, v12

    xor-int/lit16 v7, v7, -0xc0

    sub-int/2addr v8, v7

    not-int v7, v5

    mul-int/lit16 v7, v7, -0xbf

    add-int/2addr v8, v7

    mul-int/lit16 v5, v5, 0xbf

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v12

    add-int/2addr v7, v5

    not-int v5, v6

    not-int v6, v5

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xbf

    and-int v6, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    int-to-short v5, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    add-int/lit8 v18, v7, -0x4b

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v6, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    mul-int/lit16 v8, v6, 0x250

    const v9, -0x661547f4

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v6

    const v9, -0x62c17b8a

    xor-int v11, v8, v9

    and-int v13, v8, v9

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x49e

    not-int v11, v11

    sub-int/2addr v10, v11

    sub-int/2addr v10, v12

    not-int v11, v6

    const v13, 0x62c17b89

    or-int/2addr v11, v13

    not-int v14, v7

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v14, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v9, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x24f

    or-int v9, v10, v6

    shl-int/2addr v9, v12

    xor-int/2addr v6, v10

    sub-int/2addr v9, v6

    or-int v6, v7, v8

    xor-int v7, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x24f

    not-int v6, v6

    sub-int/2addr v9, v6

    add-int/lit8 v19, v9, -0x1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-byte v6, v7

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    const v7, 0x42c7720c

    and-int v8, v1, v7

    or-int/2addr v1, v7

    add-int v21, v8, v1

    new-array v1, v12, [Ljava/lang/Object;

    move/from16 v17, v5

    move/from16 v20, v6

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lo/dRy$2;->a(SIIBI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v0, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_13a
    .catchall {:try_start_f .. :try_end_13a} :catchall_13e

    invoke-direct {v3, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_13e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_146

    throw v1

    :cond_146
    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    const/4 v0, 0x2

    .line 52
    rem-int v1, v0, v0

    sget v1, Lo/dRy$2;->c:I

    or-int/lit8 v2, v1, 0x51

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x51

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dRy$2;->b:I

    rem-int/2addr v2, v0

    const/4 v1, 0x0

    .line 49
    :try_start_12
    iget-object v2, p0, Lo/dRy$2;->a:Lo/dRy;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_18} :catch_34

    if-lez v2, :cond_2b

    .line 52
    sget v2, Lo/dRy$2;->b:I

    or-int/lit8 v4, v2, 0x7d

    shl-int/2addr v4, v3

    xor-int/lit8 v2, v2, 0x7d

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/dRy$2;->c:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_2a

    return v1

    :cond_2a
    return v3

    :cond_2b
    sget v2, Lo/dRy$2;->c:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dRy$2;->b:I

    rem-int/2addr v2, v0

    :catch_34
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 45
    rem-int v1, v0, v0

    sget v1, Lo/dRy$2;->b:I

    xor-int/lit8 v2, v1, 0x23

    and-int/lit8 v1, v1, 0x23

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dRy$2;->c:I

    rem-int/2addr v2, v0

    invoke-direct {p0}, Lo/dRy$2;->c()Lo/dTH;

    move-result-object v1

    sget v2, Lo/dRy$2;->b:I

    add-int/lit8 v2, v2, 0x11

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dRy$2;->c:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_21

    return-object v1

    :cond_21
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    const/4 v0, 0x2

    .line 67
    rem-int/2addr v0, v0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
