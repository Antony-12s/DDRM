.class public Lo/dSA;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dSA$c;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static A:[B

.field private static B:I

.field private static D:[B

.field static final a:Lo/dSA$c;

.field static final b:Lo/dSA$c;

.field static final c:Lo/dSA$c;

.field static final d:Lo/dSA$c;

.field static final e:Lo/dSA$c;

.field static final f:Lo/dSA$c;

.field static final g:[Ljava/lang/String;

.field static final h:[I

.field static final i:[Ljava/lang/String;

.field static final j:[Ljava/lang/String;

.field static final k:[J

.field static final l:[I

.field private static final m:[I

.field private static final n:[J

.field static final o:[I

.field private static final p:[I

.field private static final q:[I

.field private static final r:[J

.field private static final s:[I

.field private static final t:[J

.field private static final u:[J

.field private static final v:[J

.field private static final w:[I

.field private static final x:[I

.field private static final y:[J

.field private static z:I


# direct methods
.method private static $$c(BSB)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/dSA;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x66

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p1

    move p1, p2

    move v5, v2

    goto :goto_27

    :cond_17
    move v3, v2

    :goto_18
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v3, v0, p0

    :goto_27
    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p0, p0, 0x1

    move v3, v5

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 36

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_4f6

    sput-object v0, Lo/dSA;->$$a:[B

    const/16 v1, 0xca

    sput v1, Lo/dSA;->$$b:I

    const-class v1, Lo/dSA;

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

    invoke-static {v0, v5, v6}, Lo/dSA;->$$c(BSB)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_4ed

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput v7, Lo/dSA;->z:I

    sput v4, Lo/dSA;->B:I

    invoke-static {}, Lo/dSA;->a()V

    const/16 v0, 0x8

    .line 210
    new-array v10, v0, [J

    fill-array-data v10, :array_502

    sput-object v10, Lo/dSA;->n:[J

    .line 223
    new-array v11, v0, [I

    fill-array-data v11, :array_526

    sput-object v11, Lo/dSA;->m:[I

    .line 233
    new-array v12, v0, [I

    fill-array-data v12, :array_53a

    sput-object v12, Lo/dSA;->q:[I

    .line 244
    new-instance v0, Lo/dSA$c;

    const/16 v9, 0x14

    const/4 v13, 0x5

    const-wide v14, 0x7fffffffffffffffL

    const v16, -0x6480f707

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lo/dSA$c;-><init>(I[J[I[IIJI)V

    sput-object v0, Lo/dSA;->a:Lo/dSA$c;

    const/16 v0, 0xb

    .line 258
    new-array v0, v0, [J

    fill-array-data v0, :array_54e

    sput-object v0, Lo/dSA;->t:[J

    .line 273
    new-instance v1, Lo/dSA$c;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, Lo/dSA$c;-><init>(I[J)V

    sput-object v1, Lo/dSA;->e:Lo/dSA$c;

    const/4 v0, 0x6

    .line 280
    new-array v10, v0, [J

    fill-array-data v10, :array_57e

    sput-object v10, Lo/dSA;->r:[J

    .line 292
    new-array v11, v0, [I

    fill-array-data v11, :array_59a

    sput-object v11, Lo/dSA;->s:[I

    .line 301
    new-array v12, v0, [I

    fill-array-data v12, :array_5aa

    sput-object v12, Lo/dSA;->p:[I

    .line 310
    new-instance v0, Lo/dSA$c;

    const/16 v9, 0x28

    const v16, 0x40ba0939

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lo/dSA$c;-><init>(I[J[I[IIJI)V

    sput-object v0, Lo/dSA;->d:Lo/dSA$c;

    const/16 v0, 0x8

    .line 324
    new-array v0, v0, [J

    fill-array-data v0, :array_5ba

    sput-object v0, Lo/dSA;->y:[J

    .line 339
    new-instance v1, Lo/dSA$c;

    const/16 v2, 0x28

    invoke-direct {v1, v2, v0}, Lo/dSA$c;-><init>(I[J)V

    sput-object v1, Lo/dSA;->b:Lo/dSA$c;

    const/4 v0, 0x6

    .line 346
    new-array v0, v0, [J

    fill-array-data v0, :array_5de

    sput-object v0, Lo/dSA;->u:[J

    .line 356
    new-instance v1, Lo/dSA$c;

    const/16 v2, 0x3c

    invoke-direct {v1, v2, v0}, Lo/dSA$c;-><init>(I[J)V

    sput-object v1, Lo/dSA;->c:Lo/dSA$c;

    const v0, -0xffffff

    .line 360
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sub-int/2addr v0, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\uffef\u40eb\uffc0\ucef8\udf56\u7e74\ub36f\u63d3\u0462\u7a23\ub776\u67e4\u0854\u7659\ubb5a\u6bb0"

    invoke-static {v2, v0, v1}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    rsub-int v0, v0, 0xa14

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85af\u8ff7\u91c7\u9bcd\uadad\ub7f0\ub99e\uc36a\ud57b\udf4a\ue152\ueb7e\ufd06\u071e\u08e4\u12b2"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0x1c09

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85af\u99ed\ubdf3\ud1ef\uf5c5\u0982\u2dda\u41d0\u65ab\u79b0\u9db6\ub1cc\ud594\ue997\u0d97\u2169\u453f"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xb70d

    add-int/2addr v0, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85af\u32fe\uebf8\ua0ce\u59da\u16ee"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\udca2\ubf02\udc8d\u1f20\u02a1\u818a\u62af\ube23\u273a\u8580\u66af\uba53\u2b18\u89b8\u6a80\ub647"

    invoke-static {v2, v0, v1}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x727f

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85af\uf78c\u6107\ud28e\u4c08\ub99e\u2b17\ua4d6\u161a\u839e\ufd18\u6eda\ud85a\u5596\uc70a\u3085\ua25f"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u1408\u053b\u1427\u8aec\u2e49\u3bb3\uf763\u92cb\uef90\u3fb9\uf363\u96bb\ue3b2\u3381\uff4c\u9aaf\ue7aa\u37e5\ufb3f\u9e90\ufbcb\u2bf1\ue72c\u828d\uffbb"

    invoke-static {v2, v0, v1}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x62d6

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85af\ue724\u4057\uad76\u0ea8\u6bd6\ud4e7\u364e\u934b\ufc6b\u59c9\ubac5\u27f6\u8102\ue22c\u4f36"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    add-int/2addr v0, v4

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u8e3e\u6969\u8e11\u93de\u9664\u57e1\uee51\u2ae6\u75a6\u53eb\uea51\u2e96\u7993\u5fc9\ue662\u2282\u7d8d\u5bb3\ue249\u26bf\u61eb\u47a7\ufe1c\u3ae8\u65d0\u4391\ufa23\u3e9d\u6999"

    invoke-static {v2, v0, v1}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int v1, v1, 0x745

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85af\u82b6\u8b73\u903c\u98e0\ua1bc\uae73\ub74c\ubfd0\uc48f\ucd5b\uca19\ud293"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x6887

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85af\ued72\u54fd\ubc67\u27b3\u8f41\uf6c3\u5e5f\uc197"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x2cdb

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85af\ua928\udc43\u033e\u368e\u65ae\u88cc\ubc52"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo/dSA;->j:[Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 376
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u15f4\u5e09\u15db\ud78d\u72b3\u6081\uaa02\uce31\uee6c\u648b\uae02"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u166d\u0123\u1642\ua493\u4a89\u3fab\ud91c\uf60b\uedf5\u3ba1\udd1c\uf27b\ue1d7\u3799\ud133"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const v1, 0xce21

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    sub-int/2addr v1, v2

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85af\u4bd2\u19bb\uef90\ubd70\u8340\u512b\u2748\uf4fb\ubacb\u88a3\u5e85"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const v2, 0xb378

    sub-int/2addr v2, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "\u85af\u3684\ue317\u9f96\u4828\u04b6\ub127\u6dee\u1e40\ucacd\u874f\u33f3"

    invoke-static {v3, v2, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v7

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u6f57\ud12f\u6f78\ubf50\u1cde\uefa2\uc2c3\ua041\u94df\ueba7\uc6c0\ua42c\u98ed\ue795\ucaf0"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ue741\u611c\ue76e\ud386\uc219\u5f94\uae12\u7e81\u1cc3"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/16 v1, 0x30

    invoke-static {v0, v1, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\uee15\u426c\uee3a\u06b9\u94ac\u7cf2\u7b3b\u283e"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo/dSA;->i:[Ljava/lang/String;

    .line 381
    new-array v10, v4, [J

    const-wide/32 v1, 0xce63615

    aput-wide v1, v10, v7

    sput-object v10, Lo/dSA;->v:[J

    const v1, -0x5c30963b

    .line 387
    filled-new-array {v1}, [I

    move-result-object v11

    sput-object v11, Lo/dSA;->w:[I

    const/16 v1, 0x8

    .line 391
    filled-new-array {v1}, [I

    move-result-object v12

    sput-object v12, Lo/dSA;->x:[I

    .line 395
    new-instance v1, Lo/dSA$c;

    const/16 v9, 0x96

    const/4 v13, 0x5

    const-wide/32 v14, 0x3fffffff

    const v16, -0x5bfdc001

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lo/dSA$c;-><init>(I[J[I[IIJI)V

    sput-object v1, Lo/dSA;->f:Lo/dSA$c;

    .line 406
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u077e\u8ea2\u071f\ubf36\u1af8\ub03d\uc2a2\ua656\ufcf9\ub420\uc6ad\ua256"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int v1, v1, 0x12fd

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85e1\u970f\ua00a\ubd1e\uce1a\udb16"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\uf980\uc3b0\uf9e4\uf355\u7893\ufd26\u8ed6\uc411\u0209\uf925\u8ad3"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v1

    cmp-long v1, v1, v5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ua5e7\u83d6\ua580\u8629\u710f\ubd49\ufbbd\ucd8d\u5e6e\ub943\uffbd\uc9b7\u524d"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\uaf8c\u3546\uafe5\u2a86\u7465\u0bd9\u571c\uc8f7\u540c\u0fc8"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\uf01a\u64fd\uf073\ucef0\ua5ea\u5a68\ub36f\u196f\u0bdb\u5e7e\ub777\u1d55\u07b7\u5249\ubb10\u1151\u03bd"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\uefdd\uffab\uefb4\u3989\ua0b1\uc13f\u440b\u1c2f\u1441"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    cmp-long v1, v1, v5

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ub02c\ufd02\ub045\u4146\u8cdd\uc389\u3cd5\u305e\u4ba6\uc7d6"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u43b8\u9a1f\u43d1\uec3c\uc278\ua493"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const v1, 0x8f53

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int/2addr v1, v2

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85ec\u0abc\u9b41\u2809\ub8a9\u496d\ude01\u6eac\uff6b\u8c1f\u1c90\uad62\u3210\uc2d6\u5378\ue029"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    cmp-long v1, v1, v5

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ua89d\ubb8d\ua8f1\u65b3\u0951\u8519\u1822\ub5d4\u5310\u810d\u1c35\ub1a2\u5f37\u8d3d"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u8d1d\u5100\u8d6d\ub6cd\uc054\u6f89\ucb54\u7cc6\u7683\u6b86\ucf41\u78e2"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u2e56\u119c\u2e26\u8b0f\u15a9\u2f15\uf696\ua93e\ud5d9\u2b14\uf281\uad18\ud9eb\u272c\ufeb5\ua104"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u6683\u1bd7\u66f3\ub443\uc8b1\u255e\uc9da\u7426\u9d0c\u215f\ucdcd\u7000\u913e\u2d67\uc1f9\u7c1b\u9533\u2904"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    const v1, 0xfb75

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "\u85f2\u7e90\u7307\u77b0\u6821\u6ca7\u614a"

    invoke-static {v3, v2, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v7

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xc9d

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\u8975\u9cd5\ua020\ub799\ubaf0\uce5e"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    neg-int v1, v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ue425\u6ff0\ue456\u61b5\u0847\u517a\u1c2f\ub4df\u1fbd\u5572\u1864"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit16 v1, v1, 0x19db

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\u9c28"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    add-int/lit16 v1, v1, 0x2be8

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\uae13\ud22f\u0647\u2a68\u5e5c\u829d\ub6b8\udacc\u0ef7\u32d9\u6701\u8b3b\ubf58\ue349\u1768\u3b97\u6fb2\u93d0\uc7d1"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit16 v1, v1, 0xeb7

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\u8b43\u989c\ua9c4\ubf3f\ucc76"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v27, v1

    check-cast v27, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    cmp-long v1, v1, v5

    const v2, 0xed42

    sub-int/2addr v2, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\u68b4"

    invoke-static {v3, v2, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v7

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x384b

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u85f3\ubdaa\uf578\u2d08\u64d8\u9c9e\ud438\u0fe8\u47aa\u7f0e\ub71d\ueecd\u2665\u5e3b\u91ef\uc996"

    invoke-static {v3, v1, v2}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ucd11\ucb12\ucd65\u282f\u934b\uf59b\u55b8\u2fd9\u3698\uf185\u51ac\u2be2\u3aa1"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u5cf3\u4392\u5c87\udf68\ua520\u7d1b\ua2ff\u19b2\ua77a\u7905\ua6eb\u1d89\uab43\u7577"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u535e\u7c9e\u532a\u3fc9\ucdb3\u4217\u425e\u7121\ua8d7\u460b\u4644\u751b\ua4f2\u4a28\u4a31"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    const v2, 0x8bfd

    sub-int/2addr v2, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "\u85f5\u0e13\u920d\u261e\uaa1a\u3e15\uc231\u5602\uda06\u6e03\uf20d"

    invoke-static {v3, v2, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v7

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\ud5b3\u8a8e\ud5c6\ufc21\u7837\ub41b\u81a0\uc4af\u2e31\ub00d\u859c\uc098\u220e\ubc3a\u89b0\ucc97\u2619\ub857\u8df4"

    invoke-static {v3, v1, v2}, Lo/dSA;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v7

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    const v1, 0xada2

    const/16 v2, 0x30

    invoke-static {v0, v2, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v0, v1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u85f5\u284f\udeb5\u8d0a\u336a\ue1c1\u9419\u3a94\ue8f1\u9f44\u4da8\uf004\ua660\u54de"

    invoke-static {v2, v0, v1}, Lo/dSA;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v7

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    filled-new-array/range {v8 .. v35}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/dSA;->g:[Ljava/lang/String;

    const v0, 0xbe49586

    const v1, 0x1b56926b

    .line 441
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lo/dSA;->h:[I

    .line 450
    new-array v0, v4, [J

    const-wide v1, 0x238550665325bL

    aput-wide v1, v0, v7

    sput-object v0, Lo/dSA;->k:[J

    const v0, -0x24d3771a

    .line 454
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lo/dSA;->l:[I

    const/16 v0, 0x11

    .line 455
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lo/dSA;->o:[I

    const/16 v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    const/16 v0, 0x11

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_4ed
    move-exception v0

    .line 0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f5

    throw v1

    :cond_4f5
    throw v0

    :array_4f6
    .array-data 1
        0x5dt
        0x2ct
        0x7ct
        -0x63t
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

    :array_502
    .array-data 8
        0x4a344d3c58a2b615L    # 2.967097080193234E49
        0x1be1b0b4cd1b40d2L
        0x52aa246c2d334615L    # 1.6641486246496576E90
        0x7b81b0b4cd1b40d2L    # 8.417828467790707E286
        0x5348cb40d36818dL
        0x1632ad429a4b40d2L    # 9.531150438960231E-202
        0x46e8cf7b28693615L    # 4.025729405105438E33
        0x263db0b4cd1b40d2L
    .end array-data

    :array_526
    .array-data 4
        -0x1052c5e4
        0x143d783d
        -0x64630ebf
        0x4a80fa06    # 4226307.0f
        -0xb6ca9d0
        0x22c38df1
        -0x6e0c0e18
        0x4dc4ccdd    # 4.12720032E8f
    .end array-data

    :array_53a
    .array-data 4
        0x17
        0x18
        0x14
        0x1a
        0x11
        0x15
        0xf
        0x18
    .end array-data

    :array_54e
    .array-data 8
        -0x7023c978ad0abca0L    # -2.839439774599468E-232
        0x56b3b4b3ddf62b02L    # 4.6280073776239315E109
        -0x6c8a430503ecdeb6L    # -6.305895639581792E-215
        -0x3670ff6b8272ddc2L    # -2.2123956154593967E46
        0x7aab0f568c06ed7eL    # 7.859091832727925E282
        -0x281d3f05940cd59aL    # -2.30918180135172E115
        0x3917289be8897a16L    # 1.1150474252316756E-33
        0x50fcc458575d1714L    # 1.3643726448519216E82
        -0x5a6efebad088af04L    # -9.812903121753905E-128
        -0x4685c210fa4ee325L    # -8.086418524922761E-32
        -0x51331908ada56002L    # -2.9755159456397243E-83
    .end array-data

    :array_57e
    .array-data 8
        0x38b197899cca9922L    # 1.3234707368023105E-35
        0x29ce561444dba9a5L
        0x5011b1632e07b04bL    # 5.12175031695161E77
        0x29356a399da8b194L    # 3.56187349664377E-110
        0x6d2d8d5a8e68b194L    # 8.149972744592379E217
        0x162db4a35c222a0bL    # 7.579691072038677E-202
    .end array-data

    :array_59a
    .array-data 4
        0x7be13547
        -0x544a4e9b
        -0x4f24fbad
        0x3e5bfc1f
        -0x5e716882
        0x17b22d64
    .end array-data

    :array_5aa
    .array-data 4
        0x1e
        0x1a
        0x18
        0x17
        0x14
        0x14
    .end array-data

    :array_5ba
    .array-data 8
        0x1c020e1b8a348bbdL    # 9.124994146212611E-174
        -0x2b82c7bf94fbdd3bL    # -9.986075320862206E98
        -0x5acf4a120899a5f4L    # -1.506730351312589E-129
        0x5f61e9225503e253L    # 2.931432603658158E151
        0x2cdc86884135e291L    # 1.3675237016379495E-92
        0x57dc2f75d27fc117L    # 1.7352515210743175E115
        -0x1cff3553c338e776L    # -7.921401187909527E168
        0x251245d03d2768aaL
    .end array-data

    :array_5de
    .array-data 8
        0x21816c9f8c4b470bL    # 2.725384024569111E-147
        -0x31e0286358029829L    # -2.1461623350436286E68
        0x626f3e8e43cd0de6L    # 1.439392506976116E166
        -0x52c6ce237e051f0cL
        0x76389e80cebecec1L    # 3.0282335038324224E261
        -0x2b27cfe56e25459eL    # -5.2905013665505535E100
    .end array-data
.end method

.method public static native B(ILjava/lang/Object;Ljava/lang/Object;J)J
.end method

.method static a()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lo/dSA;->D:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lo/dSA;->A:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x35t
        0x78t
        0x19t
        -0xct
        -0x73t
        -0x23t
        -0x11t
        -0x38t
    .end array-data

    :array_1a
    .array-data 1
        0x4t
        0x2ct
        0x56t
        -0x3dt
        -0x7dt
        -0x77t
        -0x1ft
        0x2bt
    .end array-data
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 19

    const/4 v0, 0x2

    .line 74
    rem-int v1, v0, v0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 52
    new-instance v2, Lo/dRL;

    invoke-direct {v2}, Lo/dRL;-><init>()V

    .line 54
    sget-object v3, Lo/dSA;->D:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    int-to-long v5, v5

    const-wide v7, -0x52bfd8e86f461bc6L    # -9.911891294603118E-91

    sub-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v9, 0xff

    and-long/2addr v5, v9

    const/4 v11, 0x1

    aget-byte v12, v3, v11

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    aget-byte v12, v3, v0

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x3

    aget-byte v12, v3, v12

    int-to-long v12, v12

    sub-long/2addr v12, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x18

    shl-long/2addr v12, v14

    or-long/2addr v5, v12

    const/4 v12, 0x4

    aget-byte v13, v3, v12

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x5

    aget-byte v13, v3, v13

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x28

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x6

    aget-byte v13, v3, v13

    int-to-long v13, v13

    sub-long/2addr v13, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    int-to-long v13, v13

    and-long/2addr v13, v9

    const/16 v15, 0x30

    shl-long/2addr v13, v15

    or-long/2addr v5, v13

    const/4 v13, 0x7

    aget-byte v3, v3, v13

    int-to-long v13, v3

    sub-long/2addr v13, v7

    long-to-int v3, v13

    int-to-byte v3, v3

    int-to-long v7, v3

    and-long/2addr v7, v9

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 65
    invoke-static {v5, v6, v1, v3}, Lo/dRL;->a(J[CI)[C

    move-result-object v1

    .line 68
    iput v12, v2, Lo/dRL;->b:I

    .line 74
    sget v3, Lo/dSA;->B:I

    add-int/lit8 v3, v3, 0x61

    :goto_86
    rem-int/lit16 v7, v3, 0x80

    sput v7, Lo/dSA;->z:I

    rem-int/2addr v3, v0

    .line 68
    iget v3, v2, Lo/dRL;->b:I

    array-length v7, v1

    if-ge v3, v7, :cond_be

    .line 74
    sget v3, Lo/dSA;->z:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lo/dSA;->B:I

    rem-int/2addr v3, v0

    .line 69
    iget v3, v2, Lo/dRL;->b:I

    sub-int/2addr v3, v12

    iput v3, v2, Lo/dRL;->d:I

    .line 70
    iget v3, v2, Lo/dRL;->b:I

    iget v7, v2, Lo/dRL;->b:I

    aget-char v7, v1, v7

    iget v8, v2, Lo/dRL;->b:I

    rem-int/2addr v8, v12

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    iget v9, v2, Lo/dRL;->d:I

    int-to-long v9, v9

    mul-long/2addr v9, v5

    xor-long/2addr v7, v9

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v1, v3

    .line 68
    iget v3, v2, Lo/dRL;->b:I

    add-int/2addr v3, v11

    iput v3, v2, Lo/dRL;->b:I

    .line 74
    sget v3, Lo/dSA;->B:I

    add-int/lit8 v3, v3, 0x5b

    goto :goto_86

    :cond_be
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v12

    invoke-direct {v0, v1, v12, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dSA;->B:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSA;->z:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_f0

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSA;->B:I

    rem-int/2addr v2, v0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 54
    new-instance v2, Lo/dRP;

    invoke-direct {v2}, Lo/dRP;-><init>()V

    .line 56
    sget-object v3, Lo/dSA;->A:[B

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

    .line 85
    sget v8, Lo/dSA;->z:I

    add-int/lit8 v8, v8, 0x1b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSA;->B:I

    rem-int/2addr v8, v0

    .line 73
    :goto_b2
    iget v0, v2, Lo/dRP;->e:I

    array-length v8, v1

    if-ge v0, v8, :cond_cf

    .line 74
    iget v0, v2, Lo/dRP;->e:I

    iget v8, v2, Lo/dRP;->e:I

    aget-char v8, v1, v8

    int-to-long v8, v8

    iget v11, v2, Lo/dRP;->e:I

    int-to-long v11, v11

    iget v13, v2, Lo/dRP;->b:I

    int-to-long v13, v13

    mul-long/2addr v11, v13

    xor-long/2addr v8, v11

    xor-long/2addr v8, v5

    aput-wide v8, v7, v0

    .line 73
    iget v0, v2, Lo/dRP;->e:I

    add-int/2addr v0, v10

    iput v0, v2, Lo/dRP;->e:I

    goto :goto_b2

    .line 80
    :cond_cf
    new-array v0, v3, [C

    .line 81
    iput v4, v2, Lo/dRP;->e:I

    :goto_d3
    iget v3, v2, Lo/dRP;->e:I

    array-length v5, v1

    if-ge v3, v5, :cond_e8

    .line 82
    iget v3, v2, Lo/dRP;->e:I

    iget v5, v2, Lo/dRP;->e:I

    aget-wide v5, v7, v5

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v0, v3

    .line 81
    iget v3, v2, Lo/dRP;->e:I

    add-int/2addr v3, v10

    iput v3, v2, Lo/dRP;->e:I

    goto :goto_d3

    .line 85
    :cond_e8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v4

    return-void

    :cond_f0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public static native x(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
