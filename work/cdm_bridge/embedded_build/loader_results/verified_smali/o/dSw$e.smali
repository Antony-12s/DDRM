.class public Lo/dSw$e;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:[B = null

.field private static h:I = 0x1

.field private static i:I = 0x0

.field private static l:I = 0x1


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Lo/dSw$a;

.field private final d:I

.field private final e:[Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSw$e;->g:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x3dt
        0x7bt
        0x7bt
        0x7bt
    .end array-data
.end method

.method constructor <init>(Lo/dSw$a;IJI[ZZ)V
    .registers 8

    .line 476
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 477
    iput-object p1, p0, Lo/dSw$e;->c:Lo/dSw$a;

    .line 478
    iput p2, p0, Lo/dSw$e;->d:I

    .line 479
    iput-wide p3, p0, Lo/dSw$e;->a:J

    .line 480
    iput p5, p0, Lo/dSw$e;->b:I

    .line 481
    iput-object p6, p0, Lo/dSw$e;->e:[Z

    .line 482
    iput-boolean p7, p0, Lo/dSw$e;->j:Z

    return-void
.end method

.method private static a(IJ)I
    .registers 27

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 773
    rem-int v2, v1, v1

    sget v2, Lo/dSw$e;->i:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw$e;->h:I

    rem-int/2addr v2, v1

    .line 716
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v2, v3, :cond_41

    const-string v7, "\uffd5\u0015\u0016\u0010\u001a\u001a\u0010\u0014\u0019\u000c\u0017\uffd5\u000b\u0010\u0016\u0019\u000b\u0015\u0008\ufffa\uffec\uffee\uffe8\ufff2\uffea\uffe8\ufff7\u0006\ufff3\ufff3\uffe8\u0006\u0000\ufff9\uffec\ufffc\ufff8"

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit16 v8, v2, 0x111

    const/4 v9, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v10, v2, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v11, v2, 0x25

    new-array v2, v5, [Ljava/lang/Object;

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lo/dSw$e;->a(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v2, v6

    check-cast v2, Ljava/lang/String;

    .line 717
    invoke-static {v2}, Lo/dTc;->d(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_41

    return v0

    :cond_41
    const-wide/16 v2, 0x4

    and-long v2, p1, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_4d

    move v2, v6

    goto :goto_4e

    :cond_4d
    move v2, v5

    :goto_4e
    const-wide/16 v9, 0x100

    and-long v9, p1, v9

    cmp-long v3, v9, v7

    if-nez v3, :cond_61

    .line 773
    sget v3, Lo/dSw$e;->h:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v9, v3, 0x80

    sput v9, Lo/dSw$e;->i:I

    rem-int/2addr v3, v1

    move v3, v6

    goto :goto_62

    :cond_61
    move v3, v5

    :goto_62
    const-wide/16 v9, 0x8

    and-long v9, p1, v9

    cmp-long v7, v9, v7

    if-nez v7, :cond_6c

    move v7, v6

    goto :goto_76

    :cond_6c
    sget v7, Lo/dSw$e;->i:I

    add-int/lit8 v7, v7, 0x27

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSw$e;->h:I

    rem-int/2addr v7, v1

    move v7, v5

    :goto_76
    const/4 v8, 0x3

    .line 729
    new-array v9, v8, [Lo/dSA$c;

    const/4 v10, 0x0

    if-nez v2, :cond_7f

    .line 731
    sget-object v11, Lo/dSA;->b:Lo/dSA$c;

    goto :goto_80

    :cond_7f
    move-object v11, v10

    :goto_80
    aput-object v11, v9, v6

    if-eqz v3, :cond_86

    move-object v3, v10

    goto :goto_88

    .line 732
    :cond_86
    sget-object v3, Lo/dSA;->e:Lo/dSA$c;

    :goto_88
    aput-object v3, v9, v5

    if-eqz v7, :cond_8d

    goto :goto_8f

    .line 733
    :cond_8d
    sget-object v10, Lo/dSA;->c:Lo/dSA$c;

    :goto_8f
    aput-object v10, v9, v1

    .line 737
    invoke-static {}, Lo/dTl;->d()Ljava/util/List;

    move-result-object v3

    .line 738
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 739
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 741
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_277

    if-eqz v2, :cond_ae

    goto :goto_c1

    .line 773
    :cond_ae
    sget v2, Lo/dSw$e;->i:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v7, v2, 0x80

    sput v7, Lo/dSw$e;->h:I

    rem-int/2addr v2, v1

    .line 762
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_bb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c2

    :goto_c1
    return v0

    .line 773
    :cond_c2
    sget v3, Lo/dSw$e;->i:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lo/dSw$e;->h:I

    rem-int/2addr v3, v1

    const/16 v7, 0x20

    if-nez v3, :cond_18a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v8, Lo/dTy;->b:I

    add-int/lit8 v8, v8, 0x5d

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dTy;->a:I

    rem-int/2addr v8, v1

    const/16 v8, 0x62

    invoke-static {v3, v8}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v8

    const v3, -0x72b10279

    int-to-long v10, v3

    const/16 v3, -0x195

    int-to-long v12, v3

    mul-long/2addr v12, v10

    const/16 v3, 0x197

    int-to-long v14, v3

    mul-long/2addr v14, v8

    add-long/2addr v12, v14

    const/16 v3, -0x196

    int-to-long v14, v3

    move-object/from16 p1, v2

    int-to-long v1, v4

    xor-long v16, v8, v1

    int-to-long v4, v0

    or-long v18, v16, v4

    xor-long v18, v18, v1

    xor-long v20, v4, v1

    or-long v22, v20, v10

    or-long v22, v22, v8

    xor-long v22, v22, v1

    or-long v18, v18, v22

    mul-long v18, v18, v14

    add-long v12, v12, v18

    or-long v16, v16, v20

    or-long v16, v16, v10

    xor-long v16, v16, v1

    mul-long v14, v14, v16

    add-long/2addr v12, v14

    const/16 v3, 0x196

    int-to-long v14, v3

    xor-long/2addr v10, v1

    or-long v3, v10, v4

    xor-long/2addr v3, v1

    or-long v8, v20, v8

    xor-long/2addr v1, v8

    or-long/2addr v1, v3

    mul-long/2addr v14, v1

    add-long/2addr v12, v14

    const v1, 0x796e23a4

    int-to-long v1, v1

    add-long/2addr v12, v1

    shr-long v1, v12, v7

    long-to-int v1, v1

    not-int v2, v0

    const v3, 0x1703353e

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x7fafc000

    or-int/2addr v3, v4

    const v4, -0x4010029

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2c9

    const v5, -0x719cd9be

    add-int/2addr v5, v3

    mul-int/lit16 v4, v4, 0x592

    add-int/2addr v5, v4

    const v3, -0x6cad8aea

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x2c9

    add-int/2addr v5, v3

    and-int/2addr v1, v5

    long-to-int v3, v12

    const v4, -0x1db83d3c

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x736292e5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3a5

    const v7, -0x7ef1cd66

    add-int/2addr v7, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, -0x7ffac000

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3a5

    add-int/2addr v7, v2

    const v2, 0x1c669454

    add-int/2addr v7, v2

    and-int v2, v3, v7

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

    if-eqz v3, :cond_184

    sget-object v2, Lo/dSA;->h:[I

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v12, -0x1

    goto/16 :goto_25d

    :cond_184
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_18a
    move-object/from16 p1, v2

    .line 762
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 763
    sget v2, Lo/dTy;->b:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTy;->a:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/16 v2, 0x2a

    invoke-static {v1, v2}, Lo/dTy;->e(Ljava/lang/String;I)J

    move-result-wide v1

    const v3, -0x1ca5be0

    int-to-long v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v5, v8

    const/16 v8, 0x1dd

    int-to-long v8, v8

    mul-long/2addr v8, v3

    const/16 v10, -0x1db

    int-to-long v10, v10

    mul-long/2addr v10, v1

    add-long/2addr v8, v10

    const/16 v10, -0x1dc

    int-to-long v10, v10

    const/4 v12, -0x1

    int-to-long v13, v12

    xor-long v16, v3, v13

    or-long v16, v16, v1

    xor-long v16, v16, v13

    xor-long/2addr v1, v13

    or-long v18, v1, v3

    int-to-long v6, v5

    or-long v18, v18, v6

    xor-long v18, v18, v13

    or-long v16, v16, v18

    mul-long v10, v10, v16

    add-long/2addr v8, v10

    const/16 v5, 0x3b8

    int-to-long v10, v5

    mul-long v10, v10, v18

    add-long/2addr v8, v10

    const/16 v5, 0x1dc

    int-to-long v10, v5

    xor-long v5, v6, v13

    or-long/2addr v1, v5

    or-long/2addr v1, v3

    xor-long/2addr v1, v13

    mul-long/2addr v10, v1

    add-long/2addr v8, v10

    const v1, 0x8877d0b

    int-to-long v1, v1

    add-long/2addr v8, v1

    const/16 v1, 0x20

    shr-long v1, v8, v1

    long-to-int v1, v1

    not-int v2, v0

    const v3, 0x38c8eed2

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x718cbb82

    or-int v6, v5, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x363

    const v6, 0x758a7468

    add-int/2addr v6, v4

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, -0x79ccffd3

    or-int/2addr v3, v4

    or-int v4, v5, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x6c6

    add-int/2addr v6, v3

    const v3, 0x79ccffd2

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x41041101

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, -0x8404451

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x363

    add-int/2addr v6, v3

    and-int/2addr v1, v6

    long-to-int v3, v8

    const v4, -0x6ac9e803

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x3f8bc254

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v6, 0x618879b7

    add-int/2addr v6, v4

    or-int v4, v5, v0

    not-int v4, v4

    const v5, 0x7fcbea53

    or-int v7, v2, v5

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v6, v4

    const v4, -0x15020252

    or-int/2addr v2, v4

    not-int v2, v2

    or-int v4, v5, v0

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v6, v2

    and-int v2, v3, v6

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

    if-eqz v3, :cond_271

    .line 764
    sget-object v2, Lo/dSA;->h:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_25d
    if-ge v4, v3, :cond_269

    aget v5, v2, v4

    if-eq v1, v5, :cond_266

    add-int/lit8 v4, v4, 0x1

    goto :goto_25d

    :cond_266
    xor-int/lit16 v0, v0, 0xe6

    return v0

    :cond_269
    move-object/from16 v2, p1

    move v4, v12

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_bb

    .line 763
    :cond_271
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_277
    move v12, v4

    .line 741
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 742
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_289

    const/4 v4, 0x0

    const/4 v6, 0x1

    :cond_286
    const/4 v13, 0x2

    goto/16 :goto_327

    .line 773
    :cond_289
    sget v4, Lo/dSw$e;->h:I

    add-int/lit8 v4, v4, 0x11

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSw$e;->i:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    .line 744
    const-string v18, "\u0008\r\u0006\uffcf\u0004\u0010\u000e\uffcf\u0008\u0010\u0010"

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int v5, v5, 0x117

    const/16 v20, 0x0

    const-string v6, ""

    const/16 v10, 0x30

    invoke-static {v6, v10, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v21, v6, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v22, v4, 0xb

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    move/from16 v19, v5

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lo/dSw$e;->a(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2cb

    move v4, v12

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_a5

    .line 773
    :cond_2cb
    sget v4, Lo/dSw$e;->i:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dSw$e;->h:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    .line 744
    const-string v18, "\u0010\n\u0005\uffcf\u0004\u0010\u000e\uffcf\u0002\u000f\u0005\u0013"

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int v5, v5, 0x117

    const/16 v20, 0x0

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rsub-int/lit8 v21, v6, 0x4

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v4, v6, v4

    add-int/lit8 v22, v4, 0xc

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    move/from16 v19, v5

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lo/dSw$e;->a(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eq v5, v6, :cond_309

    move v5, v6

    const/4 v1, 0x2

    goto :goto_329

    :cond_309
    move v5, v4

    :goto_30a
    if-ge v5, v8, :cond_286

    .line 749
    aget-object v10, v9, v5

    if-nez v10, :cond_312

    const/4 v13, 0x2

    goto :goto_324

    .line 773
    :cond_312
    sget v11, Lo/dSw$e;->h:I

    add-int/lit8 v11, v11, 0x67

    rem-int/lit16 v13, v11, 0x80

    sput v13, Lo/dSw$e;->i:I

    const/4 v13, 0x2

    rem-int/2addr v11, v13

    .line 751
    invoke-virtual {v10, v1}, Lo/dSA$c;->e(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_324

    xor-int/2addr v0, v10

    return v0

    :cond_324
    :goto_324
    add-int/lit8 v5, v5, 0x1

    goto :goto_30a

    :goto_327
    move v5, v6

    move v1, v13

    :goto_329
    move v6, v4

    move v4, v12

    goto/16 :goto_a5
.end method

.method private static a(Ljava/lang/String;IZII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    sget v1, Lo/dSw$e;->f:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw$e;->l:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_d4

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 94
    new-instance v1, Lo/dRF;

    invoke-direct {v1}, Lo/dRF;-><init>()V

    .line 96
    sget-object v2, Lo/dSw$e;->g:[B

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

    :goto_50
    iget v6, v1, Lo/dRF;->c:I

    if-ge v6, p4, :cond_70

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

    goto :goto_50

    :cond_70
    if-lez p3, :cond_9d

    .line 135
    sget p0, Lo/dSw$e;->f:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSw$e;->l:I

    rem-int/2addr p0, v0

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

    .line 135
    sget p0, Lo/dSw$e;->l:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSw$e;->f:I

    rem-int/2addr p0, v0

    :cond_9d
    xor-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_a2

    goto :goto_cc

    :cond_a2
    sget p0, Lo/dSw$e;->l:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dSw$e;->f:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_b2

    new-array p0, p4, [C

    iput v5, v1, Lo/dRF;->c:I

    goto :goto_b6

    .line 126
    :cond_b2
    new-array p0, p4, [C

    .line 128
    iput v3, v1, Lo/dRF;->c:I

    :goto_b6
    iget p1, v1, Lo/dRF;->c:I

    if-ge p1, p4, :cond_cb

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

    goto :goto_b6

    :cond_cb
    move-object v4, p0

    .line 135
    :goto_cc
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void

    :cond_d4
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method private static e(I)I
    .registers 15

    const/4 v0, 0x2

    .line 706
    rem-int v1, v0, v0

    sget v1, Lo/dSw$e;->i:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw$e;->h:I

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_18

    :try_start_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x58

    if-ge v1, v5, :cond_47

    goto :goto_1e

    .line 674
    :cond_18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v1, v5, :cond_47

    .line 675
    :goto_1e
    const-string v6, "\uffff\u0002"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v1, v1, v12

    rsub-int v7, v1, 0x12a

    const/4 v8, 0x0

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    rsub-int/lit8 v9, v1, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v10, v1, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lo/dSw$e;->a(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v12, v13}, Lo/dSo;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    :cond_47
    const/4 v1, 0x3

    .line 679
    new-array v13, v1, [Lo/dSA$c;

    sget-object v5, Lo/dSA;->a:Lo/dSA$c;

    aput-object v5, v13, v4

    sget-object v5, Lo/dSA;->d:Lo/dSA$c;

    aput-object v5, v13, v3

    sget-object v3, Lo/dSA;->f:Lo/dSA$c;

    aput-object v3, v13, v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_56} :catch_91

    :goto_56
    if-ge v4, v1, :cond_84

    .line 706
    sget v3, Lo/dSw$e;->h:I

    add-int/lit8 v3, v3, 0x6f

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lo/dSw$e;->i:I

    rem-int/2addr v3, v0

    .line 686
    :try_start_61
    aget-object v3, v13, v4

    .line 687
    iget v6, v3, Lo/dSA$c;->e:I

    iget-wide v7, v3, Lo/dSA$c;->c:J

    iget v9, v3, Lo/dSA$c;->h:I

    iget-object v10, v3, Lo/dSA$c;->d:[J

    iget-object v11, v3, Lo/dSA$c;->a:[I

    iget-object v12, v3, Lo/dSA$c;->b:[I

    move-object v5, v2

    .line 688
    invoke-static/range {v5 .. v12}, Lo/dSl;->c(Ljava/lang/String;IJI[J[I[I)I

    move-result v3
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_74} :catch_91

    if-eqz v3, :cond_78

    xor-int/2addr p0, v3

    return p0

    :cond_78
    add-int/lit8 v4, v4, 0x1

    .line 706
    sget v3, Lo/dSw$e;->h:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lo/dSw$e;->i:I

    rem-int/2addr v3, v0

    goto :goto_56

    :cond_84
    sget v2, Lo/dSw$e;->h:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw$e;->i:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_91

    const/4 v0, 0x5

    rem-int/2addr v0, v1

    :catch_91
    :cond_91
    return p0
.end method


# virtual methods
.method public run()V
    .registers 33

    move-object/from16 v1, p0

    const/4 v0, 0x2

    .line 660
    rem-int v2, v0, v0

    .line 487
    iget v2, v1, Lo/dSw$e;->d:I

    .line 488
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 492
    iget-boolean v3, v1, Lo/dSw$e;->j:Z

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_1f

    .line 493
    :cond_12
    invoke-static {}, Lo/dTv;->d()Lo/dRC;

    move-result-object v3

    .line 660
    sget v5, Lo/dSw$e;->h:I

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSw$e;->i:I

    rem-int/2addr v5, v0

    .line 500
    :goto_1f
    iget-wide v5, v1, Lo/dSw$e;->a:J

    const-wide/32 v7, 0x40000

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v10, -0x1

    const/4 v12, 0x1

    if-eqz v5, :cond_30

    move-object v4, v1

    goto/16 :goto_118

    .line 660
    :cond_30
    sget v5, Lo/dSw$e;->h:I

    add-int/lit8 v5, v5, 0xd

    rem-int/lit16 v13, v5, 0x80

    sput v13, Lo/dSw$e;->i:I

    rem-int/2addr v5, v0

    .line 503
    sget v5, Lo/dSG;->d:I

    xor-int/lit8 v13, v5, 0x6b

    and-int/lit8 v5, v5, 0x6b

    shl-int/2addr v5, v12

    add-int/2addr v13, v5

    rem-int/lit16 v5, v13, 0x80

    sput v5, Lo/dSG;->a:I

    rem-int/2addr v13, v0

    if-eqz v13, :cond_594

    invoke-static {}, Lo/dSG;->d()J

    move-result-wide v13

    const v5, -0x150b12b9

    int-to-long v4, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    const/16 v7, 0x2f6

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v0, -0x2f4

    int-to-long v11, v0

    mul-long/2addr v11, v13

    add-long/2addr v7, v11

    const/16 v0, -0x2f5

    int-to-long v11, v0

    move-wide/from16 v20, v7

    int-to-long v6, v15

    int-to-long v0, v10

    xor-long v22, v6, v0

    or-long v24, v4, v22

    mul-long v11, v11, v24

    add-long v11, v20, v11

    const/16 v15, 0x5ea

    int-to-long v8, v15

    xor-long v24, v13, v0

    or-long v26, v24, v4

    or-long v26, v26, v6

    xor-long v26, v26, v0

    mul-long v8, v8, v26

    add-long/2addr v11, v8

    const/16 v8, 0x2f5

    int-to-long v8, v8

    xor-long v26, v4, v0

    or-long v26, v26, v24

    xor-long v26, v26, v0

    or-long v22, v24, v22

    xor-long v22, v22, v0

    or-long v22, v26, v22

    or-long/2addr v4, v13

    or-long/2addr v4, v6

    xor-long/2addr v0, v4

    or-long v0, v22, v0

    mul-long/2addr v8, v0

    add-long/2addr v11, v8

    const v0, -0x206a5406

    int-to-long v0, v0

    add-long/2addr v11, v0

    const/16 v0, 0x20

    shr-long v4, v11, v0

    long-to-int v1, v4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v4, 0x3dc5178d

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const v0, 0x67674a13

    or-int v5, v0, v4

    const/16 v6, 0x8c

    mul-int/2addr v5, v6

    const v6, -0x76a4588a

    add-int/2addr v6, v5

    not-int v5, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v7, -0x77fffe7c

    or-int/2addr v0, v7

    const/16 v7, -0x118

    mul-int/lit16 v8, v0, -0x118

    add-int/2addr v6, v8

    const v7, -0x11bcf469

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x1244000

    or-int/2addr v5, v7

    const v7, 0x77fffe7b

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    const/16 v5, 0x8c

    mul-int/2addr v4, v5

    add-int/2addr v6, v4

    and-int/2addr v1, v6

    long-to-int v4, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    not-int v6, v5

    const v7, 0x61f61e67

    or-int v8, v7, v6

    not-int v8, v8

    const v9, 0xc4bc8bd

    or-int v11, v9, v5

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x3bf

    const v11, -0x4cc96e51

    add-int/2addr v8, v11

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3bf

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    or-int/2addr v1, v4

    sget v4, Lo/dSG;->d:I

    xor-int/lit8 v5, v4, 0x37

    and-int/lit8 v4, v4, 0x37

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dSG;->a:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    move-object/from16 v4, p0

    if-eqz v5, :cond_58e

    iget v5, v4, Lo/dSw$e;->d:I

    xor-int/lit16 v6, v5, 0x116

    neg-int v7, v1

    or-int/2addr v1, v7

    shr-int/lit8 v1, v1, 0x1f

    not-int v7, v1

    and-int/2addr v7, v5

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    .line 504
    invoke-static {v5, v2, v1}, Lo/dSw;->c(III)I

    move-result v2

    .line 509
    :goto_118
    iget-wide v5, v4, Lo/dSw$e;->a:J

    const-wide/32 v7, 0x20000

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_128

    move-object/from16 v19, v3

    goto/16 :goto_1f3

    .line 512
    :cond_128
    sget v1, Lo/dSt;->c:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dSt;->d:I

    const/4 v5, 0x2

    rem-int/2addr v1, v5

    invoke-static {}, Lo/dSt;->c()J

    move-result-wide v5

    const v1, -0x8cf5d0a

    int-to-long v7, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v9, 0x8d

    int-to-long v11, v9

    mul-long/2addr v11, v7

    const/16 v9, -0x117

    int-to-long v13, v9

    mul-long/2addr v13, v5

    add-long/2addr v11, v13

    const/16 v9, 0x8c

    int-to-long v13, v9

    int-to-long v0, v1

    or-long v22, v5, v0

    mul-long v22, v22, v13

    add-long v11, v11, v22

    move v15, v2

    move-object/from16 v19, v3

    const/16 v9, -0x118

    int-to-long v2, v9

    move-wide/from16 v21, v13

    int-to-long v13, v10

    xor-long v23, v7, v13

    or-long v23, v23, v5

    xor-long v25, v23, v13

    xor-long v27, v0, v13

    or-long v29, v27, v5

    xor-long v29, v29, v13

    or-long v25, v25, v29

    mul-long v2, v2, v25

    add-long/2addr v11, v2

    xor-long v2, v5, v13

    or-long/2addr v2, v7

    xor-long/2addr v2, v13

    or-long v5, v27, v7

    xor-long/2addr v5, v13

    or-long/2addr v2, v5

    or-long v0, v23, v0

    xor-long/2addr v0, v13

    or-long/2addr v0, v2

    mul-long v13, v21, v0

    add-long/2addr v11, v13

    const v0, -0x3a40b420

    int-to-long v0, v0

    add-long/2addr v11, v0

    const/16 v0, 0x20

    shr-long v1, v11, v0

    long-to-int v0, v1

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, 0x86f865d

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0x5e7fde5e

    or-int/2addr v3, v5

    const v6, 0x5e19dc08

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1d0

    const v3, 0x2eacae8a

    add-int/2addr v3, v2

    const v2, -0x56105801

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x1d0

    add-int/2addr v3, v2

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v3, v1

    and-int/2addr v0, v3

    long-to-int v1, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x3c6e7d37

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, -0x7def7d40

    or-int/2addr v3, v5

    const v5, 0x6de72d1e

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x2e8

    const v5, -0x5ea15cb3

    add-int/2addr v5, v3

    not-int v3, v2

    const v6, 0x2c662d16    # 3.2709994E-12f

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x2e8

    add-int/2addr v5, v3

    const v3, 0x7def7d3f

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2e8

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    sget v1, Lo/dSt;->d:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSt;->c:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    iget v1, v4, Lo/dSw$e;->d:I

    xor-int/lit16 v2, v1, 0xf9

    neg-int v3, v0

    or-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x1f

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    move v2, v15

    .line 515
    invoke-static {v1, v2, v0}, Lo/dSw;->c(III)I

    move-result v2

    .line 517
    :goto_1f3
    iget v0, v4, Lo/dSw$e;->d:I

    iget-wide v5, v4, Lo/dSw$e;->a:J

    invoke-static {v0, v5, v6}, Lo/dSw$e;->a(IJ)I

    move-result v0

    .line 518
    iget v1, v4, Lo/dSw$e;->d:I

    invoke-static {v1, v2, v0}, Lo/dSw;->c(III)I

    move-result v0

    .line 520
    iget v1, v4, Lo/dSw$e;->d:I

    invoke-static {v1}, Lo/dSw$e;->e(I)I

    move-result v1

    .line 521
    iget v2, v4, Lo/dSw$e;->d:I

    invoke-static {v2, v0, v1}, Lo/dSw;->c(III)I

    move-result v0

    .line 523
    iget-wide v1, v4, Lo/dSw$e;->a:J

    const-wide/32 v5, 0x100000

    and-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v6, 0x0

    if-nez v1, :cond_270

    .line 524
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 526
    invoke-static {v1}, Lo/dTf;->c(Ljava/util/List;)I

    move-result v2

    .line 528
    iget v3, v4, Lo/dSw$e;->d:I

    xor-int v5, v3, v2

    neg-int v7, v2

    or-int/2addr v2, v7

    shr-int/lit8 v2, v2, 0x1f

    not-int v7, v2

    and-int/2addr v7, v3

    and-int/2addr v2, v5

    or-int/2addr v2, v7

    .line 530
    new-array v5, v6, [Ljava/lang/String;

    .line 534
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v7, 0x2

    .line 531
    new-array v8, v7, [Ljava/lang/Object;

    xor-int/2addr v3, v0

    neg-int v7, v3

    or-int/2addr v3, v7

    shr-int/lit8 v3, v3, 0x1f

    const/4 v7, 0x1

    and-int/2addr v3, v7

    neg-int v9, v3

    or-int/2addr v9, v3

    shr-int/lit8 v9, v9, 0x1f

    not-int v9, v9

    and-int/2addr v9, v7

    aput-object v5, v8, v3

    const/4 v3, 0x0

    aput-object v3, v8, v9

    aget-object v3, v8, v6

    move-object/from16 v16, v3

    check-cast v16, [Ljava/lang/String;

    .line 537
    iget v3, v4, Lo/dSw$e;->d:I

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Object;

    new-array v5, v7, [I

    aput-object v5, v8, v7

    new-array v5, v6, [Ljava/lang/String;

    .line 544
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v5, v8, v7

    check-cast v5, [I

    aput v2, v5, v6

    aput-object v1, v8, v6

    .line 538
    invoke-static {v3, v0, v8}, Lo/dSw;->e(II[Ljava/lang/Object;)I

    move-result v0

    goto :goto_272

    :cond_270
    const/16 v16, 0x0

    .line 547
    :goto_272
    iget v1, v4, Lo/dSw$e;->d:I

    iget-wide v2, v4, Lo/dSw$e;->a:J

    invoke-static {v1, v2, v3}, Lo/dSw;->c(IJ)I

    move-result v1

    .line 548
    iget v2, v4, Lo/dSw$e;->d:I

    invoke-static {v2, v0, v1}, Lo/dSw;->c(III)I

    move-result v0

    .line 550
    iget-wide v1, v4, Lo/dSw$e;->a:J

    const-wide/32 v7, 0x4000000

    and-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-nez v1, :cond_2c6

    const/4 v1, 0x1

    .line 551
    new-array v2, v1, [[Ljava/lang/String;

    .line 552
    iget v3, v4, Lo/dSw$e;->d:I

    .line 553
    invoke-static {v3, v2}, Lo/dSw;->c(I[[Ljava/lang/String;)I

    move-result v3

    .line 554
    iget v5, v4, Lo/dSw$e;->d:I

    aget-object v7, v2, v6

    const/4 v8, 0x2

    .line 555
    new-array v9, v8, [Ljava/lang/Object;

    xor-int v8, v5, v0

    neg-int v11, v8

    or-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v1

    neg-int v11, v8

    or-int/2addr v11, v8

    shr-int/lit8 v11, v11, 0x1f

    not-int v11, v11

    and-int/2addr v11, v1

    aput-object v7, v9, v8

    aput-object v16, v9, v11

    aget-object v7, v9, v6

    move-object/from16 v16, v7

    check-cast v16, [Ljava/lang/String;

    const/4 v7, 0x2

    .line 558
    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v1, [I

    aput-object v7, v8, v1

    aget-object v1, v2, v6

    check-cast v7, [I

    aput v3, v7, v6

    aput-object v1, v8, v6

    .line 559
    invoke-static {v5, v0, v8}, Lo/dSw;->e(II[Ljava/lang/Object;)I

    move-result v0

    .line 568
    :cond_2c6
    iget-wide v1, v4, Lo/dSw$e;->a:J

    const-wide/32 v7, 0x8000000

    and-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_2d5

    const/4 v2, 0x2

    goto/16 :goto_3ae

    .line 660
    :cond_2d5
    sget v1, Lo/dSw$e;->i:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw$e;->h:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    .line 571
    sget v1, Lo/dRS;->a:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dRS;->e:I

    rem-int/2addr v1, v2

    invoke-static {}, Lo/dRS;->c()J

    move-result-wide v1

    const v3, -0x1172881d

    int-to-long v7, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-int v3, v11

    const/16 v5, -0x2c7

    int-to-long v11, v5

    mul-long/2addr v11, v7

    const/16 v5, 0x2c9

    int-to-long v13, v5

    mul-long/2addr v13, v1

    add-long/2addr v11, v13

    const/16 v9, -0x2c8

    int-to-long v13, v9

    int-to-long v9, v10

    xor-long v17, v1, v9

    or-long v21, v17, v7

    xor-long v21, v21, v9

    int-to-long v5, v3

    xor-long v25, v5, v9

    or-long v27, v25, v7

    xor-long v27, v27, v9

    or-long v21, v21, v27

    mul-long v21, v21, v13

    add-long v11, v11, v21

    or-long v21, v17, v25

    or-long v21, v21, v7

    xor-long v21, v21, v9

    or-long/2addr v1, v7

    or-long/2addr v1, v5

    xor-long/2addr v1, v9

    or-long v1, v21, v1

    mul-long/2addr v13, v1

    add-long/2addr v11, v13

    const/16 v1, 0x2c8

    int-to-long v1, v1

    or-long v5, v17, v27

    mul-long/2addr v1, v5

    add-long/2addr v11, v1

    const v1, 0x40ba15a5

    int-to-long v1, v1

    add-long/2addr v11, v1

    const/16 v1, 0x20

    shr-long v1, v11, v1

    long-to-int v1, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v5, 0x5053012c

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0xa00a800

    or-int/2addr v5, v6

    const v6, -0x510005

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v5, v2

    mul-int/lit16 v5, v5, -0x2c9

    const v6, 0x4fe53286

    add-int/2addr v6, v5

    mul-int/lit16 v2, v2, 0x592

    add-int/2addr v6, v2

    const v2, 0x5a02a928

    or-int/2addr v2, v3

    not-int v2, v2

    const/16 v3, 0x2c9

    mul-int/2addr v2, v3

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v5, v3

    const v6, 0x6c517d93

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x16a727ea

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x47e

    const v9, 0x13ec156a

    add-int/2addr v9, v7

    const v7, 0x16a727e9

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v9, v7

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, -0x6c517d94

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x23f

    add-int/2addr v9, v3

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    sget v2, Lo/dRS;->e:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dRS;->a:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    iget v2, v4, Lo/dSw$e;->d:I

    xor-int/lit16 v3, v2, 0x11d

    const/4 v5, 0x1

    xor-int/2addr v1, v5

    neg-int v5, v1

    or-int/2addr v1, v5

    shr-int/lit8 v1, v1, 0x1f

    not-int v5, v1

    and-int/2addr v3, v5

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    .line 575
    invoke-static {v2, v0, v1}, Lo/dSw;->c(III)I

    move-result v0

    .line 660
    sget v1, Lo/dSw$e;->h:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw$e;->i:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    :goto_3ae
    if-nez v19, :cond_3b2

    const/4 v1, 0x0

    goto :goto_3bf

    :cond_3b2
    sget v1, Lo/dSw$e;->i:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dSw$e;->h:I

    rem-int/2addr v1, v2

    .line 578
    invoke-virtual/range {v19 .. v19}, Lo/dRC;->a()Lo/dRA;

    move-result-object v1

    :goto_3bf
    if-nez v1, :cond_3c3

    goto/16 :goto_4a7

    .line 579
    :cond_3c3
    invoke-virtual {v1}, Lo/dRA;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a7

    .line 580
    invoke-virtual {v1}, Lo/dRA;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, "\ufffb\ufff9\ufffa\u0010\ufffa\u000c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v6, v2, 0x11a

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v8, v2, v8

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v9, v2, 0x6

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lo/dSw$e;->a(Ljava/lang/String;IZII[Ljava/lang/Object;)V

    aget-object v2, v11, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 587
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3fc
    if-lt v5, v2, :cond_467

    .line 605
    iget v1, v4, Lo/dSw$e;->d:I

    xor-int/lit16 v2, v0, 0x120

    neg-int v5, v6

    or-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    not-int v6, v5

    and-int/2addr v6, v1

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-nez v3, :cond_40f

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_41d

    .line 660
    :cond_40f
    sget v5, Lo/dSw$e;->i:I

    add-int/lit8 v5, v5, 0x71

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dSw$e;->h:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    .line 615
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    .line 612
    :goto_41d
    new-array v7, v6, [Ljava/lang/Object;

    xor-int v6, v1, v0

    neg-int v8, v6

    or-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0x1f

    const/4 v8, 0x1

    and-int/2addr v6, v8

    neg-int v9, v6

    or-int/2addr v9, v6

    shr-int/lit8 v9, v9, 0x1f

    not-int v9, v9

    and-int/2addr v9, v8

    aput-object v5, v7, v6

    aput-object v16, v7, v9

    const/4 v5, 0x0

    aget-object v6, v7, v5

    move-object/from16 v16, v6

    check-cast v16, [Ljava/lang/String;

    const/4 v6, 0x2

    .line 622
    new-array v7, v6, [Ljava/lang/Object;

    if-eqz v3, :cond_44c

    new-array v9, v8, [I

    aput-object v9, v7, v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    check-cast v9, [I

    aput v2, v9, v5

    aput-object v3, v7, v5

    goto :goto_462

    :cond_44c
    new-array v3, v8, [I

    aput-object v3, v7, v8

    new-array v6, v5, [Ljava/lang/String;

    check-cast v3, [I

    aput v2, v3, v5

    aput-object v6, v7, v5

    .line 660
    sget v2, Lo/dSw$e;->h:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSw$e;->i:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    .line 618
    :goto_462
    invoke-static {v1, v0, v7}, Lo/dSw;->e(II[Ljava/lang/Object;)I

    move-result v0

    goto :goto_4a7

    .line 660
    :cond_467
    sget v7, Lo/dSw$e;->h:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dSw$e;->i:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    .line 587
    aget-object v7, v1, v5

    const/16 v25, 0x3

    const-wide v26, 0x7ffffffffffffL

    const v28, 0xd8aa41b

    .line 588
    sget-object v29, Lo/dSA;->k:[J

    sget-object v30, Lo/dSA;->l:[I

    sget-object v31, Lo/dSA;->o:[I

    move-object/from16 v24, v7

    .line 589
    invoke-static/range {v24 .. v31}, Lo/dSl;->c(Ljava/lang/String;IJI[J[I[I)I

    move-result v8

    or-int/2addr v6, v8

    const/4 v9, 0x2

    .line 603
    new-array v10, v9, [Ljava/lang/Object;

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    const/4 v9, 0x1

    and-int/2addr v8, v9

    neg-int v11, v8

    or-int/2addr v11, v8

    shr-int/lit8 v11, v11, 0x1f

    not-int v11, v11

    and-int/2addr v11, v9

    aput-object v3, v10, v8

    aput-object v7, v10, v11

    const/4 v3, 0x0

    aget-object v7, v10, v3

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3fc

    :cond_4a7
    :goto_4a7
    if-nez v19, :cond_4ac

    const/4 v1, 0x0

    const/4 v2, 0x2

    goto :goto_4ba

    .line 660
    :cond_4ac
    sget v1, Lo/dSw$e;->i:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSw$e;->h:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    .line 626
    invoke-virtual/range {v19 .. v19}, Lo/dRC;->d()Lo/dRH;

    move-result-object v1

    :goto_4ba
    if-nez v1, :cond_4bd

    goto :goto_4f2

    .line 660
    :cond_4bd
    sget v3, Lo/dSw$e;->h:I

    add-int/lit8 v3, v3, 0x17

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lo/dSw$e;->i:I

    rem-int/2addr v3, v2

    .line 628
    iget v3, v4, Lo/dSw$e;->d:I

    invoke-static {v3, v1}, Lo/dSw;->a(ILo/dRH;)[Ljava/lang/Object;

    move-result-object v1

    .line 629
    iget v3, v4, Lo/dSw$e;->d:I

    const/4 v5, 0x0

    .line 630
    aget-object v6, v1, v5

    check-cast v6, [Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    xor-int v2, v3, v0

    neg-int v7, v2

    or-int/2addr v2, v7

    shr-int/lit8 v2, v2, 0x1f

    const/4 v7, 0x1

    and-int/2addr v2, v7

    neg-int v8, v2

    or-int/2addr v8, v2

    shr-int/lit8 v8, v8, 0x1f

    not-int v8, v8

    and-int/2addr v8, v7

    aput-object v6, v5, v2

    aput-object v16, v5, v8

    const/4 v2, 0x0

    aget-object v5, v5, v2

    move-object/from16 v16, v5

    check-cast v16, [Ljava/lang/String;

    .line 631
    invoke-static {v3, v0, v1}, Lo/dSw;->e(II[Ljava/lang/Object;)I

    move-result v0

    :goto_4f2
    if-nez v19, :cond_4f5

    goto :goto_4fe

    .line 634
    :cond_4f5
    invoke-virtual/range {v19 .. v19}, Lo/dRC;->c()Z

    move-result v1

    if-eqz v1, :cond_4fe

    .line 635
    invoke-static/range {v19 .. v19}, Lo/dTv;->d(Lo/dRC;)V

    :cond_4fe
    :goto_4fe
    const/4 v1, 0x5

    .line 640
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v1, v2

    new-array v3, v2, [I

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-array v6, v2, [I

    const/4 v2, 0x4

    aput-object v6, v1, v2

    iget v2, v4, Lo/dSw$e;->d:I

    iget v7, v4, Lo/dSw$e;->b:I

    xor-int v8, v2, v0

    neg-int v9, v8

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    and-int/lit8 v8, v8, 0x10

    .line 647
    check-cast v6, [I

    const/4 v9, 0x0

    aput v2, v6, v9

    check-cast v3, [I

    aput v0, v3, v9

    const/4 v0, 0x2

    aput-object v16, v1, v0

    const/4 v0, 0x0

    aput-object v0, v1, v9

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v0, v0

    const v2, -0x23c4c166

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, -0x17cf7253    # -3.3349998E24f

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x3a5

    const v6, -0x2f629c0a

    add-int/2addr v6, v2

    or-int/2addr v0, v3

    not-int v0, v0

    const v2, 0x140b3212

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3a5

    add-int/2addr v6, v0

    const v0, -0x68e25458

    add-int/2addr v6, v0

    add-int/2addr v6, v8

    add-int/2addr v7, v6

    shl-int/lit8 v0, v7, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, [I

    const/4 v6, 0x0

    aput v0, v3, v6

    .line 1788
    invoke-static {}, Lo/dSw;->b()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 1792
    :try_start_564
    iget-object v0, v4, Lo/dSw$e;->e:[Z

    const/4 v6, 0x2

    aput-boolean v2, v0, v6

    .line 1793
    iget v2, v4, Lo/dSw$e;->d:I

    aget-object v6, v1, v5

    check-cast v6, [I

    const/4 v7, 0x0

    aget v6, v6, v7

    if-eq v2, v6, :cond_576

    const/4 v6, 0x1

    goto :goto_577

    :cond_576
    move v6, v7

    :goto_577
    aput-boolean v6, v0, v5

    const/4 v2, 0x1

    .line 1795
    aget-boolean v2, v0, v2

    if-nez v2, :cond_589

    if-nez v6, :cond_584

    .line 1796
    aget-boolean v0, v0, v7

    if-eqz v0, :cond_589

    .line 1798
    :cond_584
    iget-object v0, v4, Lo/dSw$e;->c:Lo/dSw$a;

    invoke-interface {v0, v1}, Lo/dSw$a;->b([Ljava/lang/Object;)V

    .line 1801
    :cond_589
    monitor-exit v3
    :try_end_58a
    .catchall {:try_start_564 .. :try_end_58a} :catchall_58b

    return-void

    :catchall_58b
    move-exception v0

    monitor-exit v3

    throw v0

    .line 503
    :cond_58e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_594
    move-object v4, v1

    invoke-static {}, Lo/dSG;->d()J

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
