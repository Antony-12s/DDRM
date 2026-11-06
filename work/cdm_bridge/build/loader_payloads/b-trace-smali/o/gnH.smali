.class public final Lo/gnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/gnF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/gnH$e;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static final a:[J

.field private static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lo/gnE;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lo/gnH$e;

.field private static final e:[J

.field private static f:I

.field private static g:[B

.field private static h:[B

.field private static i:I

.field private static j:I

.field private static l:I


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x1a9

    new-array v0, v0, [B

    fill-array-data v0, :array_48

    sput-object v0, Lo/gnH;->$$a:[B

    const/16 v0, 0x6b

    sput v0, Lo/gnH;->$$b:I

    const/4 v0, 0x0

    sput v0, Lo/gnH;->j:I

    const/4 v1, 0x1

    sput v1, Lo/gnH;->l:I

    sput v0, Lo/gnH;->i:I

    sput v1, Lo/gnH;->f:I

    invoke-static {}, Lo/gnH;->k()V

    invoke-static {}, Lo/gnH;->j()V

    .line 4
    new-instance v0, Lo/gnH$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/gnH$e;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    sput-object v0, Lo/gnH;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x1e

    .line 18
    new-array v0, v0, [J

    .line 20
    sput-object v0, Lo/gnH;->a:[J

    const/16 v0, 0x1e

    .line 22
    new-array v0, v0, [J

    .line 24
    sput-object v0, Lo/gnH;->e:[J

    .line 26
    sget v0, Lo/gnH;->i:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/gnH;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_45

    return-void

    :cond_45
    const/4 v0, 0x0

    throw v0

    nop

    :array_48
    .array-data 1
        0x29t
        0x56t
        -0x32t
        0x25t
        0x3at
        -0x45t
        0x1at
        -0x14t
        0x2dt
        -0x4dt
        0x3ft
        -0x45t
        0x3at
        -0x40t
        -0x17t
        0x1ft
        0x3at
        -0x43t
        0x11t
        -0x27t
        0x3at
        -0x40t
        0x1bt
        -0x3bt
        0x4et
        -0x47t
        0x3at
        -0x42t
        -0xet
        0x15t
        0x3at
        -0x43t
        0x2t
        0x0t
        0x3at
        -0x46t
        0x24t
        -0x3at
        0x3at
        -0x43t
        0x1at
        -0x31t
        0x3at
        -0x44t
        0x17t
        -0x2et
        0x3at
        -0x43t
        0x20t
        -0x12t
        0x3at
        -0x3bt
        0x3t
        -0x25t
        0x4bt
        -0x46t
        0x3at
        -0x3ft
        -0x14t
        0x22t
        0x3at
        -0x46t
        -0x7t
        -0xat
        0x45t
        -0x46t
        0x3at
        -0x40t
        -0x13t
        0x20t
        0x21t
        -0x45t
        0x3at
        -0x3ct
        -0x14t
        0x1ct
        -0x13t
        -0x5t
        0x38t
        -0x47t
        0x2t
        -0x16t
        0x7t
        -0xdt
        -0x4t
        -0x16t
        0x43t
        -0x47t
        -0xdt
        0x1t
        0x37t
        -0x3et
        -0x18t
        0xat
        -0x10t
        -0xdt
        -0x6t
        0x3et
        -0x3ct
        -0x10t
        0x37t
        -0x2bt
        -0x1at
        -0x10t
        0x3t
        -0x8t
        -0x14t
        0x1dt
        -0x1at
        -0x1ct
        0x6t
        -0x5t
        -0x1t
        -0x1at
        0x4t
        -0xdt
        -0x6t
        0x1bt
        -0x20t
        -0x18t
        0xat
        -0xet
        0x20t
        -0x30t
        0x3t
        -0x8t
        -0x6t
        0x39t
        -0x24t
        -0x36t
        -0x7t
        0x16t
        -0x28t
        0xct
        -0x18t
        -0x9t
        0x19t
        -0x2ct
        0x2t
        0x4t
        0x19t
        -0x30t
        -0xet
        0x1t
        0x42t
        -0x45t
        0x3at
        -0x40t
        -0x6t
        0x1et
        0x3at
        -0x3ct
        -0x11t
        -0x5t
        0x3at
        -0x3ft
        0x12t
        -0x1bt
        0x3at
        -0x40t
        -0x1at
        0x9t
        0x3ft
        -0x44t
        0x14t
        0x3at
        -0x43t
        -0x12t
        -0x1t
        0x3at
        -0x3et
        0x6t
        -0x1ft
        0x3at
        -0x3dt
        -0x1bt
        0xbt
        -0x13t
        -0x5t
        0x38t
        -0x47t
        0x2t
        -0x16t
        0x7t
        -0xdt
        -0x4t
        -0x16t
        0x43t
        -0x46t
        0x1t
        -0x6t
        -0xct
        0x1t
        -0x9t
        -0x10t
        -0x4t
        -0x3t
        -0x10t
        -0xdt
        0x3ft
        -0x3at
        -0x9t
        -0x15t
        -0xbt
        0x5t
        -0x11t
        0x3t
        -0x12t
        0x4t
        -0xdt
        -0x6t
        0x39t
        -0x3ct
        -0x13t
        -0x5t
        -0xat
        -0x6t
        -0x6t
        0x2t
        -0x10t
        -0xdt
        -0x6t
        0x3et
        -0x49t
        -0x3t
        0x4t
        -0x14t
        0x1et
        -0x2ct
        0x1t
        -0x10t
        0x3at
        -0x29t
        -0x23t
        0x4t
        -0x14t
        0x1et
        -0x2ct
        0x1t
        -0x10t
        0x12t
        -0x1at
        -0x3t
        -0x19t
        0x23t
        -0x29t
        0x4t
        -0x8t
        -0xet
        0x3at
        -0x3et
        0x4t
        -0x16t
        0x3at
        -0x47t
        -0x8t
        0x10t
        0x3at
        -0x41t
        0x15t
        -0x6t
        0x3at
        -0x44t
        0x23t
        -0x3et
        0x4dt
        -0x46t
        0x38t
        -0x48t
        0x3at
        -0x3dt
        -0x15t
        0x7t
        0x3at
        -0x47t
        0x2t
        0x1ct
        -0xdt
        0x3at
        -0x4bt
        0x6t
        -0x3t
        -0x9t
        -0x18t
        0x4t
        -0x14t
        0xat
        -0x1at
        0x43t
        -0x42t
        -0xct
        -0xdt
        0x8t
        -0x14t
        -0x3t
        0x6t
        -0x12t
        0x37t
        -0x48t
        -0x8t
        0x4t
        -0x14t
        0xat
        -0x1at
        -0x2t
        -0xat
        -0x8t
        0x3et
        -0x4ct
        0x3t
        -0xct
        0x0t
        -0xct
        0x0t
        0x30t
        -0x2ct
        -0x1dt
        -0xct
        0x0t
        -0xct
        0x0t
        0x1at
        -0x32t
        0x19t
        -0x26t
        0x23t
        -0x2ct
        -0x11t
        -0x4t
        -0x6t
        -0xbt
        0x7t
        0x3at
        -0x27t
        -0x32t
        0x19t
        -0x26t
        0x23t
        -0x2ct
        -0x11t
        -0x4t
        -0x6t
        -0xbt
        0x7t
        0xft
        -0x1at
        -0x18t
        0x7t
        -0x14t
        -0xbt
        0xat
        -0x14t
        0x3at
        -0x3et
        -0xat
        0x8t
        0x3at
        -0x45t
        0x4t
        0x10t
        0x3at
        -0x3et
        0xct
        -0x17t
        0x3at
        -0x44t
        -0xbt
        0x7t
        -0xdt
        0x3at
        -0x4bt
        0x6t
        -0x3t
        -0x9t
        -0x18t
        0x4t
        -0x14t
        0xat
        -0x1at
        0x43t
        -0x49t
        -0x3t
        -0x10t
        0x7t
        -0x9t
        -0xct
        -0xct
        0x3et
        -0x2bt
        -0x2dt
        0x27t
        -0x1et
        -0x1ct
        0xet
        0xat
        -0x23t
        -0x10t
        0x7t
        -0x9t
        -0xct
        -0xct
        0x3at
        -0x44t
        0x18t
        -0x1t
        0x3at
        -0x41t
        0xbt
        -0x8t
        0x2ct
        -0x46t
        0x3at
        -0x40t
        0x1ft
        -0x14t
        0x3at
        -0x3et
        -0x11t
        -0x5t
        0x3at
        -0x45t
        -0x7t
        0xbt
        0x2ft
        -0x44t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2
    .annotation runtime Lo/mSs;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lo/gnH;->b:I

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 p0, 0x2

    .line 3
    rem-int v0, p0, p0

    sget v0, Lo/gnH;->l:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/gnH;->j:I

    rem-int/2addr v0, p0

    .line 1
    sget-object v0, Lo/gnH;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    add-int/lit8 v1, v1, 0x2f

    .line 3
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->l:I

    rem-int/2addr v1, p0

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public static final a(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 13420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 13424
    monitor-enter p3

    .line 13427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0xf

    .line 13433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 13438
    aput-wide v2, v0, v1

    .line 13440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_101

    .line 13444
    :try_start_1c
    const-class v2, Landroid/os/SystemClock;

    const/16 v3, 0x12

    new-array v3, v3, [C

    fill-array-data v3, :array_104

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_f8

    const/16 v6, 0x10

    .line 13450
    :try_start_47
    aput-wide v2, v0, v6

    .line 13452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v2, 0x11

    .line 13458
    aget-wide v6, v0, v2

    .line 13460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 13464
    aput-wide p0, v0, v2
    :try_end_57
    .catchall {:try_start_47 .. :try_end_57} :catchall_101

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5d

    move p0, v4

    goto :goto_5e

    :cond_5d
    move p0, v1

    .line 13473
    :goto_5e
    monitor-exit p3

    .line 14420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 14424
    :try_start_63
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11a

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-static {v0, v3, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14428
    :goto_85
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_128

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {v0, v3, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ee

    .line 14434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_136

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-static {v0, v3, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_cc
    .catchall {:try_start_63 .. :try_end_cc} :catchall_ef

    .line 14438
    check-cast p2, Lo/gnE;

    .line 14440
    :try_start_ce
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v2, Lo/gnE;

    const-string v3, "b"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ed
    .catchall {:try_start_ce .. :try_end_ed} :catchall_ef

    goto :goto_85

    :cond_ee
    return-void

    :catchall_ef
    move-exception p0

    .line 14424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f7

    throw p1

    :cond_f7
    throw p0

    :catchall_f8
    move-exception p0

    .line 13444
    :try_start_f9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_100

    throw p1

    :cond_100
    throw p0
    :try_end_101
    .catchall {:try_start_f9 .. :try_end_101} :catchall_101

    :catchall_101
    move-exception p0

    .line 13479
    monitor-exit p3

    .line 13480
    throw p0

    :array_104
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11a
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_128
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_136
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/gnH;

    .line 5380
    sget-wide v2, Lo/dSe;->e:J

    const/16 v4, 0x16

    const/4 v5, 0x1

    const/16 v10, 0x16

    .line 5387
    new-array v6, v10, [C

    fill-array-data v6, :array_294

    const/16 v7, 0x10

    const/16 v8, 0x103

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    move-object v9, v12

    invoke-static/range {v4 .. v9}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v12, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/16 v5, 0xf

    new-array v14, v5, [C

    fill-array-data v14, :array_2ae

    const/16 v15, 0x8

    const/16 v16, 0x107

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 5397
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-wide v12, Lo/dSe;->d:J

    const/16 v4, 0x34

    shl-long/2addr v12, v4

    ushr-long/2addr v12, v4

    sub-long/2addr v8, v12

    const/16 v4, 0xc

    shr-long/2addr v8, v4

    cmp-long v2, v2, v8

    const/4 v3, 0x2

    if-nez v2, :cond_66

    .line 5406
    sget-object v1, Lo/dSe;->b:[Ljava/lang/Object;

    goto/16 :goto_1ca

    :cond_66
    const/16 v12, 0x1a

    const/4 v13, 0x1

    const/16 v2, 0x1a

    new-array v14, v2, [C

    fill-array-data v14, :array_2c2

    const/16 v15, 0xc

    const/16 v16, 0x103

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    .line 5408
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/16 v6, 0x12

    new-array v14, v6, [C

    fill-array-data v14, :array_2e0

    const/4 v15, 0x5

    const/16 v16, 0x10a

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5411
    invoke-static {v2, v7, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_c0

    .line 5432
    instance-of v6, v2, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_bc

    move-object v6, v2

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_ba

    goto :goto_bc

    :cond_ba
    move-object v2, v7

    goto :goto_c0

    .line 5435
    :cond_bc
    :goto_bc
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_c0
    :goto_c0
    const/16 v12, 0x10

    const/4 v13, 0x1

    const/16 v6, 0x10

    .line 5437
    new-array v14, v6, [C

    fill-array-data v14, :array_2f6

    const/16 v15, 0xf

    const/16 v16, 0x102

    new-array v8, v11, [Ljava/lang/Object;

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v8, v0

    check-cast v8, Ljava/lang/String;

    .line 5446
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v13, 0x0

    new-array v14, v6, [C

    fill-array-data v14, :array_30a

    const/4 v15, 0x4

    const/16 v16, 0x106

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    .line 5455
    const-class v9, Ljava/lang/Object;

    .line 5458
    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 5467
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x4

    .line 5476
    :try_start_10d
    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0x18986c7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x3

    aput-object v9, v8, v12

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v11

    aput-object v2, v8, v0

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v2, 0x72

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v9, 0x21

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    or-int/lit16 v13, v9, 0x19b

    int-to-short v13, v13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v2, v9, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v2, v14, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v9, 0x21

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v13, 0x189

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x124

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v14, v0

    check-cast v1, Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v6, v0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v11

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v3

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v12

    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v7, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_17c
    .catchall {:try_start_10d .. :try_end_17c} :catchall_28b

    .line 5479
    sput-object v1, Lo/dSe;->b:[Ljava/lang/Object;

    const/16 v12, 0x16

    const/4 v13, 0x1

    :try_start_181
    new-array v14, v10, [C

    fill-array-data v14, :array_31e

    const/16 v15, 0x10

    const/16 v16, 0x103

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v12, 0xf

    const/4 v13, 0x0

    new-array v14, v5, [C

    fill-array-data v14, :array_338

    const/16 v15, 0x8

    const/16 v16, 0x107

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    .line 5489
    new-array v8, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5499
    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_1c5} :catch_285

    .line 5503
    sput-wide v8, Lo/dSe;->d:J

    shr-long/2addr v8, v4

    sput-wide v8, Lo/dSe;->e:J

    .line 5509
    :goto_1ca
    aget-object v2, v1, v0

    check-cast v2, [I

    aget v2, v2, v0

    aget-object v4, v1, v11

    check-cast v4, [I

    aget v4, v4, v0

    if-eq v4, v2, :cond_262

    .line 5517
    new-instance v6, Ljava/util/ArrayList;

    .line 5521
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5540
    aget-object v1, v1, v3

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_1ef

    move v8, v0

    .line 5543
    :goto_1e4
    array-length v9, v1

    if-ge v8, v9, :cond_1ef

    .line 5547
    aget-object v9, v1, v8

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e4

    :cond_1ef
    xor-int v1, v2, v4

    int-to-long v1, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    const-wide v8, 0x59f6ce7300000000L    # 2.412213565333407E125

    xor-long/2addr v1, v8

    .line 5571
    :try_start_1fe
    new-array v4, v3, [Ljava/lang/Object;

    const-wide/32 v8, 0x59f6ce7b

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v2, 0x10c

    aget-byte v2, v1, v2

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v6, 0x85

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    or-int/lit16 v8, v6, 0xa1

    int-to-short v8, v8

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x21

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    const/16 v8, 0x85

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    const/16 v9, 0x83

    aget-byte v1, v1, v9

    int-to-short v1, v1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v8, v1, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v11

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v7, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_258
    .catchall {:try_start_1fe .. :try_end_258} :catchall_259

    goto :goto_262

    :catchall_259
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_261

    throw v1

    :cond_261
    throw v0

    .line 5578
    :cond_262
    :goto_262
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 5580
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 5584
    monitor-enter v1

    .line 5585
    :try_start_269
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    .line 5591
    aget-wide v3, v2, v5

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    .line 5596
    aput-wide v3, v2, v5

    .line 5598
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 5602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x11

    .line 5608
    aput-wide v2, v0, v4
    :try_end_280
    .catchall {:try_start_269 .. :try_end_280} :catchall_282

    .line 5610
    monitor-exit v1

    return-object v7

    :catchall_282
    move-exception v0

    .line 5613
    monitor-exit v1

    .line 5614
    throw v0

    .line 5503
    :catch_285
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5509
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_28b
    move-exception v0

    .line 5476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_293

    throw v1

    :cond_293
    throw v0

    :array_294
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_2ae
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_2c2
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_2e0
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_2f6
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_30a
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_31e
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_338
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method public static final b(JJ)V
    .registers 13

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 21420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 21424
    monitor-enter p3

    .line 21427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/4 v1, 0x3

    .line 21432
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 21437
    aput-wide v2, v0, v1

    .line 21439
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_ff

    .line 21443
    :try_start_1b
    const-class v1, Landroid/os/SystemClock;

    const/16 v2, 0x12

    new-array v2, v2, [C

    fill-array-data v2, :array_102

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v2, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_46
    .catchall {:try_start_1b .. :try_end_46} :catchall_f6

    const/4 v1, 0x4

    .line 21448
    :try_start_47
    aput-wide v6, v0, v1

    .line 21450
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/4 v4, 0x5

    .line 21455
    aget-wide v6, v0, v4

    .line 21457
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 21461
    aput-wide p0, v0, v4
    :try_end_56
    .catchall {:try_start_47 .. :try_end_56} :catchall_ff

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5c

    move p0, v3

    goto :goto_5d

    :cond_5c
    move p0, v2

    .line 21470
    :goto_5d
    monitor-exit p3

    .line 22420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 22424
    :try_start_62
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_118

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v6, 0x8

    invoke-static {v0, v6, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 22428
    :goto_84
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_126

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {v0, v6, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ec

    .line 22434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_134

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ca
    .catchall {:try_start_62 .. :try_end_ca} :catchall_ed

    .line 22438
    check-cast p2, Lo/gnE;

    .line 22440
    :try_start_cc
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const-class v4, Lo/gnE;

    const-string v6, "b"

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v4, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_eb
    .catchall {:try_start_cc .. :try_end_eb} :catchall_ed

    goto :goto_84

    :cond_ec
    return-void

    :catchall_ed
    move-exception p0

    .line 22424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f5

    throw p1

    :cond_f5
    throw p0

    :catchall_f6
    move-exception p0

    .line 21443
    :try_start_f7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_fe

    throw p1

    :cond_fe
    throw p0
    :try_end_ff
    .catchall {:try_start_f7 .. :try_end_ff} :catchall_ff

    :catchall_ff
    move-exception p0

    .line 21476
    monitor-exit p3

    .line 21477
    throw p0

    :array_102
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_118
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_126
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_134
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/gnH;

    .line 5592
    sget-wide v2, Lo/dSk;->a:J

    const/16 v4, 0x16

    const/4 v5, 0x1

    const/16 v10, 0x16

    new-array v6, v10, [C

    fill-array-data v6, :array_1d8

    const/16 v7, 0x10

    const/16 v8, 0x103

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    move-object v9, v12

    invoke-static/range {v4 .. v9}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v12, v0

    check-cast v4, Ljava/lang/String;

    .line 5593
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/16 v5, 0xf

    new-array v14, v5, [C

    fill-array-data v14, :array_1f2

    const/16 v15, 0x8

    const/16 v16, 0x107

    new-array v6, v11, [Ljava/lang/Object;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 5599
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 5604
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-wide v12, Lo/dSk;->d:J

    const/16 v4, 0x34

    shl-long/2addr v12, v4

    ushr-long/2addr v12, v4

    sub-long/2addr v8, v12

    const/16 v4, 0xc

    shr-long/2addr v8, v4

    cmp-long v2, v2, v8

    if-nez v2, :cond_65

    .line 5616
    sget-object v1, Lo/dSk;->c:[Ljava/lang/Object;

    goto/16 :goto_114

    :cond_65
    const/16 v12, 0x10

    const/4 v13, 0x1

    const/16 v2, 0x10

    .line 5622
    new-array v14, v2, [C

    fill-array-data v14, :array_206

    const/16 v15, 0xf

    const/16 v16, 0x102

    new-array v3, v11, [Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v13, 0x0

    new-array v14, v2, [C

    fill-array-data v14, :array_21a

    const/4 v15, 0x4

    const/16 v16, 0x106

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    .line 5630
    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5640
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5650
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-wide/16 v13, 0x0

    const v15, 0x7be3d6e7

    new-instance v1, Lo/dSi;

    const v2, -0x497ea125

    .line 5659
    invoke-direct {v1, v2}, Lo/dSi;-><init>(I)V

    const/16 v17, 0x1

    move-object/from16 v16, v1

    .line 5669
    invoke-static/range {v12 .. v17}, Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;

    move-result-object v1

    .line 5676
    sput-object v1, Lo/dSk;->c:[Ljava/lang/Object;

    const/16 v12, 0x16

    const/4 v13, 0x1

    :try_start_cb
    new-array v14, v10, [C

    fill-array-data v14, :array_22e

    const/16 v15, 0x10

    const/16 v16, 0x103

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v12, 0xf

    const/4 v13, 0x0

    .line 5686
    new-array v14, v5, [C

    fill-array-data v14, :array_248

    const/16 v15, 0x8

    const/16 v16, 0x107

    new-array v3, v11, [Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5688
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v7, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5696
    check-cast v2, Ljava/lang/Long;

    .line 5698
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_10f} :catch_1d2

    .line 5708
    sput-wide v2, Lo/dSk;->d:J

    shr-long/2addr v2, v4

    sput-wide v2, Lo/dSk;->a:J

    :goto_114
    const/4 v2, 0x3

    .line 5714
    aget-object v2, v1, v2

    check-cast v2, [I

    aget v2, v2, v0

    const/4 v3, 0x2

    aget-object v4, v1, v3

    check-cast v4, [I

    aget v4, v4, v0

    if-eq v4, v2, :cond_1ae

    .line 5721
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5742
    aget-object v1, v1, v0

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_13b

    move v6, v0

    :goto_130
    array-length v8, v1

    if-ge v6, v8, :cond_13b

    .line 5747
    aget-object v8, v1, v6

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_130

    :cond_13b
    xor-int v1, v2, v4

    int-to-long v1, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    const-wide v4, 0x6819d24900000000L    # 2.945218114349617E193

    xor-long/2addr v1, v4

    .line 5779
    :try_start_14a
    new-array v4, v3, [Ljava/lang/Object;

    const-wide/32 v5, 0x6819d248

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v2, 0x6e

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v5, 0x21

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0x19f

    int-to-short v6, v6

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v2, v8, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x21

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v6, 0xb0

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    const/16 v8, 0x2b

    aget-byte v1, v1, v8

    neg-int v1, v1

    int-to-short v1, v1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v1, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v8, v0

    check-cast v1, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v11

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v7, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a4
    .catchall {:try_start_14a .. :try_end_1a4} :catchall_1a5

    goto :goto_1ae

    :catchall_1a5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1ad

    throw v1

    :cond_1ad
    throw v0

    .line 5785
    :cond_1ae
    :goto_1ae
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 5787
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 5791
    monitor-enter v1

    .line 5792
    :try_start_1b5
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/4 v3, 0x6

    .line 5797
    aget-wide v4, v2, v3

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    .line 5802
    aput-wide v4, v2, v3

    .line 5804
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 5808
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x8

    .line 5814
    aput-wide v2, v0, v4
    :try_end_1cd
    .catchall {:try_start_1b5 .. :try_end_1cd} :catchall_1cf

    .line 5816
    monitor-exit v1

    return-object v7

    :catchall_1cf
    move-exception v0

    .line 5819
    monitor-exit v1

    .line 5820
    throw v0

    .line 5710
    :catch_1d2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :array_1d8
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_1f2
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_206
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_21a
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_22e
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_248
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method public static final c(JJ)V
    .registers 14

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 15420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 15424
    monitor-enter p3

    .line 15427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/4 v1, 0x6

    .line 15432
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 15437
    aput-wide v2, v0, v1

    .line 15439
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_fd

    .line 15443
    :try_start_1b
    const-class v2, Landroid/os/SystemClock;

    const/16 v3, 0x12

    new-array v3, v3, [C

    fill-array-data v3, :array_100

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0xf

    invoke-static {v3, v6, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, v6, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_46
    .catchall {:try_start_1b .. :try_end_46} :catchall_f4

    const/4 v2, 0x7

    .line 15448
    :try_start_47
    aput-wide v7, v0, v2

    .line 15450
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v5, 0x8

    .line 15456
    aget-wide v7, v0, v5

    .line 15458
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 15462
    aput-wide p0, v0, v5
    :try_end_57
    .catchall {:try_start_47 .. :try_end_57} :catchall_fd

    cmp-long p0, v7, p0

    if-eqz p0, :cond_5d

    move p0, v4

    goto :goto_5e

    :cond_5d
    move p0, v3

    .line 15471
    :goto_5e
    monitor-exit p3

    .line 16420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 16424
    :try_start_63
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_116

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v7, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16428
    :goto_83
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_124

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ea

    .line 16434
    const-class p2, Ljava/util/Iterator;

    new-array v0, v1, [C

    fill-array-data v0, :array_132

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-static {v0, v7, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_c8
    .catchall {:try_start_63 .. :try_end_c8} :catchall_eb

    .line 16438
    check-cast p2, Lo/gnE;

    .line 16440
    :try_start_ca
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    const-class v5, Lo/gnE;

    const-string v7, "b"

    new-array v8, v4, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v5, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e9
    .catchall {:try_start_ca .. :try_end_e9} :catchall_eb

    goto :goto_83

    :cond_ea
    return-void

    :catchall_eb
    move-exception p0

    .line 16424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f3

    throw p1

    :cond_f3
    throw p0

    :catchall_f4
    move-exception p0

    .line 15443
    :try_start_f5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_fc

    throw p1

    :cond_fc
    throw p0
    :try_end_fd
    .catchall {:try_start_f5 .. :try_end_fd} :catchall_fd

    :catchall_fd
    move-exception p0

    .line 15477
    monitor-exit p3

    .line 15478
    throw p0

    :array_100
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_116
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_124
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_132
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static synthetic d(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .registers 13

    const v0, -0x50a3b371

    mul-int/2addr v0, p0

    const/high16 v1, 0x57830000

    add-int/2addr v0, v1

    const v1, -0x18e04c8d

    mul-int/2addr v1, p5

    add-int/2addr v0, v1

    not-int v1, p5

    not-int v2, p4

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p0

    not-int v4, v4

    or-int/2addr v3, v4

    or-int v4, v2, p0

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, 0x641e4c8e

    mul-int v5, v3, v4

    add-int/2addr v0, v5

    or-int/2addr p4, v1

    not-int p4, p4

    mul-int/2addr v4, p4

    add-int/2addr v0, v4

    or-int v1, p0, p4

    or-int/2addr v2, p5

    not-int v2, v2

    or-int/2addr v1, v2

    const v2, -0x641e4c8e

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    const/high16 v2, 0x4b3e0000    # 1.245184E7f

    mul-int/2addr v2, p1

    add-int/2addr v0, v2

    const/high16 v2, -0x53f60000

    mul-int/2addr v2, p6

    add-int/2addr v0, v2

    const/high16 v2, -0x7b700000

    mul-int/2addr v2, p2

    add-int/2addr v0, v2

    add-int v2, p0, p5

    add-int/2addr v2, p1

    const v4, 0x770ff9db

    mul-int/2addr v4, p6

    add-int/2addr v2, v4

    const v4, 0x7311c8b8

    mul-int/2addr v4, p2

    add-int/2addr v2, v4

    mul-int/2addr v2, v2

    const/high16 v4, 0x176b0000

    mul-int/2addr v4, v2

    add-int/2addr v0, v4

    const v4, -0x7a782955

    mul-int/2addr p0, v4

    const v4, 0x8452fb1

    add-int/2addr p0, v4

    const v4, -0x7a782261

    mul-int/2addr p5, v4

    add-int/2addr p0, p5

    mul-int/lit16 v3, v3, -0x37a

    add-int/2addr p0, v3

    mul-int/lit16 p4, p4, -0x37a

    add-int/2addr p0, p4

    mul-int/lit16 v1, v1, 0x37a

    add-int/2addr p0, v1

    const p4, -0x7a7825db

    mul-int/2addr p1, p4

    add-int/2addr p0, p1

    const p1, 0x59909aa7

    mul-int/2addr p6, p1

    add-int/2addr p0, p6

    const p1, 0x3786b298

    mul-int/2addr p2, p1

    add-int/2addr p0, p2

    const/high16 p1, -0x7f890000

    mul-int/2addr v2, p1

    add-int/2addr p0, v2

    mul-int/2addr p0, p0

    const/high16 p1, -0xa630000

    mul-int/2addr p0, p1

    add-int/2addr v0, p0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_a1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_9c

    const/4 p0, 0x3

    if-eq v0, p0, :cond_97

    const/4 p0, 0x4

    if-eq v0, p0, :cond_92

    const/4 p0, 0x5

    if-eq v0, p0, :cond_8d

    .line 1
    invoke-static {p3}, Lo/gnH;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a5

    :cond_8d
    invoke-static {p3}, Lo/gnH;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a5

    :cond_92
    invoke-static {p3}, Lo/gnH;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a5

    :cond_97
    invoke-static {p3}, Lo/gnH;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a5

    :cond_9c
    invoke-static {p3}, Lo/gnH;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a5

    :cond_a1
    invoke-static {p3}, Lo/gnH;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_a5
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/gnH;

    const/4 p0, 0x2

    .line 6424
    rem-int v0, p0, p0

    sget v0, Lo/gnH;->l:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/gnH;->j:I

    rem-int/2addr v0, p0

    .line 6420
    invoke-static {}, Lo/gnC;->e()Z

    move-result v0

    .line 6424
    sget v1, Lo/gnH;->l:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->j:I

    rem-int/2addr v1, p0

    if-nez v1, :cond_25

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_25
    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(JJ)V
    .registers 11

    .line 25000
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lo/dni;->a()I

    move-result v4

    invoke-static {}, Lo/dni;->a()I

    move-result v1

    invoke-static {}, Lo/dni;->a()I

    move-result v6

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    const v0, -0x43d9800a

    const v5, 0x43d9800d    # 435.0004f

    invoke-static/range {v0 .. v6}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    aget-object p0, p0, v3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 p0, 0x20

    shl-long/2addr v4, p0

    xor-long/2addr v1, v4

    .line 6420
    sget-object p0, Lo/gnH;->d:Lo/gnH$e;

    .line 11420
    invoke-virtual {p0}, Lo/gnH$e;->e()[J

    move-result-object v4

    .line 11424
    monitor-enter v4

    .line 11427
    :try_start_1d
    invoke-virtual {p0}, Lo/gnH$e;->e()[J

    move-result-object v5

    const/16 v6, 0x9

    .line 11433
    aget-wide v7, v5, v6

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    .line 11438
    aput-wide v7, v5, v6

    .line 11440
    invoke-virtual {p0}, Lo/gnH$e;->e()[J

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_111

    .line 11444
    :try_start_2e
    const-class v6, Landroid/os/SystemClock;

    const/16 v7, 0x12

    new-array v7, v7, [C

    fill-array-data v7, :array_114

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0xf

    invoke-static {v7, v9, v8}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v7, v8, v0

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v6, v8, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_57
    .catchall {:try_start_2e .. :try_end_57} :catchall_108

    const/16 v9, 0xa

    .line 11450
    :try_start_59
    aput-wide v6, v5, v9

    .line 11452
    invoke-virtual {p0}, Lo/gnH$e;->e()[J

    move-result-object v5

    const/16 v6, 0xb

    .line 11458
    aget-wide v10, v5, v6

    .line 11460
    invoke-virtual {p0}, Lo/gnH$e;->e()[J

    move-result-object v5

    .line 11464
    aput-wide v1, v5, v6
    :try_end_69
    .catchall {:try_start_59 .. :try_end_69} :catchall_111

    cmp-long v1, v10, v1

    if-eqz v1, :cond_6f

    move v1, v3

    goto :goto_70

    :cond_6f
    move v1, v0

    .line 11473
    :goto_70
    monitor-exit v4

    .line 12420
    invoke-virtual {p0}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    .line 12424
    :try_start_75
    const-class v2, Ljava/lang/Iterable;

    new-array v4, v9, [C

    fill-array-data v4, :array_12a

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x8

    invoke-static {v4, v6, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, p0, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 12428
    :goto_95
    const-class v2, Ljava/util/Iterator;

    new-array v4, v9, [C

    fill-array-data v4, :array_138

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {v4, v6, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, p0, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_fe

    .line 12434
    const-class v2, Ljava/util/Iterator;

    const/4 v4, 0x6

    new-array v4, v4, [C

    fill-array-data v4, :array_146

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v4, v6, v5}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, p0, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_dc
    .catchall {:try_start_75 .. :try_end_dc} :catchall_ff

    .line 12438
    check-cast v2, Lo/gnE;

    .line 12440
    :try_start_de
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    const-class v5, Lo/gnE;

    const-string v6, "b"

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v5, v2, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_fd
    .catchall {:try_start_de .. :try_end_fd} :catchall_ff

    goto :goto_95

    :cond_fe
    return-object v8

    :catchall_ff
    move-exception p0

    .line 12424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_107

    throw v0

    :cond_107
    throw p0

    :catchall_108
    move-exception p0

    .line 11444
    :try_start_109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_110

    throw v0

    :cond_110
    throw p0
    :try_end_111
    .catchall {:try_start_109 .. :try_end_111} :catchall_111

    :catchall_111
    move-exception p0

    .line 11479
    monitor-exit v4

    .line 11480
    throw p0

    :array_114
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_12a
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_138
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_146
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static final e(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 17420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 17424
    monitor-enter p3

    .line 17427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0xc

    .line 17433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 17438
    aput-wide v2, v0, v1

    .line 17440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_103

    .line 17444
    :try_start_1c
    const-class v1, Landroid/os/SystemClock;

    const/16 v2, 0x12

    new-array v2, v2, [C

    fill-array-data v2, :array_106

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v2, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_47
    .catchall {:try_start_1c .. :try_end_47} :catchall_fa

    const/16 v1, 0xd

    .line 17450
    :try_start_49
    aput-wide v6, v0, v1

    .line 17452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0xe

    .line 17458
    aget-wide v6, v0, v1

    .line 17460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 17464
    aput-wide p0, v0, v1
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_103

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5f

    move p0, v3

    goto :goto_60

    :cond_5f
    move p0, v2

    .line 17473
    :goto_60
    monitor-exit p3

    .line 18420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 18424
    :try_start_65
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11c

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 18428
    :goto_87
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_12a

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f0

    .line 18434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_138

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ce
    .catchall {:try_start_65 .. :try_end_ce} :catchall_f1

    .line 18438
    check-cast p2, Lo/gnE;

    .line 18440
    :try_start_d0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-class v1, Lo/gnE;

    const-string v4, "b"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_f1

    goto :goto_87

    :cond_f0
    return-void

    :catchall_f1
    move-exception p0

    .line 18424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f9

    throw p1

    :cond_f9
    throw p0

    :catchall_fa
    move-exception p0

    .line 17444
    :try_start_fb
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_102

    throw p1

    :cond_102
    throw p0
    :try_end_103
    .catchall {:try_start_fb .. :try_end_103} :catchall_103

    :catchall_103
    move-exception p0

    .line 17479
    monitor-exit p3

    .line 17480
    throw p0

    :array_106
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11c
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_12a
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_138
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static final synthetic f()Ljava/util/concurrent/CopyOnWriteArraySet;
    .registers 8

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lo/dni;->a()I

    move-result v5

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    invoke-static {}, Lo/dni;->a()I

    move-result v7

    invoke-static {}, Lo/dni;->a()I

    move-result v3

    const v1, -0x2888e9d1

    const v6, 0x2888e9d5

    invoke-static/range {v1 .. v7}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final f(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 19420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 19424
    monitor-enter p3

    .line 19427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x1b

    .line 19433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 19438
    aput-wide v2, v0, v1

    .line 19440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_103

    .line 19444
    :try_start_1c
    const-class v1, Landroid/os/SystemClock;

    const/16 v2, 0x12

    new-array v2, v2, [C

    fill-array-data v2, :array_106

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v2, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_47
    .catchall {:try_start_1c .. :try_end_47} :catchall_fa

    const/16 v1, 0x1c

    .line 19450
    :try_start_49
    aput-wide v6, v0, v1

    .line 19452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x1d

    .line 19458
    aget-wide v6, v0, v1

    .line 19460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 19464
    aput-wide p0, v0, v1
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_103

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5f

    move p0, v3

    goto :goto_60

    :cond_5f
    move p0, v2

    .line 19473
    :goto_60
    monitor-exit p3

    .line 20420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 20424
    :try_start_65
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11c

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20428
    :goto_87
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_12a

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f0

    .line 20434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_138

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ce
    .catchall {:try_start_65 .. :try_end_ce} :catchall_f1

    .line 20438
    check-cast p2, Lo/gnE;

    .line 20440
    :try_start_d0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-class v1, Lo/gnE;

    const-string v4, "b"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_f1

    goto :goto_87

    :cond_f0
    return-void

    :catchall_f1
    move-exception p0

    .line 20424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f9

    throw p1

    :cond_f9
    throw p0

    :catchall_fa
    move-exception p0

    .line 19444
    :try_start_fb
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_102

    throw p1

    :cond_102
    throw p0
    :try_end_103
    .catchall {:try_start_fb .. :try_end_103} :catchall_103

    :catchall_103
    move-exception p0

    .line 19479
    monitor-exit p3

    .line 19480
    throw p0

    :array_106
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11c
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_12a
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_138
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static final h(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 23420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 23424
    monitor-enter p3

    .line 23427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x12

    .line 23433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 23438
    aput-wide v2, v0, v1

    .line 23440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_101

    .line 23444
    :try_start_1c
    const-class v2, Landroid/os/SystemClock;

    new-array v1, v1, [C

    fill-array-data v1, :array_104

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v1, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_f8

    const/16 v2, 0x13

    .line 23450
    :try_start_47
    aput-wide v6, v0, v2

    .line 23452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v2, 0x14

    .line 23458
    aget-wide v6, v0, v2

    .line 23460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 23464
    aput-wide p0, v0, v2
    :try_end_57
    .catchall {:try_start_47 .. :try_end_57} :catchall_101

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5d

    move p0, v3

    goto :goto_5e

    :cond_5d
    move p0, v1

    .line 23473
    :goto_5e
    monitor-exit p3

    .line 24420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 24424
    :try_start_63
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11a

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v0, v4, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 24428
    :goto_85
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_128

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v0, v4, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ee

    .line 24434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_136

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v0, v4, v2}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_cc
    .catchall {:try_start_63 .. :try_end_cc} :catchall_ef

    .line 24438
    check-cast p2, Lo/gnE;

    .line 24440
    :try_start_ce
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v2, Lo/gnE;

    const-string v4, "b"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ed
    .catchall {:try_start_ce .. :try_end_ed} :catchall_ef

    goto :goto_85

    :cond_ee
    return-void

    :catchall_ef
    move-exception p0

    .line 24424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f7

    throw p1

    :cond_f7
    throw p0

    :catchall_f8
    move-exception p0

    .line 23444
    :try_start_f9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_100

    throw p1

    :cond_100
    throw p0
    :try_end_101
    .catchall {:try_start_f9 .. :try_end_101} :catchall_101

    :catchall_101
    move-exception p0

    .line 23479
    monitor-exit p3

    .line 23480
    throw p0

    :array_104
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11a
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_128
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_136
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static final synthetic h()[J
    .registers 3

    const/4 v0, 0x2

    .line 3
    rem-int v1, v0, v0

    sget v1, Lo/gnH;->l:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->j:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_11

    .line 1
    sget-object v0, Lo/gnH;->e:[J

    return-object v0

    :cond_11
    const/4 v0, 0x0

    .line 3
    throw v0
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/gnH;

    .line 6420
    sget-object p0, Lo/gnH;->a:[J

    .line 6422
    monitor-enter p0

    .line 6423
    :try_start_8
    invoke-static {p0}, Lo/mTu;->e([J)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_13

    .line 6427
    monitor-exit p0

    .line 6430
    new-instance p0, Lo/gnB;

    invoke-direct {p0, v0}, Lo/gnB;-><init>(Ljava/util/List;)V

    return-object p0

    :catchall_13
    move-exception v0

    .line 6435
    monitor-exit p0

    .line 6436
    throw v0
.end method

.method public static final i(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 7420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 7424
    monitor-enter p3

    .line 7427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x15

    .line 7433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 7438
    aput-wide v2, v0, v1

    .line 7440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_103

    .line 7444
    :try_start_1c
    const-class v1, Landroid/os/SystemClock;

    const/16 v2, 0x12

    new-array v2, v2, [C

    fill-array-data v2, :array_106

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v2, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_47
    .catchall {:try_start_1c .. :try_end_47} :catchall_fa

    const/16 v1, 0x16

    .line 7450
    :try_start_49
    aput-wide v6, v0, v1

    .line 7452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x17

    .line 7458
    aget-wide v6, v0, v1

    .line 7460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 7464
    aput-wide p0, v0, v1
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_103

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5f

    move p0, v3

    goto :goto_60

    :cond_5f
    move p0, v2

    .line 7473
    :goto_60
    monitor-exit p3

    .line 8420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 8424
    :try_start_65
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11c

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8428
    :goto_87
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_12a

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f0

    .line 8434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_138

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ce
    .catchall {:try_start_65 .. :try_end_ce} :catchall_f1

    .line 8438
    check-cast p2, Lo/gnE;

    .line 8440
    :try_start_d0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-class v1, Lo/gnE;

    const-string v4, "b"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_f1

    goto :goto_87

    :cond_f0
    return-void

    :catchall_f1
    move-exception p0

    .line 8424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f9

    throw p1

    :cond_f9
    throw p0

    :catchall_fa
    move-exception p0

    .line 7444
    :try_start_fb
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_102

    throw p1

    :cond_102
    throw p0
    :try_end_103
    .catchall {:try_start_fb .. :try_end_103} :catchall_103

    :catchall_103
    move-exception p0

    .line 7479
    monitor-exit p3

    .line 7480
    throw p0

    :array_106
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11c
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_12a
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_138
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method public static final synthetic i()[J
    .registers 4

    const/4 v0, 0x2

    .line 3
    rem-int v1, v0, v0

    sget v1, Lo/gnH;->l:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->j:I

    rem-int/2addr v1, v0

    .line 1
    sget-object v1, Lo/gnH;->a:[J

    add-int/lit8 v2, v2, 0x5

    .line 3
    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/gnH;->l:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_18

    return-object v1

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
.end method

.method static j()V
    .registers 3

    const/4 v0, 0x2

    rem-int v1, v0, v0

    sget v1, Lo/gnH;->j:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->l:I

    rem-int/2addr v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    if-eqz v1, :cond_18

    sput-object v0, Lo/gnH;->h:[B

    return-void

    :cond_18
    sput-object v0, Lo/gnH;->h:[B

    const/4 v0, 0x0

    throw v0

    :array_1c
    .array-data 1
        0x17t
        0x56t
        0x53t
        0x2ct
        -0xbt
        0x45t
        -0x46t
        0x5at
    .end array-data
.end method

.method public static final j(JJ)V
    .registers 12

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    xor-long/2addr p0, p2

    .line 6420
    sget-object p2, Lo/gnH;->d:Lo/gnH$e;

    .line 9420
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object p3

    .line 9424
    monitor-enter p3

    .line 9427
    :try_start_b
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x18

    .line 9433
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 9438
    aput-wide v2, v0, v1

    .line 9440
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_103

    .line 9444
    :try_start_1c
    const-class v1, Landroid/os/SystemClock;

    const/16 v2, 0x12

    new-array v2, v2, [C

    fill-array-data v2, :array_106

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xf

    invoke-static {v2, v5, v4}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_47
    .catchall {:try_start_1c .. :try_end_47} :catchall_fa

    const/16 v1, 0x19

    .line 9450
    :try_start_49
    aput-wide v6, v0, v1

    .line 9452
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    const/16 v1, 0x1a

    .line 9458
    aget-wide v6, v0, v1

    .line 9460
    invoke-virtual {p2}, Lo/gnH$e;->e()[J

    move-result-object v0

    .line 9464
    aput-wide p0, v0, v1
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_103

    cmp-long p0, v6, p0

    if-eqz p0, :cond_5f

    move p0, v3

    goto :goto_60

    :cond_5f
    move p0, v2

    .line 9473
    :goto_60
    monitor-exit p3

    .line 10420
    invoke-virtual {p2}, Lo/gnH$e;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    .line 10424
    :try_start_65
    const-class p2, Ljava/lang/Iterable;

    const/16 p3, 0xa

    new-array v0, p3, [C

    fill-array-data v0, :array_11c

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10428
    :goto_87
    const-class p2, Ljava/util/Iterator;

    new-array v0, p3, [C

    fill-array-data v0, :array_12a

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f0

    .line 10434
    const-class p2, Ljava/util/Iterator;

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_138

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lo/gnH;->y([CI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2, p1, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ce
    .catchall {:try_start_65 .. :try_end_ce} :catchall_f1

    .line 10438
    check-cast p2, Lo/gnE;

    .line 10440
    :try_start_d0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-class v1, Lo/gnE;

    const-string v4, "b"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1, p2, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_f1

    goto :goto_87

    :cond_f0
    return-void

    :catchall_f1
    move-exception p0

    .line 10424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f9

    throw p1

    :cond_f9
    throw p0

    :catchall_fa
    move-exception p0

    .line 9444
    :try_start_fb
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_102

    throw p1

    :cond_102
    throw p0
    :try_end_103
    .catchall {:try_start_fb .. :try_end_103} :catchall_103

    :catchall_103
    move-exception p0

    .line 9479
    monitor-exit p3

    .line 9480
    throw p0

    :array_106
    .array-data 2
        0x3768s
        -0x56ffs
        -0x4607s
        -0x6ff0s
        0x7b9cs
        0x52f9s
        -0x4d88s
        0x661ds
        0x375fs
        -0x597as
        0x4fdcs
        0x68fbs
        -0x33aas
        -0x4da3s
        0xe99s
        -0x542as
        -0x4ec3s
        -0x18d3s
    .end array-data

    :array_11c
    .array-data 2
        0x32ffs
        0x2e03s
        0x1acbs
        -0x2290s
        0x514es
        -0x3e01s
        0x7b3fs
        0x330fs
        -0x7001s
        -0x611bs
    .end array-data

    :array_12a
    .array-data 2
        -0x1f3fs
        0x5c47s
        0x6e99s
        0x9b5s
        -0x61abs
        -0x78bs
        -0x78c0s
        -0x601as
        0x6403s
        0x7b66s
    .end array-data

    :array_138
    .array-data 2
        -0x6407s
        0x7edds
        0x3c9es
        0x4adbs
        -0x2b74s
        0x3d85s
    .end array-data
.end method

.method static k()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/gnH;->g:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x1ct
        -0x44t
        -0x44t
        -0x44t
    .end array-data
.end method

.method private final l()V
    .registers 18

    .line 4149
    sget-wide v0, Lo/dSa;->c:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v8, 0x16

    new-array v4, v8, [C

    fill-array-data v4, :array_234

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    .line 4157
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v4, 0xf

    new-array v12, v4, [C

    fill-array-data v12, :array_24e

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v5, v9, [Ljava/lang/Object;

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 4161
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-wide v12, Lo/dSa;->a:J

    const/16 v3, 0x34

    shl-long/2addr v12, v3

    ushr-long/2addr v12, v3

    sub-long/2addr v10, v12

    const/16 v3, 0xc

    shr-long/2addr v10, v3

    cmp-long v0, v0, v10

    const/16 v1, 0x21

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-nez v0, :cond_64

    .line 4172
    sget-object v0, Lo/dSa;->e:[Ljava/lang/Object;

    goto/16 :goto_16b

    :cond_64
    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v0, 0x10

    .line 4179
    new-array v12, v0, [C

    fill-array-data v12, :array_262

    const/16 v13, 0xf

    const/16 v14, 0x102

    new-array v15, v9, [Ljava/lang/Object;

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v10, v16, v2

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x10

    const/4 v12, 0x0

    .line 4186
    new-array v13, v0, [C

    fill-array-data v13, :array_276

    const/4 v14, 0x4

    const/16 v15, 0x106

    new-array v0, v9, [Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    .line 4195
    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4205
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    .line 4213
    invoke-static {v0, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x4

    :try_start_b3
    new-array v10, v10, [Ljava/lang/Object;

    const v11, 0x26e1c0cf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v9

    aput-object v6, v10, v2

    sget-object v0, Lo/gnH;->$$a:[B

    const/16 v11, 0x72

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    aget-byte v12, v0, v1

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x15c

    int-to-short v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v1

    int-to-byte v12, v12

    const/16 v13, 0x5d

    aget-byte v13, v0, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v0, v0, v14

    int-to-short v0, v0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v0, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Class;

    const-class v13, Ljava/lang/Class;

    aput-object v13, v12, v2

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v9

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v7

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v5

    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_11e
    .catchall {:try_start_b3 .. :try_end_11e} :catchall_22b

    .line 4224
    sput-object v0, Lo/dSa;->e:[Ljava/lang/Object;

    const/16 v10, 0x16

    const/4 v11, 0x1

    :try_start_123
    new-array v12, v8, [C

    fill-array-data v12, :array_28a

    const/16 v13, 0x10

    const/16 v14, 0x103

    new-array v8, v9, [Ljava/lang/Object;

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0xf

    const/4 v11, 0x0

    new-array v12, v4, [C

    fill-array-data v12, :array_2a4

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v4, v9, [Ljava/lang/Object;

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/Class;

    .line 4226
    invoke-virtual {v8, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v8, v2, [Ljava/lang/Object;

    .line 4235
    invoke-static {v4, v6, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_165} :catch_225

    sput-wide v10, Lo/dSa;->a:J

    shr-long v3, v10, v3

    .line 4243
    sput-wide v3, Lo/dSa;->c:J

    .line 4256
    :goto_16b
    aget-object v3, v0, v5

    check-cast v3, [I

    aget v3, v3, v2

    .line 4265
    aget-object v4, v0, v2

    check-cast v4, [I

    aget v4, v4, v2

    if-eq v4, v3, :cond_1fe

    .line 4282
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    aget-object v0, v0, v7

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_190

    move v8, v2

    .line 4287
    :goto_185
    array-length v10, v0

    if-ge v8, v10, :cond_190

    .line 4292
    aget-object v10, v0, v8

    .line 4293
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_185

    :cond_190
    xor-int v0, v3, v4

    int-to-long v3, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    const-wide v10, -0x5fd7f8d100000000L    # -8.960473269991424E-154

    xor-long/2addr v3, v10

    .line 4316
    :try_start_19f
    new-array v0, v7, [Ljava/lang/Object;

    const-wide/32 v10, -0x5fd7f851

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v3, Lo/gnH;->$$a:[B

    const/16 v4, 0x72

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    aget-byte v5, v3, v1

    int-to-byte v5, v5

    or-int/lit16 v8, v5, 0x160

    int-to-short v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v4, v10, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v1, v3, v1

    int-to-byte v1, v1

    const/16 v5, 0x189

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v8, 0x124

    aget-byte v3, v3, v8

    int-to-short v3, v3

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v1, v5, v3, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v9

    invoke-virtual {v4, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f4
    .catchall {:try_start_19f .. :try_end_1f4} :catchall_1f5

    goto :goto_1fe

    :catchall_1f5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1fd

    throw v1

    :cond_1fd
    throw v0

    .line 4325
    :cond_1fe
    :goto_1fe
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 4327
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 4331
    monitor-enter v1

    .line 4332
    :try_start_205
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/16 v3, 0x15

    .line 4338
    aget-wide v3, v2, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const/16 v5, 0x15

    .line 4343
    aput-wide v3, v2, v5

    .line 4345
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 4349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x17

    .line 4355
    aput-wide v2, v0, v4
    :try_end_220
    .catchall {:try_start_205 .. :try_end_220} :catchall_222

    .line 4357
    monitor-exit v1

    return-void

    :catchall_222
    move-exception v0

    .line 4360
    monitor-exit v1

    .line 4361
    throw v0

    .line 4253
    :catch_225
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_22b
    move-exception v0

    .line 4213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_233

    throw v1

    :cond_233
    throw v0

    :array_234
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_24e
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_262
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_276
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_28a
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_2a4
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private final m()V
    .registers 37

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/16 v3, 0x16

    new-array v3, v3, [C

    fill-array-data v3, :array_1288

    const/16 v4, 0x10

    const/16 v5, 0x103

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/16 v3, 0xf

    new-array v10, v3, [C

    fill-array-data v10, :array_12a2

    const/16 v11, 0x8

    const/16 v12, 0x107

    new-array v3, v7, [Ljava/lang/Object;

    move-object v13, v3

    invoke-static/range {v8 .. v13}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v8, 0x10

    const/4 v9, 0x1

    new-array v10, v4, [C

    fill-array-data v10, :array_12b6

    const/16 v11, 0xf

    const/16 v12, 0x102

    new-array v4, v7, [Ljava/lang/Object;

    move-object v13, v4

    invoke-static/range {v8 .. v13}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v5, 0x10

    new-array v10, v5, [C

    fill-array-data v10, :array_12ca

    const/4 v11, 0x4

    const/16 v12, 0x106

    new-array v5, v7, [Ljava/lang/Object;

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x1a

    const/4 v9, 0x1

    const/16 v6, 0x1a

    new-array v10, v6, [C

    fill-array-data v10, :array_12de

    const/16 v11, 0xc

    const/16 v12, 0x103

    new-array v6, v7, [Ljava/lang/Object;

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/16 v10, 0x12

    new-array v10, v10, [C

    fill-array-data v10, :array_12fc

    const/4 v11, 0x5

    const/16 v12, 0x10a

    new-array v14, v7, [Ljava/lang/Object;

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    .line 2144
    sget-wide v9, Lo/dSa;->c:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 2151
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 2161
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-wide v14, Lo/dSa;->a:J

    const/16 v16, 0x34

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v11, v14

    const/16 v14, 0xc

    shr-long/2addr v11, v14

    cmp-long v9, v9, v11

    const/16 v10, 0x21

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v15, 0x4

    if-nez v9, :cond_c2

    .line 2176
    sget-object v9, Lo/dSa;->e:[Ljava/lang/Object;

    move v11, v12

    goto/16 :goto_173

    :cond_c2
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 2181
    const-class v17, Ljava/lang/Object;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v14

    .line 2191
    invoke-virtual {v9, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 2198
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v13, v14}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :try_start_e1
    new-array v14, v15, [Ljava/lang/Object;

    const v17, 0x4694c06c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v12

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v14, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v7

    aput-object v13, v14, v1

    sget-object v9, Lo/gnH;->$$a:[B

    const/16 v17, 0x52

    aget-byte v13, v9, v17

    int-to-byte v13, v13

    aget-byte v12, v9, v10

    int-to-byte v12, v12

    or-int/lit16 v11, v12, 0x9a

    int-to-short v11, v11

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v12, v11, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v9, v10

    int-to-byte v12, v12

    const/16 v13, 0x189

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    const/16 v15, 0x124

    aget-byte v9, v9, v15

    int-to-short v9, v9

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v9, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v9, v15, v1

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Class;

    const-class v12, Ljava/lang/Class;

    aput-object v12, v13, v1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v13, v7

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v12, v13, v15

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v12, v13, v15

    invoke-virtual {v11, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v9, v11, v14}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_14f
    .catchall {:try_start_e1 .. :try_end_14f} :catchall_127d

    .line 2206
    sput-object v9, Lo/dSa;->e:[Ljava/lang/Object;

    .line 2214
    :try_start_151
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 2220
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_16b} :catch_1277

    .line 2229
    sput-wide v11, Lo/dSa;->a:J

    const/16 v13, 0xc

    shr-long/2addr v11, v13

    .line 2230
    sput-wide v11, Lo/dSa;->c:J

    const/4 v11, 0x3

    .line 2240
    :goto_173
    aget-object v12, v9, v11

    check-cast v12, [I

    aget v11, v12, v1

    aget-object v12, v9, v1

    check-cast v12, [I

    aget v12, v12, v1

    const-wide v13, 0xffffffffL

    if-eq v12, v11, :cond_20f

    .line 2248
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v19, 0x2

    .line 2253
    aget-object v9, v9, v19

    check-cast v9, [Ljava/lang/String;

    if-eqz v9, :cond_19f

    move v10, v1

    .line 2260
    :goto_194
    array-length v1, v9

    if-ge v10, v1, :cond_19f

    .line 2263
    aget-object v1, v9, v10

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_194

    :cond_19f
    xor-int v1, v11, v12

    int-to-long v9, v1

    and-long/2addr v9, v13

    const-wide v11, 0xf640f1000000000L

    xor-long/2addr v9, v11

    const/4 v1, 0x2

    .line 2296
    :try_start_1aa
    new-array v11, v1, [Ljava/lang/Object;

    const-wide/32 v20, 0xf640f90

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v11, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x6e

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v10, 0x21

    aget-byte v12, v1, v10

    int-to-byte v10, v12

    const/16 v12, 0x100

    aget-byte v12, v1, v12

    int-to-short v12, v12

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v15, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v12, v1, v10

    int-to-byte v10, v12

    const/16 v12, 0x85

    aget-byte v12, v1, v12

    int-to-byte v12, v12

    const/16 v15, 0x83

    aget-byte v1, v1, v15

    int-to-short v1, v1

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v1, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v15, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v15, v7

    invoke-virtual {v9, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20a
    .catchall {:try_start_1aa .. :try_end_20a} :catchall_20b

    goto :goto_20f

    :catchall_20b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1227

    .line 2303
    :cond_20f
    :goto_20f
    sget-wide v9, Lo/dRX;->c:J

    .line 2320
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    .line 2323
    invoke-virtual {v1, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v1, v11, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2327
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-wide v20, Lo/dRX;->b:J

    shl-long v20, v20, v16

    ushr-long v20, v20, v16

    sub-long v11, v11, v20

    const/16 v1, 0xc

    shr-long/2addr v11, v1

    cmp-long v1, v9, v11

    const/16 v9, 0x72

    const/4 v11, 0x5

    if-nez v1, :cond_242

    .line 2332
    sget-object v1, Lo/dRX;->e:[Ljava/lang/Object;

    goto/16 :goto_396

    :cond_242
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v12, 0x0

    .line 2336
    invoke-static {v1, v12, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_26d

    .line 2344
    instance-of v12, v1, Landroid/content/ContextWrapper;

    if-eqz v12, :cond_269

    move-object v12, v1

    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_267

    goto :goto_269

    :cond_267
    const/4 v1, 0x0

    goto :goto_26d

    .line 2349
    :cond_269
    :goto_269
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_26d
    :goto_26d
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 2356
    const-class v15, Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    .line 2359
    invoke-virtual {v12, v5, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    .line 2362
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v12, v13, v15}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v22, 0x40

    const/16 v23, 0x0

    const/16 v13, 0x40

    .line 2373
    new-array v13, v13, [C

    fill-array-data v13, :array_1312

    const/16 v25, 0x3c

    const/16 v26, 0xe1

    new-array v14, v7, [Ljava/lang/Object;

    move-object/from16 v24, v13

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v27}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v14, v14, v13

    check-cast v14, Ljava/lang/String;

    const/16 v13, 0x40

    new-array v13, v13, [C

    fill-array-data v13, :array_1356

    const/16 v25, 0x38

    const/16 v26, 0xe9

    new-array v15, v7, [Ljava/lang/Object;

    move-object/from16 v24, v13

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v15, v15, v13

    check-cast v15, Ljava/lang/String;

    const/16 v13, 0x40

    .line 2383
    new-array v13, v13, [C

    fill-array-data v13, :array_139a

    const/16 v25, 0x1b

    const/16 v26, 0xe6

    new-array v10, v7, [Ljava/lang/Object;

    move-object/from16 v24, v13

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v27}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v10, v10, v13

    check-cast v10, Ljava/lang/String;

    .line 2389
    filled-new-array {v14, v15, v10}, [Ljava/lang/String;

    move-result-object v10

    .line 2398
    :try_start_2e0
    new-array v13, v11, [Ljava/lang/Object;

    const v14, -0x2b5b7301

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v13, v15

    const-wide/16 v14, 0x11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v13, v14

    aput-object v10, v13, v7

    const/4 v10, 0x0

    aput-object v1, v13, v10

    sget-object v10, Lo/gnH;->$$a:[B

    aget-byte v12, v10, v9

    int-to-byte v12, v12

    const/16 v14, 0x21

    aget-byte v15, v10, v14

    int-to-byte v14, v15

    or-int/lit16 v15, v14, 0xa1

    int-to-short v15, v15

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v9, v9, v12

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x21

    aget-byte v14, v10, v12

    int-to-byte v12, v14

    const/16 v14, 0x53

    aget-byte v14, v10, v14

    neg-int v14, v14

    int-to-byte v14, v14

    const/4 v15, 0x6

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v12, v15, v10

    check-cast v12, Ljava/lang/String;

    new-array v14, v11, [Ljava/lang/Class;

    const-class v15, Landroid/content/Context;

    aput-object v15, v14, v10

    const-class v10, [Ljava/lang/String;

    aput-object v10, v14, v7

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v10, v14, v15

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v10, v14, v15

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x4

    aput-object v10, v14, v15

    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_35c
    .catchall {:try_start_2e0 .. :try_end_35c} :catchall_127d

    .line 2404
    aget-object v10, v9, v7

    check-cast v10, [I

    const/4 v12, 0x0

    aget v10, v10, v12

    aget-object v10, v9, v12

    check-cast v10, [I

    aget v10, v10, v12

    if-eqz v1, :cond_395

    .line 2409
    sput-object v9, Lo/dRX;->e:[Ljava/lang/Object;

    .line 2410
    :try_start_36d
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v10, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2420
    new-array v10, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_387
    .catch Ljava/lang/Exception; {:try_start_36d .. :try_end_387} :catch_38f

    .line 2422
    sput-wide v12, Lo/dRX;->b:J

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    .line 2430
    sput-wide v12, Lo/dRX;->c:J

    goto :goto_395

    :catch_38f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2439
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_395
    :goto_395
    move-object v1, v9

    .line 2449
    :goto_396
    aget-object v9, v1, v7

    check-cast v9, [I

    const/4 v10, 0x0

    aget v9, v9, v10

    .line 2460
    aget-object v12, v1, v10

    check-cast v12, [I

    aget v12, v12, v10

    if-eq v12, v9, :cond_42b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    .line 2461
    aget-object v1, v1, v13

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_3bd

    const/4 v13, 0x0

    .line 2468
    :goto_3b2
    array-length v14, v1

    if-ge v13, v14, :cond_3bd

    aget-object v14, v1, v13

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3b2

    :cond_3bd
    xor-int v1, v9, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, 0x29888f7600000000L

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 2495
    :try_start_3cd
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, 0x29888f36

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    or-int/lit16 v13, v10, 0xa5

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x5d

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42b
    .catchall {:try_start_3cd .. :try_end_42b} :catchall_20b

    .line 2499
    :cond_42b
    sget-wide v9, Lo/dSe;->e:J

    .line 2506
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    .line 2510
    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2511
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSe;->d:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_45b

    .line 2518
    sget-object v1, Lo/dSe;->b:[Ljava/lang/Object;

    :goto_458
    const/4 v9, 0x0

    goto/16 :goto_544

    :cond_45b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x0

    .line 2528
    new-array v10, v9, [Ljava/lang/Class;

    .line 2535
    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    .line 2543
    invoke-static {v1, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_486

    .line 2550
    instance-of v9, v1, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_482

    .line 2557
    move-object v9, v1

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_480

    goto :goto_482

    :cond_480
    const/4 v1, 0x0

    goto :goto_486

    .line 2566
    :cond_482
    :goto_482
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2572
    :cond_486
    :goto_486
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Object;

    .line 2578
    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 2587
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x4

    .line 2595
    :try_start_4a7
    new-array v12, v10, [Ljava/lang/Object;

    const v10, 0xcecf39f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v12, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    or-int/lit16 v13, v10, 0xa9

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x5d

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x2

    aput-object v1, v14, v13

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x3

    aput-object v1, v14, v13

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_51e
    .catchall {:try_start_4a7 .. :try_end_51e} :catchall_127d

    sput-object v1, Lo/dSe;->b:[Ljava/lang/Object;

    .line 2605
    :try_start_520
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    .line 2609
    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v9, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    .line 2611
    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_53b
    .catch Ljava/lang/Exception; {:try_start_520 .. :try_end_53b} :catch_1271

    sput-wide v9, Lo/dSe;->d:J

    const/16 v12, 0xc

    shr-long/2addr v9, v12

    sput-wide v9, Lo/dSe;->e:J

    goto/16 :goto_458

    .line 2622
    :goto_544
    aget-object v10, v1, v9

    check-cast v10, [I

    aget v10, v10, v9

    .line 2629
    aget-object v12, v1, v7

    check-cast v12, [I

    aget v12, v12, v9

    if-eq v12, v10, :cond_5d9

    .line 2634
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    .line 2638
    aget-object v1, v1, v13

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_56a

    const/4 v13, 0x0

    .line 2646
    :goto_55f
    array-length v14, v1

    if-ge v13, v14, :cond_56a

    .line 2656
    aget-object v14, v1, v13

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_55f

    :cond_56a
    xor-int v1, v10, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, 0x37931d1f00000000L    # 5.485378459541795E-41

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 2677
    :try_start_57a
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, 0x37931d17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x10c

    aget-byte v9, v1, v9

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x85

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    or-int/lit16 v13, v10, 0xa1

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x85

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x83

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d9
    .catchall {:try_start_57a .. :try_end_5d9} :catchall_20b

    .line 2687
    :cond_5d9
    sget-wide v9, Lo/dSI;->c:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    .line 2689
    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2692
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSI;->b:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_609

    .line 2719
    sget-object v1, Lo/dSI;->e:[Ljava/lang/Object;

    :goto_606
    const/4 v9, 0x3

    goto/16 :goto_6fc

    .line 2728
    :cond_609
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    .line 2738
    invoke-static {v1, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_634

    .line 2747
    instance-of v9, v1, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_630

    move-object v9, v1

    check-cast v9, Landroid/content/ContextWrapper;

    .line 2752
    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_62e

    goto :goto_630

    :cond_62e
    const/4 v1, 0x0

    goto :goto_634

    .line 2754
    :cond_630
    :goto_630
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2762
    :cond_634
    :goto_634
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 2773
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 2778
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    .line 2786
    invoke-static {v9, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x4

    :try_start_655
    new-array v12, v10, [Ljava/lang/Object;

    const v10, 0x5619ed94

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v12, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v9, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v13, v9, v10

    int-to-byte v10, v13

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    or-int/lit16 v14, v13, 0xf5

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    const/16 v14, 0x189

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    const/16 v15, 0x124

    aget-byte v9, v9, v15

    int-to-short v9, v9

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v13, v15, v9

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v15, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v15, v7

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v9, v15, v14

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x3

    aput-object v9, v15, v14

    invoke-virtual {v10, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_6cc
    .catchall {:try_start_655 .. :try_end_6cc} :catchall_127d

    if-eqz v1, :cond_6f9

    .line 2795
    sput-object v9, Lo/dSI;->e:[Ljava/lang/Object;

    :try_start_6d0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2805
    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v1, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_6eb
    .catch Ljava/lang/Exception; {:try_start_6d0 .. :try_end_6eb} :catch_6f3

    sput-wide v12, Lo/dSI;->b:J

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    .line 2812
    sput-wide v12, Lo/dSI;->c:J

    goto :goto_6f9

    :catch_6f3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2814
    throw v1

    :cond_6f9
    :goto_6f9
    move-object v1, v9

    goto/16 :goto_606

    .line 2819
    :goto_6fc
    aget-object v10, v1, v9

    check-cast v10, [I

    const/4 v9, 0x0

    aget v10, v10, v9

    aget-object v12, v1, v9

    check-cast v12, [I

    aget v12, v12, v9

    if-eq v12, v10, :cond_790

    .line 2831
    new-instance v9, Ljava/util/ArrayList;

    .line 2832
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    aget-object v1, v1, v7

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_722

    const/4 v13, 0x0

    .line 2842
    :goto_717
    array-length v14, v1

    if-ge v13, v14, :cond_722

    aget-object v14, v1, v13

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_717

    :cond_722
    xor-int v1, v10, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, 0x49d76d9f00000000L    # 5.350056792362052E47

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 2876
    :try_start_732
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, 0x49d76dbf

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    or-int/lit16 v13, v10, 0xf9

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x85

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x83

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_790
    .catchall {:try_start_732 .. :try_end_790} :catchall_20b

    .line 2884
    :cond_790
    sget-wide v9, Lo/dSc;->d:J

    .line 2898
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    .line 2907
    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    .line 2917
    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSc;->b:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_7c0

    .line 2932
    sget-object v1, Lo/dSc;->c:[Ljava/lang/Object;

    :goto_7bd
    const/4 v9, 0x2

    goto/16 :goto_8b3

    .line 2934
    :cond_7c0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x0

    .line 2944
    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_7eb

    .line 2953
    instance-of v9, v1, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_7e7

    .line 2960
    move-object v9, v1

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7e5

    goto :goto_7e7

    :cond_7e5
    const/4 v1, 0x0

    goto :goto_7eb

    .line 2968
    :cond_7e7
    :goto_7e7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2975
    :cond_7eb
    :goto_7eb
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 2980
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    .line 2986
    invoke-static {v9, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 2988
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x4

    .line 2994
    :try_start_80c
    new-array v12, v10, [Ljava/lang/Object;

    const v10, 0x5527441d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v12, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v9, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v13, v9, v10

    int-to-byte v10, v13

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    or-int/lit16 v14, v13, 0xfd

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    const/16 v14, 0x5d

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    const/16 v15, 0x100

    aget-byte v9, v9, v15

    int-to-short v9, v9

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v13, v15, v9

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v15, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v15, v7

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v9, v15, v14

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x3

    aput-object v9, v15, v14

    invoke-virtual {v10, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_883
    .catchall {:try_start_80c .. :try_end_883} :catchall_127d

    if-eqz v1, :cond_8b0

    sput-object v9, Lo/dSc;->c:[Ljava/lang/Object;

    :try_start_887
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x0

    .line 3002
    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3009
    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    .line 3013
    invoke-static {v1, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_8a2
    .catch Ljava/lang/Exception; {:try_start_887 .. :try_end_8a2} :catch_8aa

    .line 3015
    sput-wide v12, Lo/dSc;->b:J

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    .line 3019
    sput-wide v12, Lo/dSc;->d:J

    goto :goto_8b0

    .line 3031
    :catch_8aa
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 3038
    throw v1

    :cond_8b0
    :goto_8b0
    move-object v1, v9

    goto/16 :goto_7bd

    .line 3048
    :goto_8b3
    aget-object v10, v1, v9

    check-cast v10, [I

    const/4 v9, 0x0

    aget v10, v10, v9

    aget-object v1, v1, v7

    check-cast v1, [I

    aget v1, v1, v9

    if-eq v1, v10, :cond_932

    xor-int/2addr v1, v10

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, -0x6cef401400000000L    # -7.591892139515866E-217

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 3066
    :try_start_8d1
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, -0x6cef4018

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x144

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x53

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_932
    .catchall {:try_start_8d1 .. :try_end_932} :catchall_20b

    .line 3067
    :cond_932
    sget-wide v9, Lo/dSc;->f:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    .line 3076
    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 3083
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSc;->h:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_962

    .line 3095
    sget-object v1, Lo/dSc;->g:[Ljava/lang/Object;

    :goto_95f
    const/4 v9, 0x2

    goto/16 :goto_a0a

    .line 3108
    :cond_962
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3112
    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3122
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v1, v10, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x2

    .line 3123
    :try_start_983
    new-array v10, v9, [Ljava/lang/Object;

    const v9, -0x1bee33a7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v10, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x124

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v12, 0x21

    aget-byte v13, v1, v12

    int-to-byte v12, v13

    or-int/lit16 v13, v12, 0x101

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v12, v14, v9

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x21

    aget-byte v13, v1, v12

    int-to-byte v12, v13

    const/16 v13, 0x189

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    const/16 v14, 0x124

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v12, v14, v1

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_9e4
    .catchall {:try_start_983 .. :try_end_9e4} :catchall_127d

    .line 3129
    sput-object v1, Lo/dSc;->g:[Ljava/lang/Object;

    .line 3137
    :try_start_9e6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Class;

    .line 3139
    invoke-virtual {v9, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 3142
    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_a01
    .catch Ljava/lang/Exception; {:try_start_9e6 .. :try_end_a01} :catch_126b

    .line 3152
    sput-wide v9, Lo/dSc;->h:J

    const/16 v12, 0xc

    shr-long/2addr v9, v12

    sput-wide v9, Lo/dSc;->f:J

    goto/16 :goto_95f

    .line 3171
    :goto_a0a
    aget-object v10, v1, v9

    check-cast v10, [I

    const/4 v9, 0x0

    aget v10, v10, v9

    .line 3174
    aget-object v12, v1, v7

    check-cast v12, [I

    aget v12, v12, v9

    if-eq v12, v10, :cond_aa1

    new-instance v13, Ljava/util/ArrayList;

    .line 3179
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 3184
    aget-object v1, v1, v9

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_a30

    const/4 v9, 0x0

    .line 3197
    :goto_a25
    array-length v14, v1

    if-ge v9, v14, :cond_a30

    .line 3201
    aget-object v14, v1, v9

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_a25

    :cond_a30
    xor-int v1, v10, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, -0x4a2e173000000000L    # -1.914707039435871E-49

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 3225
    :try_start_a40
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, -0x4a2e1740

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x6e

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x2d

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x53

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_aa1
    .catchall {:try_start_a40 .. :try_end_aa1} :catchall_20b

    .line 3229
    :cond_aa1
    sget-wide v9, Lo/dSc;->a:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    .line 3231
    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3239
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 3245
    sget-wide v14, Lo/dSc;->e:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_ad1

    .line 3261
    sget-object v1, Lo/dSc;->j:[Ljava/lang/Object;

    :goto_ace
    const/4 v9, 0x2

    goto/16 :goto_bb7

    .line 3268
    :cond_ad1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x0

    .line 3276
    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    .line 3279
    invoke-static {v1, v9, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_afc

    .line 3282
    instance-of v9, v1, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_af8

    .line 3290
    move-object v9, v1

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_af6

    goto :goto_af8

    :cond_af6
    const/4 v1, 0x0

    goto :goto_afc

    :cond_af8
    :goto_af8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3294
    :cond_afc
    :goto_afc
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 3295
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 3296
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 3306
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x3

    .line 3310
    :try_start_b1d
    new-array v12, v10, [Ljava/lang/Object;

    const v10, -0x394209a9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x2

    aput-object v10, v12, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v9, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v13, v9, v10

    int-to-byte v10, v13

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    or-int/lit16 v14, v13, 0x109

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x21

    aget-byte v14, v9, v13

    int-to-byte v13, v14

    const/16 v14, 0xb0

    aget-byte v14, v9, v14

    int-to-byte v14, v14

    const/16 v15, 0x2b

    aget-byte v9, v9, v15

    neg-int v9, v9

    int-to-short v9, v9

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v13, v15, v9

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v15, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v15, v7

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v9, v15, v14

    invoke-virtual {v10, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_b87
    .catchall {:try_start_b1d .. :try_end_b87} :catchall_127d

    if-eqz v1, :cond_bb4

    sput-object v9, Lo/dSc;->j:[Ljava/lang/Object;

    :try_start_b8b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x0

    .line 3313
    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v1, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3316
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_ba6
    .catch Ljava/lang/Exception; {:try_start_b8b .. :try_end_ba6} :catch_bae

    sput-wide v12, Lo/dSc;->e:J

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    .line 3322
    sput-wide v12, Lo/dSc;->a:J

    goto :goto_bb4

    :catch_bae
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3329
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_bb4
    :goto_bb4
    move-object v1, v9

    goto/16 :goto_ace

    :goto_bb7
    aget-object v10, v1, v9

    check-cast v10, [I

    const/4 v9, 0x0

    aget v10, v10, v9

    .line 3340
    aget-object v1, v1, v7

    check-cast v1, [I

    aget v1, v1, v9

    if-eq v1, v10, :cond_c36

    xor-int/2addr v1, v10

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, 0x18deae6b00000000L    # 6.886154693970336E-189

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 3365
    :try_start_bd5
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, 0x18deac6b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x6e

    aget-byte v9, v1, v9

    int-to-byte v9, v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x2d

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x53

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c36
    .catchall {:try_start_bd5 .. :try_end_c36} :catchall_20b

    .line 3375
    :cond_c36
    sget-wide v9, Lo/dSd;->c:J

    .line 3381
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3387
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSd;->b:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_c65

    .line 3420
    sget-object v1, Lo/dSd;->a:[Ljava/lang/Object;

    :goto_c63
    const/4 v9, 0x0

    goto :goto_c98

    :cond_c65
    new-instance v1, Lo/dSs;

    invoke-direct {v1}, Lo/dSs;-><init>()V

    const v9, 0x108ea97b

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    .line 3428
    invoke-static {v10, v1, v9, v12, v13}, Lo/dSd;->b(Lo/dSd$b;Lo/dSd$d;IJ)[Ljava/lang/Object;

    move-result-object v1

    .line 3435
    sput-object v1, Lo/dSd;->a:[Ljava/lang/Object;

    :try_start_c76
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    .line 3437
    invoke-virtual {v9, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v13, v12, [Ljava/lang/Object;

    .line 3443
    invoke-static {v9, v10, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_c90
    .catch Ljava/lang/Exception; {:try_start_c76 .. :try_end_c90} :catch_1265

    sput-wide v9, Lo/dSd;->b:J

    const/16 v12, 0xc

    shr-long/2addr v9, v12

    .line 3449
    sput-wide v9, Lo/dSd;->c:J

    goto :goto_c63

    .line 3453
    :goto_c98
    aget-object v10, v1, v9

    check-cast v10, [I

    aget v10, v10, v9

    const/4 v12, 0x2

    .line 3454
    aget-object v13, v1, v12

    check-cast v13, [I

    aget v12, v13, v9

    if-eq v12, v10, :cond_d2f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3461
    aget-object v1, v1, v7

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_cbe

    const/4 v13, 0x0

    .line 3474
    :goto_cb3
    array-length v14, v1

    if-ge v13, v14, :cond_cbe

    aget-object v14, v1, v13

    .line 3484
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_cb3

    :cond_cbe
    xor-int v1, v10, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, -0x586afe8e00000000L

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 3502
    :try_start_cce
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, -0x586aee8e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x144

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x53

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d2f
    .catchall {:try_start_cce .. :try_end_d2f} :catchall_20b

    .line 3512
    :cond_d2f
    sget-wide v9, Lo/dSk;->a:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    .line 3517
    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3521
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3527
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSk;->d:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_d5e

    .line 3542
    sget-object v1, Lo/dSk;->c:[Ljava/lang/Object;

    :goto_d5c
    const/4 v9, 0x3

    goto :goto_db8

    .line 3545
    :cond_d5e
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    .line 3547
    invoke-virtual {v1, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3548
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    .line 3553
    invoke-static {v1, v10, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v28

    const-wide/16 v29, 0x0

    const v31, -0x46a2eae9

    .line 3563
    new-instance v1, Lo/dSi;

    const v9, -0x51ac5f2d

    invoke-direct {v1, v9}, Lo/dSi;-><init>(I)V

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v28 .. v33}, Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;

    move-result-object v1

    .line 3568
    sput-object v1, Lo/dSk;->c:[Ljava/lang/Object;

    :try_start_d95
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    .line 3569
    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v9, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 3574
    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v9, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 3583
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_db0
    .catch Ljava/lang/Exception; {:try_start_d95 .. :try_end_db0} :catch_125f

    sput-wide v9, Lo/dSk;->d:J

    const/16 v12, 0xc

    shr-long/2addr v9, v12

    .line 3590
    sput-wide v9, Lo/dSk;->a:J

    goto :goto_d5c

    :goto_db8
    aget-object v10, v1, v9

    check-cast v10, [I

    const/4 v9, 0x0

    aget v10, v10, v9

    const/4 v12, 0x2

    .line 3596
    aget-object v13, v1, v12

    check-cast v13, [I

    aget v12, v13, v9

    if-eq v12, v10, :cond_e4d

    .line 3604
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 3610
    aget-object v1, v1, v9

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_ddf

    const/4 v9, 0x0

    .line 3614
    :goto_dd4
    array-length v14, v1

    if-ge v9, v14, :cond_ddf

    .line 3624
    aget-object v14, v1, v9

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_dd4

    :cond_ddf
    xor-int v1, v10, v12

    int-to-long v9, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    const-wide v12, -0x423b178500000000L    # -3.8031661153681284E-11

    xor-long/2addr v9, v12

    const/4 v1, 0x2

    .line 3660
    :try_start_def
    new-array v12, v1, [Ljava/lang/Object;

    const-wide/32 v13, -0x423b1786

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v12, v9

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    or-int/lit16 v13, v10, 0x10d

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v14, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x21

    aget-byte v13, v1, v10

    int-to-byte v10, v13

    const/16 v13, 0x53

    aget-byte v13, v1, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v1, v1, v14

    int-to-short v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v1, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v7

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e4d
    .catchall {:try_start_def .. :try_end_e4d} :catchall_20b

    .line 3669
    :cond_e4d
    sget-wide v9, Lo/dSn;->d:J

    .line 3670
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 3680
    sget-wide v14, Lo/dSn;->a:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v9, v12

    if-nez v1, :cond_e7d

    .line 3682
    sget-object v1, Lo/dSn;->c:[Ljava/lang/Object;

    :goto_e7a
    const/4 v6, 0x3

    goto/16 :goto_f11

    .line 3690
    :cond_e7d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x0

    .line 3699
    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x0

    .line 3709
    invoke-static {v1, v6, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_ea8

    .line 3710
    instance-of v6, v1, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_ea4

    move-object v6, v1

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_ea2

    goto :goto_ea4

    :cond_ea2
    const/4 v1, 0x0

    goto :goto_ea8

    .line 3711
    :cond_ea4
    :goto_ea4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3714
    :cond_ea8
    :goto_ea8
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 3723
    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    .line 3725
    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 3727
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 3735
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v31

    const-string v29, "com.netflix.mediaclient"

    const v30, -0x626fe7fe

    const-wide/16 v32, 0x0

    .line 3738
    new-instance v6, Lo/dSq;

    const v8, -0x51ac5f2d

    .line 3743
    invoke-direct {v6, v8}, Lo/dSq;-><init>(I)V

    const/16 v35, 0x1

    move-object/from16 v28, v1

    move-object/from16 v34, v6

    invoke-static/range {v28 .. v35}, Lo/dSn;->e(Landroid/content/Context;Ljava/lang/String;IIJLo/dSn$b;Z)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_f0e

    .line 3747
    sput-object v6, Lo/dSn;->c:[Ljava/lang/Object;

    :try_start_ee5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x0

    .line 3755
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v8, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3765
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_f00
    .catch Ljava/lang/Exception; {:try_start_ee5 .. :try_end_f00} :catch_f08

    .line 3768
    sput-wide v8, Lo/dSn;->a:J

    const/16 v1, 0xc

    shr-long/2addr v8, v1

    .line 3775
    sput-wide v8, Lo/dSn;->d:J

    goto :goto_f0e

    :catch_f08
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3781
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_f0e
    :goto_f0e
    move-object v1, v6

    goto/16 :goto_e7a

    .line 3789
    :goto_f11
    aget-object v8, v1, v6

    check-cast v8, [I

    const/4 v6, 0x0

    aget v8, v8, v6

    const/4 v9, 0x2

    aget-object v1, v1, v9

    check-cast v1, [I

    aget v1, v1, v6

    if-eq v1, v8, :cond_f8f

    xor-int/2addr v1, v8

    int-to-long v12, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    const-wide v14, -0x4b8ef97800000000L    # -4.339713049245635E-56

    xor-long/2addr v12, v14

    .line 3812
    :try_start_f2f
    new-array v1, v9, [Ljava/lang/Object;

    const-wide/32 v8, -0x4b8cf978

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v1, v8

    sget-object v6, Lo/gnH;->$$a:[B

    const/16 v8, 0x72

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    const/16 v9, 0x21

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    const/16 v10, 0x95

    aget-byte v10, v6, v10

    int-to-short v10, v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x21

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    const/16 v10, 0x85

    aget-byte v10, v6, v10

    int-to-byte v10, v10

    const/16 v12, 0x83

    aget-byte v6, v6, v12

    int-to-short v6, v6

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v12}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v9, v12, v6

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v12, v6

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v12, v7

    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f8f
    .catchall {:try_start_f2f .. :try_end_f8f} :catchall_20b

    .line 3813
    :cond_f8f
    sget-wide v8, Lo/dSp;->b:J

    .line 3819
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x0

    .line 3825
    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3829
    new-array v10, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v1, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSp;->d:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v8, v12

    if-nez v1, :cond_fbe

    .line 3845
    sget-object v1, Lo/dSp;->e:[Ljava/lang/Object;

    :goto_fbc
    const/4 v6, 0x0

    goto :goto_100a

    .line 3851
    :cond_fbe
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3856
    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    .line 3863
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    .line 3872
    invoke-static {v1, v8, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 3878
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v6, -0x5fc9104d

    invoke-static {v1, v6}, Lo/dSp;->a(II)[Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lo/dSp;->e:[Ljava/lang/Object;

    .line 3882
    :try_start_fe7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    .line 3887
    invoke-virtual {v6, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 3894
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 3899
    invoke-static {v6, v8, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1002
    .catch Ljava/lang/Exception; {:try_start_fe7 .. :try_end_1002} :catch_1259

    .line 3904
    sput-wide v8, Lo/dSp;->d:J

    const/16 v6, 0xc

    shr-long/2addr v8, v6

    .line 3910
    sput-wide v8, Lo/dSp;->b:J

    goto :goto_fbc

    .line 3920
    :goto_100a
    aget-object v8, v1, v6

    check-cast v8, [I

    aget v8, v8, v6

    .line 3921
    aget-object v1, v1, v7

    check-cast v1, [I

    aget v1, v1, v6

    if-eq v1, v8, :cond_1083

    xor-int/2addr v1, v8

    int-to-long v8, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    const-wide v12, -0x209054f00000000L

    xor-long/2addr v8, v12

    const/4 v1, 0x2

    .line 3944
    :try_start_1027
    new-array v6, v1, [Ljava/lang/Object;

    const-wide/32 v12, -0x2090d4f

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v6, v8

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v8, 0x124

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    const/16 v9, 0x21

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    int-to-short v10, v9

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x21

    aget-byte v10, v1, v9

    int-to-byte v9, v10

    const/16 v10, 0x189

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    const/16 v12, 0x124

    aget-byte v1, v1, v12

    int-to-short v1, v1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v1, v12}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v9, v12, v1

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v12, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v12, v7

    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1083
    .catchall {:try_start_1027 .. :try_end_1083} :catchall_20b

    .line 3954
    :cond_1083
    sget-wide v8, Lo/dSw;->e:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x0

    .line 3956
    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v10, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v1, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3959
    check-cast v1, Ljava/lang/Long;

    .line 3960
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSw;->d:J

    shl-long v14, v14, v16

    ushr-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v1, 0xc

    shr-long/2addr v12, v1

    cmp-long v1, v8, v12

    if-nez v1, :cond_10b3

    .line 3964
    sget-object v1, Lo/dSw;->b:[Ljava/lang/Object;

    :goto_10b0
    const/4 v2, 0x3

    goto/16 :goto_118f

    .line 3967
    :cond_10b3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3971
    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3981
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 3990
    new-instance v4, Lo/dSy;

    const v5, -0x51ac5f2d

    .line 3996
    invoke-direct {v4, v5}, Lo/dSy;-><init>(I)V

    const/4 v5, 0x6

    .line 4014
    :try_start_10dc
    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v6, v11

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x4

    aput-object v8, v6, v5

    const v5, 0x3f63f2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v6, v8

    const/4 v5, 0x2

    aput-object v4, v6, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v6, v4

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v4, 0x36

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0x6e

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v8, 0x111

    int-to-short v8, v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v9, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x21

    aget-byte v8, v1, v5

    int-to-byte v5, v8

    const/16 v8, 0x53

    aget-byte v8, v1, v8

    neg-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x6

    aget-byte v1, v1, v9

    int-to-short v1, v1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v1, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v5, v10, v1

    check-cast v5, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v8, v7

    const-class v1, Lo/dSR;

    const/4 v9, 0x2

    aput-object v1, v8, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x3

    aput-object v1, v8, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x4

    aput-object v1, v8, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v8, v11

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_1169
    .catchall {:try_start_10dc .. :try_end_1169} :catchall_127d

    .line 4022
    sput-object v1, Lo/dSw;->b:[Ljava/lang/Object;

    :try_start_116b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    .line 4028
    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 4036
    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 4045
    invoke-static {v2, v4, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1186
    .catch Ljava/lang/Exception; {:try_start_116b .. :try_end_1186} :catch_1253

    .line 4051
    sput-wide v2, Lo/dSw;->d:J

    const/16 v4, 0xc

    shr-long/2addr v2, v4

    .line 4060
    sput-wide v2, Lo/dSw;->e:J

    goto/16 :goto_10b0

    .line 4061
    :goto_118f
    aget-object v2, v1, v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v4, 0x4

    .line 4071
    aget-object v4, v1, v4

    check-cast v4, [I

    aget v4, v4, v3

    if-eq v4, v2, :cond_122f

    .line 4078
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    .line 4082
    aget-object v1, v1, v5

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_11b7

    const/4 v5, 0x0

    .line 4091
    :goto_11ac
    array-length v6, v1

    if-ge v5, v6, :cond_11b7

    .line 4100
    aget-object v6, v1, v5

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11ac

    :cond_11b7
    xor-int v1, v2, v4

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide v3, 0x6ddd6fab00000000L    # 1.6625649634328437E221

    xor-long/2addr v1, v3

    const/4 v3, 0x2

    .line 4136
    :try_start_11c7
    new-array v4, v3, [Ljava/lang/Object;

    const-wide/32 v5, 0x6ddd6fa9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    sget-object v1, Lo/gnH;->$$a:[B

    const/16 v2, 0x72

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v3, 0x21

    aget-byte v5, v1, v3

    int-to-byte v3, v5

    const/4 v5, 0x6

    aget-byte v5, v1, v5

    int-to-short v5, v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x21

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v5, 0x85

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v6, 0x83

    aget-byte v1, v1, v6

    int-to-short v1, v1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v1, v6}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v6, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v7

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1226
    .catchall {:try_start_11c7 .. :try_end_1226} :catchall_20b

    goto :goto_122f

    .line 2296
    :goto_1227
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_122e

    throw v2

    :cond_122e
    throw v1

    .line 4143
    :cond_122f
    :goto_122f
    sget-object v1, Lo/gnH;->d:Lo/gnH$e;

    .line 4145
    invoke-virtual {v1}, Lo/gnH$e;->c()[J

    move-result-object v2

    .line 4149
    monitor-enter v2

    .line 4150
    :try_start_1236
    invoke-virtual {v1}, Lo/gnH$e;->c()[J

    move-result-object v3

    const/4 v4, 0x0

    .line 4155
    aget-wide v5, v3, v4

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    .line 4160
    aput-wide v5, v3, v4

    .line 4162
    invoke-virtual {v1}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 4166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x2

    .line 4171
    aput-wide v3, v1, v5
    :try_end_124d
    .catchall {:try_start_1236 .. :try_end_124d} :catchall_124f

    .line 4173
    monitor-exit v2

    return-void

    :catchall_124f
    move-exception v0

    move-object v1, v0

    .line 4176
    monitor-exit v2

    .line 4177
    throw v1

    .line 4060
    :catch_1253
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 3910
    :catch_1259
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3915
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 3920
    throw v1

    .line 3590
    :catch_125f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 3449
    :catch_1265
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 3162
    :catch_126b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3171
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 2619
    :catch_1271
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 2230
    :catch_1277
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2232
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_127d
    move-exception v0

    move-object v1, v0

    .line 2198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1286

    throw v2

    :cond_1286
    throw v1

    nop

    :array_1288
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_12a2
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_12b6
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_12ca
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_12de
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_12fc
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_1312
    .array-data 2
        -0xbs
        -0xes
        -0xcs
        -0x8s
        -0xbs
        0x24s
        0x20s
        -0x8s
        -0x8s
        -0xfs
        -0xds
        -0x10s
        0x24s
        0x21s
        -0xas
        -0x10s
        0x21s
        -0x10s
        0x20s
        -0x8s
        -0x9s
        -0xcs
        -0xcs
        -0xcs
        -0xes
        0x20s
        0x20s
        -0xbs
        -0x11s
        -0xds
        0x23s
        0x24s
        -0xes
        0x24s
        0x20s
        -0xes
        0x22s
        -0xcs
        0x25s
        -0x11s
        0x22s
        -0xcs
        -0xds
        -0xbs
        -0xas
        -0xds
        -0xfs
        -0xes
        -0x8s
        -0x11s
        0x24s
        -0xbs
        -0x9s
        -0xfs
        -0x10s
        -0xbs
        -0xds
        0x24s
        -0xbs
        0x21s
        -0xes
        -0xbs
        -0xes
        -0x9s
    .end array-data

    :array_1356
    .array-data 2
        -0x10s
        -0x11s
        -0x12s
        0x18s
        -0x13s
        -0x15s
        0x1ds
        -0x17s
        -0x16s
        -0x14s
        0x1cs
        0x18s
        -0x16s
        -0x15s
        0x1ds
        -0x10s
        0x1ds
        -0x15s
        0x1bs
        -0x16s
        0x19s
        0x19s
        -0x17s
        0x1ds
        -0x10s
        -0x14s
        0x1bs
        -0x15s
        -0x11s
        0x1ds
        0x19s
        -0x16s
        -0x19s
        -0x15s
        0x1cs
        -0x14s
        0x1cs
        0x1cs
        -0x11s
        0x18s
        -0x17s
        0x19s
        -0x18s
        0x1bs
        -0x18s
        0x1cs
        -0x14s
        0x1ds
        -0x16s
        0x1bs
        -0x18s
        -0x10s
        0x1as
        0x1ds
        0x1bs
        -0x19s
        -0x17s
        -0x11s
        -0x19s
        0x19s
        0x1ds
        -0x19s
        -0x19s
        0x1bs
    .end array-data

    :array_139a
    .array-data 2
        -0x14s
        -0x11s
        0x20s
        -0x12s
        -0x16s
        -0x11s
        0x20s
        0x1ds
        0x1cs
        0x1cs
        0x20s
        -0xfs
        -0x10s
        0x1cs
        0x1bs
        -0x16s
        0x20s
        0x1fs
        -0x12s
        -0xes
        -0x13s
        0x1bs
        -0x13s
        -0x15s
        0x1es
        -0xds
        -0x15s
        -0xes
        -0x10s
        0x1fs
        -0x15s
        -0xfs
        -0x11s
        -0xfs
        -0xfs
        0x1fs
        0x1cs
        0x1fs
        -0xds
        -0x12s
        0x1cs
        0x1es
        -0x10s
        -0x12s
        0x20s
        0x20s
        -0x10s
        -0x15s
        -0x11s
        -0xds
        -0x16s
        -0x10s
        -0x11s
        -0x15s
        -0xes
        -0x10s
        -0x13s
        0x20s
        0x1cs
        -0x11s
        0x1bs
        -0x14s
        0x1es
        -0x15s
    .end array-data
.end method

.method private final n()V
    .registers 18

    .line 4335
    sget-wide v0, Lo/dRX;->c:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v4, 0x16

    new-array v4, v4, [C

    fill-array-data v4, :array_2f0

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v9, v2

    check-cast v3, Ljava/lang/String;

    .line 4339
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/16 v4, 0xf

    .line 4346
    new-array v11, v4, [C

    fill-array-data v11, :array_30a

    const/16 v12, 0x8

    const/16 v13, 0x107

    new-array v4, v8, [Ljava/lang/Object;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    .line 4350
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 4355
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 4359
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-wide v6, Lo/dRX;->b:J

    const/16 v9, 0x34

    shl-long/2addr v6, v9

    ushr-long/2addr v6, v9

    sub-long/2addr v3, v6

    const/16 v6, 0xc

    shr-long/2addr v3, v6

    cmp-long v0, v0, v3

    const/16 v1, 0x21

    const/4 v3, 0x2

    if-nez v0, :cond_63

    .line 4368
    sget-object v0, Lo/dRX;->e:[Ljava/lang/Object;

    goto/16 :goto_22c

    :cond_63
    const/16 v9, 0x1a

    const/4 v10, 0x1

    const/16 v0, 0x1a

    new-array v11, v0, [C

    fill-array-data v11, :array_31e

    const/16 v12, 0xc

    const/16 v13, 0x103

    new-array v0, v8, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    .line 4372
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/16 v4, 0x12

    new-array v11, v4, [C

    fill-array-data v11, :array_33c

    const/4 v12, 0x5

    const/16 v13, 0x10a

    new-array v4, v8, [Ljava/lang/Object;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4381
    invoke-static {v0, v5, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_bb

    .line 4391
    instance-of v4, v0, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_b7

    .line 4400
    move-object v4, v0

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b5

    goto :goto_b7

    :cond_b5
    move-object v0, v5

    goto :goto_bb

    :cond_b7
    :goto_b7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_bb
    :goto_bb
    const/16 v9, 0x10

    const/4 v10, 0x1

    const/16 v4, 0x10

    .line 4402
    new-array v11, v4, [C

    fill-array-data v11, :array_352

    const/16 v12, 0xf

    const/16 v13, 0x102

    new-array v4, v8, [Ljava/lang/Object;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v7, 0x10

    new-array v11, v7, [C

    fill-array-data v11, :array_366

    const/4 v12, 0x4

    const/16 v13, 0x106

    new-array v7, v8, [Ljava/lang/Object;

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    .line 4410
    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    .line 4414
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4444
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v5, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4453
    check-cast v4, Ljava/lang/Integer;

    .line 4456
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v9, 0x40

    const/16 v7, 0x40

    .line 4471
    new-array v11, v7, [C

    fill-array-data v11, :array_37a

    const/16 v12, 0x3c

    const/16 v13, 0xe1

    new-array v7, v8, [Ljava/lang/Object;

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    const/16 v11, 0x40

    new-array v11, v11, [C

    fill-array-data v11, :array_3be

    const/16 v12, 0x38

    const/16 v13, 0xe9

    new-array v15, v8, [Ljava/lang/Object;

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v9, v15, v2

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/16 v12, 0x40

    new-array v12, v12, [C

    fill-array-data v12, :array_402

    const/16 v13, 0x1b

    const/16 v14, 0xe6

    new-array v15, v8, [Ljava/lang/Object;

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v10, v16, v2

    check-cast v10, Ljava/lang/String;

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    .line 4493
    :try_start_151
    new-array v10, v9, [Ljava/lang/Object;

    const v11, 0x33c0e8ef

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const-wide/16 v11, 0x11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v3

    aput-object v7, v10, v8

    aput-object v0, v10, v2

    sget-object v4, Lo/gnH;->$$a:[B

    const/16 v7, 0x72

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    aget-byte v11, v4, v1

    int-to-byte v11, v11

    or-int/lit16 v12, v11, 0x164

    int-to-short v12, v12

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v7, v13, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v4, v1

    int-to-byte v11, v11

    const/16 v12, 0x5d

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v13, 0x100

    aget-byte v4, v4, v13

    int-to-short v4, v4

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v4, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v4, v13, v2

    check-cast v4, Ljava/lang/String;

    new-array v9, v9, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v9, v2

    const-class v11, [Ljava/lang/String;

    aput-object v11, v9, v8

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v3

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x3

    aput-object v11, v9, v12

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x4

    aput-object v11, v9, v12

    invoke-virtual {v7, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v5, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;
    :try_end_1c5
    .catchall {:try_start_151 .. :try_end_1c5} :catchall_2e6

    .line 4502
    aget-object v7, v4, v8

    check-cast v7, [I

    aget v7, v7, v2

    .line 4517
    aget-object v7, v4, v2

    check-cast v7, [I

    aget v7, v7, v2

    if-eqz v0, :cond_22b

    .line 4529
    sput-object v4, Lo/dRX;->e:[Ljava/lang/Object;

    const/16 v9, 0x16

    const/4 v10, 0x1

    const/16 v0, 0x16

    .line 4534
    :try_start_1da
    new-array v11, v0, [C

    fill-array-data v11, :array_446

    const/16 v12, 0x10

    const/16 v13, 0x103

    new-array v0, v8, [Ljava/lang/Object;

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/16 v7, 0xf

    new-array v11, v7, [C

    fill-array-data v11, :array_460

    const/16 v12, 0x8

    const/16 v13, 0x107

    new-array v7, v8, [Ljava/lang/Object;

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    .line 4537
    new-array v9, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4544
    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_21e
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_21e} :catch_225

    sput-wide v9, Lo/dRX;->b:J

    shr-long v6, v9, v6

    .line 4553
    sput-wide v6, Lo/dRX;->c:J

    goto :goto_22b

    :catch_225
    new-instance v0, Ljava/lang/RuntimeException;

    .line 4556
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22b
    :goto_22b
    move-object v0, v4

    .line 4559
    :goto_22c
    aget-object v4, v0, v8

    check-cast v4, [I

    aget v4, v4, v2

    .line 4570
    aget-object v6, v0, v2

    check-cast v6, [I

    aget v6, v6, v2

    if-eq v6, v4, :cond_2bf

    .line 4580
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4585
    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_251

    move v9, v2

    :goto_246
    array-length v10, v0

    if-ge v9, v10, :cond_251

    .line 4590
    aget-object v10, v0, v9

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_246

    :cond_251
    xor-int v0, v4, v6

    int-to-long v6, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    const-wide v9, 0x4c4124f000000000L    # 2.1523286873245063E59

    xor-long/2addr v6, v9

    .line 4620
    :try_start_260
    new-array v0, v3, [Ljava/lang/Object;

    const-wide/32 v9, 0x4c4124b0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    sget-object v4, Lo/gnH;->$$a:[B

    const/16 v6, 0x72

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    aget-byte v7, v4, v1

    int-to-byte v7, v7

    or-int/lit16 v9, v7, 0xa5

    int-to-short v9, v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v6, v10, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v1, v4, v1

    int-to-byte v1, v1

    const/16 v7, 0x5d

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    const/16 v9, 0x100

    aget-byte v4, v4, v9

    int-to-short v4, v4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v7, v4, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v8

    invoke-virtual {v6, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v5, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b5
    .catchall {:try_start_260 .. :try_end_2b5} :catchall_2b6

    goto :goto_2bf

    :catchall_2b6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2be

    throw v1

    :cond_2be
    throw v0

    .line 4625
    :cond_2bf
    :goto_2bf
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 4627
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 4631
    monitor-enter v1

    .line 4632
    :try_start_2c6
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/16 v3, 0x18

    .line 4638
    aget-wide v3, v2, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const/16 v5, 0x18

    .line 4643
    aput-wide v3, v2, v5

    .line 4645
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 4649
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x1a

    .line 4655
    aput-wide v2, v0, v4
    :try_end_2e1
    .catchall {:try_start_2c6 .. :try_end_2e1} :catchall_2e3

    .line 4657
    monitor-exit v1

    return-void

    :catchall_2e3
    move-exception v0

    .line 4660
    monitor-exit v1

    .line 4661
    throw v0

    :catchall_2e6
    move-exception v0

    .line 4493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2ee

    throw v1

    :cond_2ee
    throw v0

    nop

    :array_2f0
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_30a
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_31e
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_33c
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_352
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_366
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_37a
    .array-data 2
        -0xbs
        -0xes
        -0xcs
        -0x8s
        -0xbs
        0x24s
        0x20s
        -0x8s
        -0x8s
        -0xfs
        -0xds
        -0x10s
        0x24s
        0x21s
        -0xas
        -0x10s
        0x21s
        -0x10s
        0x20s
        -0x8s
        -0x9s
        -0xcs
        -0xcs
        -0xcs
        -0xes
        0x20s
        0x20s
        -0xbs
        -0x11s
        -0xds
        0x23s
        0x24s
        -0xes
        0x24s
        0x20s
        -0xes
        0x22s
        -0xcs
        0x25s
        -0x11s
        0x22s
        -0xcs
        -0xds
        -0xbs
        -0xas
        -0xds
        -0xfs
        -0xes
        -0x8s
        -0x11s
        0x24s
        -0xbs
        -0x9s
        -0xfs
        -0x10s
        -0xbs
        -0xds
        0x24s
        -0xbs
        0x21s
        -0xes
        -0xbs
        -0xes
        -0x9s
    .end array-data

    :array_3be
    .array-data 2
        -0x10s
        -0x11s
        -0x12s
        0x18s
        -0x13s
        -0x15s
        0x1ds
        -0x17s
        -0x16s
        -0x14s
        0x1cs
        0x18s
        -0x16s
        -0x15s
        0x1ds
        -0x10s
        0x1ds
        -0x15s
        0x1bs
        -0x16s
        0x19s
        0x19s
        -0x17s
        0x1ds
        -0x10s
        -0x14s
        0x1bs
        -0x15s
        -0x11s
        0x1ds
        0x19s
        -0x16s
        -0x19s
        -0x15s
        0x1cs
        -0x14s
        0x1cs
        0x1cs
        -0x11s
        0x18s
        -0x17s
        0x19s
        -0x18s
        0x1bs
        -0x18s
        0x1cs
        -0x14s
        0x1ds
        -0x16s
        0x1bs
        -0x18s
        -0x10s
        0x1as
        0x1ds
        0x1bs
        -0x19s
        -0x17s
        -0x11s
        -0x19s
        0x19s
        0x1ds
        -0x19s
        -0x19s
        0x1bs
    .end array-data

    :array_402
    .array-data 2
        -0x14s
        -0x11s
        0x20s
        -0x12s
        -0x16s
        -0x11s
        0x20s
        0x1ds
        0x1cs
        0x1cs
        0x20s
        -0xfs
        -0x10s
        0x1cs
        0x1bs
        -0x16s
        0x20s
        0x1fs
        -0x12s
        -0xes
        -0x13s
        0x1bs
        -0x13s
        -0x15s
        0x1es
        -0xds
        -0x15s
        -0xes
        -0x10s
        0x1fs
        -0x15s
        -0xfs
        -0x11s
        -0xfs
        -0xfs
        0x1fs
        0x1cs
        0x1fs
        -0xds
        -0x12s
        0x1cs
        0x1es
        -0x10s
        -0x12s
        0x20s
        0x20s
        -0x10s
        -0x15s
        -0x11s
        -0xds
        -0x16s
        -0x10s
        -0x11s
        -0x15s
        -0xes
        -0x10s
        -0x13s
        0x20s
        0x1cs
        -0x11s
        0x1bs
        -0x14s
        0x1es
        -0x15s
    .end array-data

    :array_446
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_460
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private final o()V
    .registers 35

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/16 v3, 0x16

    new-array v3, v3, [C

    fill-array-data v3, :array_11e2

    const/16 v4, 0x10

    const/16 v5, 0x103

    const/4 v7, 0x1

    .line 570
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 0
    new-array v9, v7, [Ljava/lang/Object;

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v9, v1

    check-cast v2, Ljava/lang/String;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/16 v3, 0xf

    new-array v11, v3, [C

    fill-array-data v11, :array_11fc

    const/16 v12, 0x8

    const/16 v13, 0x107

    new-array v3, v7, [Ljava/lang/Object;

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v9, 0x10

    const/4 v10, 0x1

    new-array v11, v4, [C

    fill-array-data v11, :array_1210

    const/16 v12, 0xf

    const/16 v13, 0x102

    new-array v4, v7, [Ljava/lang/Object;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v5, 0x10

    new-array v11, v5, [C

    fill-array-data v11, :array_1224

    const/4 v12, 0x4

    const/16 v13, 0x106

    new-array v5, v7, [Ljava/lang/Object;

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v9, 0x1a

    const/4 v10, 0x1

    const/16 v6, 0x1a

    new-array v11, v6, [C

    fill-array-data v11, :array_1238

    const/16 v12, 0xc

    const/16 v13, 0x103

    new-array v6, v7, [Ljava/lang/Object;

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v6, v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/16 v11, 0x12

    new-array v11, v11, [C

    fill-array-data v11, :array_1256

    const/4 v12, 0x5

    const/16 v13, 0x10a

    new-array v15, v7, [Ljava/lang/Object;

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v9, v15, v1

    check-cast v9, Ljava/lang/String;

    .line 13
    sget-wide v10, Lo/dSp;->b:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 19
    new-array v13, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    .line 29
    new-array v13, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    .line 35
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v15, Lo/dSp;->d:J

    const/16 v17, 0x34

    shl-long v15, v15, v17

    ushr-long v15, v15, v17

    sub-long/2addr v12, v15

    const/16 v15, 0xc

    shr-long/2addr v12, v15

    cmp-long v10, v10, v12

    if-nez v10, :cond_bf

    .line 42
    sget-object v10, Lo/dSp;->e:[Ljava/lang/Object;

    goto :goto_105

    .line 49
    :cond_bf
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 53
    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    .line 58
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 72
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v14, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v14, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 77
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v11, 0x2a28dfa8

    invoke-static {v10, v11}, Lo/dSp;->a(II)[Ljava/lang/Object;

    move-result-object v10

    .line 83
    sput-object v10, Lo/dSp;->e:[Ljava/lang/Object;

    :try_start_e7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 89
    new-array v12, v1, [Ljava/lang/Class;

    .line 91
    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v11, v14, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 95
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_100} :catch_11db

    sput-wide v11, Lo/dSp;->d:J

    shr-long/2addr v11, v15

    .line 101
    sput-wide v11, Lo/dSp;->b:J

    .line 113
    :goto_105
    aget-object v11, v10, v1

    check-cast v11, [I

    aget v11, v11, v1

    .line 123
    aget-object v10, v10, v7

    check-cast v10, [I

    aget v10, v10, v1

    const-wide v12, 0xffffffffL

    const/16 v16, 0x21

    const/4 v15, 0x2

    if-eq v10, v11, :cond_17f

    xor-int/2addr v10, v11

    int-to-long v10, v10

    and-long/2addr v10, v12

    const-wide v18, -0x3cb864be00000000L    # -1.3289264468983808E16

    xor-long v10, v10, v18

    .line 149
    :try_start_125
    new-array v12, v15, [Ljava/lang/Object;

    const-wide/32 v20, -0x3cb86cbe

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v12, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v11, 0x124

    aget-byte v11, v10, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    int-to-short v14, v13

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    const/16 v14, 0x189

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x124

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v7

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17a
    .catchall {:try_start_125 .. :try_end_17a} :catchall_17b

    goto :goto_17f

    :catchall_17b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1182

    .line 153
    :cond_17f
    :goto_17f
    sget-wide v10, Lo/dSk;->a:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 157
    new-array v13, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    .line 167
    new-array v13, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSk;->d:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v14, 0xc

    shr-long/2addr v12, v14

    cmp-long v10, v10, v12

    if-nez v10, :cond_1ac

    .line 187
    sget-object v10, Lo/dSk;->c:[Ljava/lang/Object;

    goto :goto_204

    .line 196
    :cond_1ac
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 217
    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 220
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    .line 221
    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v22

    const-wide/16 v23, 0x0

    const v25, 0x688845bf

    .line 230
    new-instance v10, Lo/dSi;

    const v11, 0x6eb90d1f

    .line 235
    invoke-direct {v10, v11}, Lo/dSi;-><init>(I)V

    const/16 v27, 0x1

    move-object/from16 v26, v10

    .line 240
    invoke-static/range {v22 .. v27}, Lo/dSk;->b(IJILo/dSk$b;Z)[Ljava/lang/Object;

    move-result-object v10

    sput-object v10, Lo/dSk;->c:[Ljava/lang/Object;

    :try_start_1e3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Class;

    .line 250
    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    .line 260
    invoke-static {v11, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 269
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_1fd} :catch_11d5

    .line 276
    sput-wide v11, Lo/dSk;->d:J

    const/16 v13, 0xc

    shr-long/2addr v11, v13

    .line 281
    sput-wide v11, Lo/dSk;->a:J

    :goto_204
    const/4 v11, 0x3

    aget-object v12, v10, v11

    check-cast v12, [I

    aget v12, v12, v1

    const/4 v13, 0x2

    .line 290
    aget-object v14, v10, v13

    check-cast v14, [I

    aget v13, v14, v1

    if-eq v13, v12, :cond_294

    .line 301
    new-instance v15, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 310
    aget-object v10, v10, v1

    check-cast v10, [Ljava/lang/String;

    if-eqz v10, :cond_22b

    move v11, v1

    .line 314
    :goto_220
    array-length v14, v10

    if-ge v11, v14, :cond_22b

    .line 327
    aget-object v14, v10, v11

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_220

    :cond_22b
    xor-int v10, v12, v13

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, 0x67a9983c00000000L    # 2.2807449530548384E191

    xor-long/2addr v10, v12

    const/4 v12, 0x2

    .line 344
    :try_start_23b
    new-array v13, v12, [Ljava/lang/Object;

    const-wide/32 v14, 0x67a9983d

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v13, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v13, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v11, 0x72

    aget-byte v12, v10, v11

    int-to-byte v11, v12

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x124

    aget-byte v14, v10, v14

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x189

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x124

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v14, v1

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v14, v7

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_294
    .catchall {:try_start_23b .. :try_end_294} :catchall_17b

    .line 353
    :cond_294
    sget-wide v10, Lo/dSa;->c:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 355
    new-array v13, v1, [Ljava/lang/Class;

    .line 362
    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 368
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSa;->a:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v14, 0xc

    shr-long/2addr v12, v14

    cmp-long v10, v10, v12

    const/4 v11, 0x4

    if-nez v10, :cond_2c4

    .line 384
    sget-object v10, Lo/dSa;->e:[Ljava/lang/Object;

    :goto_2c1
    const/4 v11, 0x3

    goto/16 :goto_37c

    :cond_2c4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 403
    const-class v12, Ljava/lang/Object;

    .line 408
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 409
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 419
    :try_start_2e4
    new-array v12, v11, [Ljava/lang/Object;

    const v13, 0x7e01f4ef

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v12, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v7

    const/4 v10, 0x0

    aput-object v10, v12, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v13, 0x72

    aget-byte v14, v10, v13

    int-to-byte v13, v14

    aget-byte v14, v10, v16

    int-to-byte v14, v14

    const/16 v15, 0x85

    aget-byte v15, v10, v15

    int-to-short v15, v15

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    const/16 v14, 0x5d

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x100

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/Class;

    const-class v13, Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v7

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v13, v14, v15

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v13, v14, v15

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;
    :try_end_357
    .catchall {:try_start_2e4 .. :try_end_357} :catchall_11cb

    sput-object v10, Lo/dSa;->e:[Ljava/lang/Object;

    .line 427
    :try_start_359
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 435
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_373
    .catch Ljava/lang/Exception; {:try_start_359 .. :try_end_373} :catch_11c5

    sput-wide v11, Lo/dSa;->a:J

    const/16 v13, 0xc

    shr-long/2addr v11, v13

    .line 444
    sput-wide v11, Lo/dSa;->c:J

    goto/16 :goto_2c1

    .line 448
    :goto_37c
    aget-object v12, v10, v11

    check-cast v12, [I

    aget v11, v12, v1

    aget-object v12, v10, v1

    check-cast v12, [I

    aget v12, v12, v1

    if-eq v12, v11, :cond_40b

    .line 458
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x2

    .line 463
    aget-object v10, v10, v14

    check-cast v10, [Ljava/lang/String;

    if-eqz v10, :cond_3a2

    move v14, v1

    .line 470
    :goto_397
    array-length v15, v10

    if-ge v14, v15, :cond_3a2

    .line 480
    aget-object v15, v10, v14

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_397

    :cond_3a2
    xor-int v10, v11, v12

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, -0x67af1d1500000000L

    xor-long/2addr v10, v12

    const/4 v12, 0x2

    .line 518
    :try_start_3b2
    new-array v13, v12, [Ljava/lang/Object;

    const-wide/32 v14, -0x67af1d95

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v13, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v13, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v11, 0x6e

    aget-byte v11, v10, v11

    int-to-byte v11, v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x100

    aget-byte v14, v10, v14

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x85

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x83

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v14, v1

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v14, v7

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40b
    .catchall {:try_start_3b2 .. :try_end_40b} :catchall_17b

    .line 519
    :cond_40b
    sget-wide v10, Lo/dSw;->e:J

    .line 525
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 533
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSw;->d:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v14, 0xc

    shr-long/2addr v12, v14

    cmp-long v10, v10, v12

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-nez v10, :cond_43c

    .line 542
    sget-object v8, Lo/dSw;->b:[Ljava/lang/Object;

    :goto_439
    const/4 v10, 0x3

    goto/16 :goto_508

    :cond_43c
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 548
    const-class v13, Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 556
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    .line 559
    invoke-static {v10, v14, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 562
    new-instance v13, Lo/dSy;

    const v14, 0x6eb90d1f

    .line 570
    invoke-direct {v13, v14}, Lo/dSy;-><init>(I)V

    :try_start_464
    new-array v14, v11, [Ljava/lang/Object;

    aput-object v8, v14, v12

    const/4 v15, 0x4

    aput-object v8, v14, v15

    const v8, -0x65e43367

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v15, 0x3

    aput-object v8, v14, v15

    const/4 v8, 0x2

    aput-object v13, v14, v8

    const-wide/16 v25, 0x0

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v14, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v13, v8, v10

    int-to-byte v10, v13

    aget-byte v13, v8, v16

    int-to-byte v13, v13

    const/16 v15, 0x83

    aget-byte v15, v8, v15

    int-to-short v15, v15

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v15, v12}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v12, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v8, v16

    int-to-byte v12, v12

    const/16 v13, 0x53

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v8, v8, v11

    int-to-short v8, v8

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v15, v1

    check-cast v8, Ljava/lang/String;

    new-array v12, v11, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v1

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v7

    const-class v13, Lo/dSR;

    const/4 v15, 0x2

    aput-object v13, v12, v15

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v13, v12, v15

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x4

    aput-object v13, v12, v15

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x5

    aput-object v13, v12, v15

    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v14}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;
    :try_end_4e3
    .catchall {:try_start_464 .. :try_end_4e3} :catchall_11cb

    .line 571
    sput-object v8, Lo/dSw;->b:[Ljava/lang/Object;

    :try_start_4e5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v10, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 578
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v10, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 587
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_4ff
    .catch Ljava/lang/Exception; {:try_start_4e5 .. :try_end_4ff} :catch_11bf

    .line 594
    sput-wide v12, Lo/dSw;->d:J

    const/16 v10, 0xc

    shr-long/2addr v12, v10

    .line 602
    sput-wide v12, Lo/dSw;->e:J

    goto/16 :goto_439

    .line 620
    :goto_508
    aget-object v12, v8, v10

    check-cast v12, [I

    aget v10, v12, v1

    const/4 v12, 0x4

    aget-object v13, v8, v12

    check-cast v13, [I

    aget v12, v13, v1

    if-eq v12, v10, :cond_596

    .line 624
    new-instance v13, Ljava/util/ArrayList;

    .line 632
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x2

    aget-object v8, v8, v14

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_52f

    move v14, v1

    .line 640
    :goto_524
    array-length v15, v8

    if-ge v14, v15, :cond_52f

    .line 647
    aget-object v15, v8, v14

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_524

    :cond_52f
    xor-int v8, v10, v12

    int-to-long v12, v8

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    const-wide v14, -0x7c36263d00000000L

    xor-long/2addr v12, v14

    const/4 v8, 0x2

    .line 661
    :try_start_53f
    new-array v10, v8, [Ljava/lang/Object;

    const-wide/32 v14, -0x7c36263f

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v12, 0x72

    aget-byte v13, v8, v12

    int-to-byte v12, v13

    aget-byte v13, v8, v16

    int-to-byte v13, v13

    aget-byte v14, v8, v11

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v12, v15, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v8, v16

    int-to-byte v13, v13

    const/16 v14, 0x85

    aget-byte v14, v8, v14

    int-to-byte v14, v14

    const/16 v15, 0x83

    aget-byte v8, v8, v15

    int-to-short v8, v8

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v8, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v15, v1

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v7

    invoke-virtual {v12, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, v12, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_596
    .catchall {:try_start_53f .. :try_end_596} :catchall_17b

    .line 665
    :cond_596
    sget-wide v12, Lo/dSn;->d:J

    .line 673
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 677
    new-array v10, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v8, v14, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 686
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-wide v26, Lo/dSn;->a:J

    shl-long v26, v26, v17

    ushr-long v26, v26, v17

    sub-long v14, v14, v26

    const/16 v8, 0xc

    shr-long/2addr v14, v8

    cmp-long v8, v12, v14

    if-nez v8, :cond_5c6

    .line 700
    sget-object v8, Lo/dSn;->c:[Ljava/lang/Object;

    :goto_5c3
    const/4 v10, 0x3

    goto/16 :goto_658

    .line 714
    :cond_5c6
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    .line 722
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    .line 729
    invoke-static {v8, v10, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_5f0

    .line 740
    instance-of v10, v8, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_5ec

    .line 745
    move-object v10, v8

    check-cast v10, Landroid/content/ContextWrapper;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_5ea

    goto :goto_5ec

    :cond_5ea
    const/4 v8, 0x0

    goto :goto_5f0

    .line 746
    :cond_5ec
    :goto_5ec
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    :cond_5f0
    :goto_5f0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 749
    const-class v12, Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 751
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    .line 756
    invoke-static {v10, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 764
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v29

    .line 770
    const-string v27, "com.netflix.mediaclient"

    const v28, 0x40ba5937

    const-wide/16 v30, 0x0

    new-instance v10, Lo/dSq;

    const v12, 0x6eb90d1f

    .line 778
    invoke-direct {v10, v12}, Lo/dSq;-><init>(I)V

    const/16 v33, 0x1

    move-object/from16 v26, v8

    move-object/from16 v32, v10

    invoke-static/range {v26 .. v33}, Lo/dSn;->e(Landroid/content/Context;Ljava/lang/String;IIJLo/dSn$b;Z)[Ljava/lang/Object;

    move-result-object v10

    if-eqz v8, :cond_655

    .line 784
    sput-object v10, Lo/dSn;->c:[Ljava/lang/Object;

    .line 793
    :try_start_62d
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 798
    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    .line 805
    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_647
    .catch Ljava/lang/Exception; {:try_start_62d .. :try_end_647} :catch_64f

    .line 809
    sput-wide v12, Lo/dSn;->a:J

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    .line 810
    sput-wide v12, Lo/dSn;->d:J

    goto :goto_655

    :catch_64f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 817
    throw v1

    :cond_655
    :goto_655
    move-object v8, v10

    goto/16 :goto_5c3

    .line 821
    :goto_658
    aget-object v12, v8, v10

    check-cast v12, [I

    aget v10, v12, v1

    const/4 v12, 0x2

    aget-object v8, v8, v12

    check-cast v8, [I

    aget v8, v8, v1

    if-eq v8, v10, :cond_6d0

    xor-int/2addr v8, v10

    int-to-long v13, v8

    const-wide v18, 0xffffffffL

    and-long v13, v13, v18

    const-wide v26, 0x1d70814200000000L    # 6.997383215699013E-167

    xor-long v13, v13, v26

    .line 838
    :try_start_677
    new-array v8, v12, [Ljava/lang/Object;

    const-wide/32 v26, 0x1d728142

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v12, 0x72

    aget-byte v13, v10, v12

    int-to-byte v12, v13

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    const/16 v14, 0x95

    aget-byte v14, v10, v14

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v12, v15, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    const/16 v14, 0x85

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x83

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v1

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v7

    invoke-virtual {v12, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d0
    .catchall {:try_start_677 .. :try_end_6d0} :catchall_17b

    .line 848
    :cond_6d0
    sget-wide v12, Lo/dSc;->d:J

    .line 857
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 866
    new-array v10, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    .line 876
    invoke-static {v8, v14, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-wide v26, Lo/dSc;->b:J

    shl-long v26, v26, v17

    ushr-long v26, v26, v17

    sub-long v14, v14, v26

    const/16 v8, 0xc

    shr-long/2addr v14, v8

    cmp-long v8, v12, v14

    if-nez v8, :cond_700

    .line 891
    sget-object v8, Lo/dSc;->c:[Ljava/lang/Object;

    :goto_6fd
    const/4 v10, 0x2

    goto/16 :goto_7ec

    .line 897
    :cond_700
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    .line 906
    invoke-static {v8, v10, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_72a

    .line 912
    instance-of v10, v8, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_726

    move-object v10, v8

    check-cast v10, Landroid/content/ContextWrapper;

    .line 922
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_724

    goto :goto_726

    :cond_724
    const/4 v8, 0x0

    goto :goto_72a

    :cond_726
    :goto_726
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 931
    :cond_72a
    :goto_72a
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-class v12, Ljava/lang/Object;

    .line 936
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 946
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 950
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v12, 0x4

    .line 954
    :try_start_74b
    new-array v13, v12, [Ljava/lang/Object;

    const v12, 0x32c9e88a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v13, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v13, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v7

    aput-object v8, v13, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v12, 0x72

    aget-byte v14, v10, v12

    int-to-byte v12, v14

    aget-byte v14, v10, v16

    int-to-byte v14, v14

    const/16 v15, 0x3b

    aget-byte v15, v10, v15

    int-to-short v15, v15

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x5d

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x100

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x4

    new-array v14, v12, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v14, v1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v14, v7

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v12, v14, v15

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;
    :try_end_7bd
    .catchall {:try_start_74b .. :try_end_7bd} :catchall_11cb

    if-eqz v8, :cond_7e9

    .line 958
    sput-object v10, Lo/dSc;->c:[Ljava/lang/Object;

    :try_start_7c1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 963
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    .line 965
    invoke-static {v8, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 969
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_7db
    .catch Ljava/lang/Exception; {:try_start_7c1 .. :try_end_7db} :catch_7e3

    sput-wide v11, Lo/dSc;->b:J

    const/16 v8, 0xc

    shr-long/2addr v11, v8

    sput-wide v11, Lo/dSc;->d:J

    goto :goto_7e9

    :catch_7e3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 978
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7e9
    :goto_7e9
    move-object v8, v10

    goto/16 :goto_6fd

    :goto_7ec
    aget-object v11, v8, v10

    check-cast v11, [I

    aget v10, v11, v1

    .line 979
    aget-object v8, v8, v7

    check-cast v8, [I

    aget v8, v8, v1

    if-eq v8, v10, :cond_863

    xor-int/2addr v8, v10

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, -0x7681402e00000000L    # -6.103219719251656E-263

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1016
    :try_start_809
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, -0x7681402a

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x144

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x53

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_863
    .catchall {:try_start_809 .. :try_end_863} :catchall_17b

    .line 1020
    :cond_863
    sget-wide v10, Lo/dSc;->f:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v12, v1, [Ljava/lang/Class;

    .line 1029
    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1046
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 1052
    sget-wide v14, Lo/dSc;->h:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_892

    .line 1070
    sget-object v8, Lo/dSc;->g:[Ljava/lang/Object;

    :goto_88f
    const/4 v10, 0x2

    goto/16 :goto_932

    .line 1079
    :cond_892
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1091
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1092
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    .line 1093
    invoke-static {v8, v11, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v10, 0x2

    .line 1110
    :try_start_8b3
    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0x5783715a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v12, v8, v10

    int-to-byte v10, v12

    aget-byte v12, v8, v16

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x2a

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v8, v16

    int-to-byte v12, v12

    const/16 v13, 0x85

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    const/16 v14, 0x83

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v13, v1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;
    :try_end_90d
    .catchall {:try_start_8b3 .. :try_end_90d} :catchall_11cb

    sput-object v8, Lo/dSc;->g:[Ljava/lang/Object;

    .line 1115
    :try_start_90f
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1125
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v10, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_929
    .catch Ljava/lang/Exception; {:try_start_90f .. :try_end_929} :catch_11b9

    .line 1126
    sput-wide v10, Lo/dSc;->h:J

    const/16 v12, 0xc

    shr-long/2addr v10, v12

    .line 1135
    sput-wide v10, Lo/dSc;->f:J

    goto/16 :goto_88f

    .line 1146
    :goto_932
    aget-object v11, v8, v10

    check-cast v11, [I

    aget v10, v11, v1

    .line 1152
    aget-object v11, v8, v7

    check-cast v11, [I

    aget v11, v11, v1

    if-eq v11, v10, :cond_9c1

    .line 1163
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    aget-object v8, v8, v1

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_957

    move v13, v1

    .line 1167
    :goto_94c
    array-length v14, v8

    if-ge v13, v14, :cond_957

    .line 1177
    aget-object v14, v8, v13

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_94c

    :cond_957
    xor-int v8, v10, v11

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, -0x3a4f887b00000000L    # -5.096250404417884E27

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1201
    :try_start_967
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, -0x3a4f886b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x6e

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x2d

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x53

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9c1
    .catchall {:try_start_967 .. :try_end_9c1} :catchall_17b

    .line 1210
    :cond_9c1
    sget-wide v10, Lo/dSc;->a:J

    .line 1218
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1224
    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1230
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    .line 1231
    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 1239
    sget-wide v14, Lo/dSc;->e:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_9f0

    .line 1246
    sget-object v8, Lo/dSc;->j:[Ljava/lang/Object;

    :goto_9ed
    const/4 v10, 0x2

    goto/16 :goto_acc

    :cond_9f0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    .line 1256
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    .line 1260
    invoke-static {v8, v10, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_a1a

    .line 1272
    instance-of v10, v8, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_a16

    move-object v10, v8

    check-cast v10, Landroid/content/ContextWrapper;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a14

    goto :goto_a16

    :cond_a14
    const/4 v8, 0x0

    goto :goto_a1a

    .line 1277
    :cond_a16
    :goto_a16
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 1286
    :cond_a1a
    :goto_a1a
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1288
    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1292
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    .line 1297
    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x3

    .line 1300
    :try_start_a3b
    new-array v12, v11, [Ljava/lang/Object;

    const v11, -0x667ae4a7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v12, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v7

    aput-object v8, v12, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v11, 0x72

    aget-byte v13, v10, v11

    int-to-byte v11, v13

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x34

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v10, v16

    int-to-byte v13, v13

    const/16 v14, 0x189

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x124

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v14, v1

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v14, v7

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v13, v14, v15

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;
    :try_end_a9d
    .catchall {:try_start_a3b .. :try_end_a9d} :catchall_11cb

    if-eqz v8, :cond_ac9

    .line 1302
    sput-object v10, Lo/dSc;->j:[Ljava/lang/Object;

    .line 1312
    :try_start_aa1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1320
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1327
    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v8, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_abb
    .catch Ljava/lang/Exception; {:try_start_aa1 .. :try_end_abb} :catch_ac3

    sput-wide v11, Lo/dSc;->e:J

    const/16 v8, 0xc

    shr-long/2addr v11, v8

    .line 1329
    sput-wide v11, Lo/dSc;->a:J

    goto :goto_ac9

    :catch_ac3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1332
    throw v1

    :cond_ac9
    :goto_ac9
    move-object v8, v10

    goto/16 :goto_9ed

    .line 1333
    :goto_acc
    aget-object v11, v8, v10

    check-cast v11, [I

    aget v10, v11, v1

    aget-object v8, v8, v7

    check-cast v8, [I

    aget v8, v8, v1

    if-eq v8, v10, :cond_b43

    xor-int/2addr v8, v10

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, -0x3e5bb40600000000L    # -1.7026176E8

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1374
    :try_start_ae9
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, -0x3e5bb606

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x6e

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x2d

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x53

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b43
    .catchall {:try_start_ae9 .. :try_end_b43} :catchall_17b

    .line 1383
    :cond_b43
    sget-wide v10, Lo/dSd;->c:J

    .line 1389
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1399
    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1407
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 1413
    sget-wide v14, Lo/dSd;->b:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_b70

    .line 1427
    sget-object v8, Lo/dSd;->a:[Ljava/lang/Object;

    goto :goto_ba1

    .line 1435
    :cond_b70
    new-instance v8, Lo/dSs;

    invoke-direct {v8}, Lo/dSs;-><init>()V

    const v10, 0x1d4327a6

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    .line 1445
    invoke-static {v13, v8, v10, v11, v12}, Lo/dSd;->b(Lo/dSd$b;Lo/dSd$d;IJ)[Ljava/lang/Object;

    move-result-object v8

    .line 1446
    sput-object v8, Lo/dSd;->a:[Ljava/lang/Object;

    :try_start_b81
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v10, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1455
    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10, v13, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_b9a
    .catch Ljava/lang/Exception; {:try_start_b81 .. :try_end_b9a} :catch_11b3

    sput-wide v10, Lo/dSd;->b:J

    const/16 v12, 0xc

    shr-long/2addr v10, v12

    sput-wide v10, Lo/dSd;->c:J

    .line 1471
    :goto_ba1
    aget-object v10, v8, v1

    check-cast v10, [I

    aget v10, v10, v1

    const/4 v11, 0x2

    .line 1472
    aget-object v12, v8, v11

    check-cast v12, [I

    aget v11, v12, v1

    if-eq v11, v10, :cond_c30

    new-instance v12, Ljava/util/ArrayList;

    .line 1478
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    aget-object v8, v8, v7

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_bc7

    move v13, v1

    .line 1484
    :goto_bbc
    array-length v14, v8

    if-ge v13, v14, :cond_bc7

    .line 1498
    aget-object v14, v8, v13

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_bbc

    :cond_bc7
    xor-int v8, v10, v11

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, -0x6546c09f00000000L    # -6.084462977288604E-180

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1517
    :try_start_bd7
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, -0x6546d09f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x6e

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x4e

    aget-byte v13, v8, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x5d

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c30
    .catchall {:try_start_bd7 .. :try_end_c30} :catchall_17b

    .line 1519
    :cond_c30
    sget-wide v10, Lo/dSe;->e:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1522
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSe;->d:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_c5e

    .line 1528
    sget-object v8, Lo/dSe;->b:[Ljava/lang/Object;

    goto/16 :goto_d3f

    .line 1538
    :cond_c5e
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    .line 1540
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1543
    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_c88

    .line 1549
    instance-of v10, v8, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_c84

    move-object v10, v8

    check-cast v10, Landroid/content/ContextWrapper;

    .line 1552
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_c82

    goto :goto_c84

    :cond_c82
    const/4 v8, 0x0

    goto :goto_c88

    .line 1557
    :cond_c84
    :goto_c84
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 1565
    :cond_c88
    :goto_c88
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1570
    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1571
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x4

    .line 1580
    :try_start_ca9
    new-array v12, v11, [Ljava/lang/Object;

    const v11, -0xd7b9b0c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v12, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v12, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v7

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x6e

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x61

    aget-byte v13, v8, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0xb0

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    const/16 v14, 0x2b

    aget-byte v8, v8, v14

    neg-int v8, v8

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x2

    aput-object v11, v13, v14

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x3

    aput-object v11, v13, v14

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;
    :try_end_d1c
    .catchall {:try_start_ca9 .. :try_end_d1c} :catchall_11cb

    sput-object v8, Lo/dSe;->b:[Ljava/lang/Object;

    .line 1595
    :try_start_d1e
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1602
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v10, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1606
    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 1608
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_d38
    .catch Ljava/lang/Exception; {:try_start_d1e .. :try_end_d38} :catch_11ad

    sput-wide v10, Lo/dSe;->d:J

    const/16 v12, 0xc

    shr-long/2addr v10, v12

    .line 1616
    sput-wide v10, Lo/dSe;->e:J

    .line 1623
    :goto_d3f
    aget-object v10, v8, v1

    check-cast v10, [I

    aget v10, v10, v1

    .line 1629
    aget-object v11, v8, v7

    check-cast v11, [I

    aget v11, v11, v1

    if-eq v11, v10, :cond_dcf

    new-instance v12, Ljava/util/ArrayList;

    .line 1639
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    .line 1644
    aget-object v8, v8, v13

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_d65

    move v13, v1

    .line 1655
    :goto_d5a
    array-length v14, v8

    if-ge v13, v14, :cond_d65

    .line 1656
    aget-object v14, v8, v13

    .line 1666
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_d5a

    :cond_d65
    xor-int v8, v10, v11

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, 0x265f775400000000L    # 7.437467233737306E-124

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1692
    :try_start_d75
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, 0x265f775c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x2b

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x53

    aget-byte v13, v8, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/4 v14, 0x6

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_dcf
    .catchall {:try_start_d75 .. :try_end_dcf} :catchall_17b

    .line 1702
    :cond_dcf
    sget-wide v10, Lo/dRX;->c:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1704
    new-array v12, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    .line 1711
    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dRX;->b:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_dfd

    .line 1734
    sget-object v8, Lo/dRX;->e:[Ljava/lang/Object;

    goto/16 :goto_f4f

    .line 1735
    :cond_dfd
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    .line 1745
    invoke-static {v8, v10, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_e27

    .line 1754
    instance-of v10, v8, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_e23

    .line 1756
    move-object v10, v8

    check-cast v10, Landroid/content/ContextWrapper;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_e21

    goto :goto_e23

    :cond_e21
    const/4 v8, 0x0

    goto :goto_e27

    :cond_e23
    :goto_e23
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 1770
    :cond_e27
    :goto_e27
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1779
    const-class v11, Ljava/lang/Object;

    .line 1789
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1796
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1798
    check-cast v10, Ljava/lang/Integer;

    .line 1799
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v27, 0x40

    const/16 v28, 0x0

    const/16 v11, 0x40

    new-array v11, v11, [C

    fill-array-data v11, :array_126c

    const/16 v30, 0x3c

    const/16 v31, 0xe1

    new-array v12, v7, [Ljava/lang/Object;

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    invoke-static/range {v27 .. v32}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v11, v12, v1

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x40

    .line 1801
    new-array v12, v12, [C

    fill-array-data v12, :array_12b0

    const/16 v30, 0x38

    const/16 v31, 0xe9

    new-array v13, v7, [Ljava/lang/Object;

    move-object/from16 v29, v12

    move-object/from16 v32, v13

    invoke-static/range {v27 .. v32}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v12, v13, v1

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x40

    .line 1811
    new-array v13, v13, [C

    fill-array-data v13, :array_12f4

    const/16 v30, 0x1b

    const/16 v31, 0xe6

    new-array v14, v7, [Ljava/lang/Object;

    move-object/from16 v29, v13

    move-object/from16 v32, v14

    invoke-static/range {v27 .. v32}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v13, v14, v1

    check-cast v13, Ljava/lang/String;

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    .line 1820
    :try_start_e98
    new-array v13, v12, [Ljava/lang/Object;

    const v12, -0x77c84dca

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x4

    aput-object v12, v13, v14

    const-wide/16 v14, 0x11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v13, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v13, v12

    aput-object v11, v13, v7

    aput-object v8, v13, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v11, 0x23

    aget-byte v11, v10, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x85

    aget-byte v12, v10, v12

    int-to-byte v12, v12

    const/16 v14, 0x10c

    aget-byte v14, v10, v14

    neg-int v14, v14

    int-to-short v14, v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v15, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    const/16 v14, 0x189

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v15, 0x124

    aget-byte v10, v10, v15

    int-to-short v10, v10

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v15, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v12, v1

    const-class v14, [Ljava/lang/String;

    aput-object v14, v12, v7

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v14, v12, v15

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x3

    aput-object v14, v12, v15

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x4

    aput-object v14, v12, v15

    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;
    :try_end_f16
    .catchall {:try_start_e98 .. :try_end_f16} :catchall_11cb

    .line 1830
    aget-object v11, v10, v7

    check-cast v11, [I

    aget v11, v11, v1

    aget-object v11, v10, v1

    check-cast v11, [I

    aget v11, v11, v1

    if-eqz v8, :cond_f4e

    .line 1832
    sput-object v10, Lo/dRX;->e:[Ljava/lang/Object;

    :try_start_f26
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1838
    new-array v11, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1839
    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v8, v12, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_f40
    .catch Ljava/lang/Exception; {:try_start_f26 .. :try_end_f40} :catch_f48

    sput-wide v11, Lo/dRX;->b:J

    const/16 v8, 0xc

    shr-long/2addr v11, v8

    sput-wide v11, Lo/dRX;->c:J

    goto :goto_f4e

    .line 1849
    :catch_f48
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_f4e
    :goto_f4e
    move-object v8, v10

    .line 1858
    :goto_f4f
    aget-object v10, v8, v7

    check-cast v10, [I

    aget v10, v10, v1

    aget-object v11, v8, v1

    check-cast v11, [I

    aget v11, v11, v1

    if-eq v11, v10, :cond_fdc

    .line 1861
    new-instance v12, Ljava/util/ArrayList;

    .line 1869
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    .line 1875
    aget-object v8, v8, v13

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_f75

    move v13, v1

    .line 1886
    :goto_f6a
    array-length v14, v8

    if-ge v13, v14, :cond_f75

    .line 1891
    aget-object v14, v8, v13

    .line 1892
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_f6a

    :cond_f75
    xor-int v8, v10, v11

    int-to-long v10, v8

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const-wide v12, 0x6a07543b00000000L    # 5.714308627101299E202

    xor-long/2addr v10, v12

    const/4 v8, 0x2

    .line 1928
    :try_start_f85
    new-array v12, v8, [Ljava/lang/Object;

    const-wide/32 v13, 0x6a07547b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v11, v8, v10

    int-to-byte v10, v11

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    or-int/lit16 v13, v11, 0x8e

    int-to-short v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    int-to-byte v11, v11

    const/16 v13, 0x5d

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v13, v7

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_fdc
    .catchall {:try_start_f85 .. :try_end_fdc} :catchall_17b

    .line 1930
    :cond_fdc
    sget-wide v10, Lo/dSI;->c:J

    .line 1938
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v12, v1, [Ljava/lang/Class;

    .line 1942
    invoke-virtual {v8, v3, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1944
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1953
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v14, Lo/dSI;->b:J

    shl-long v14, v14, v17

    ushr-long v14, v14, v17

    sub-long/2addr v12, v14

    const/16 v8, 0xc

    shr-long/2addr v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_100b

    .line 1971
    sget-object v2, Lo/dSI;->e:[Ljava/lang/Object;

    :goto_1008
    const/4 v3, 0x3

    goto/16 :goto_10f5

    .line 1975
    :cond_100b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 1980
    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_1035

    .line 1988
    instance-of v8, v6, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_1031

    .line 1990
    move-object v8, v6

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_102f

    goto :goto_1031

    :cond_102f
    const/4 v6, 0x0

    goto :goto_1035

    .line 1999
    :cond_1031
    :goto_1031
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 2001
    :cond_1035
    :goto_1035
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 2013
    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 2019
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 2029
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x4

    .line 2036
    :try_start_1056
    new-array v8, v5, [Ljava/lang/Object;

    const v5, 0x7c501d73

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v8, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v8, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v7

    aput-object v6, v8, v1

    sget-object v4, Lo/gnH;->$$a:[B

    const/16 v5, 0x72

    aget-byte v9, v4, v5

    int-to-byte v5, v9

    aget-byte v9, v4, v16

    int-to-byte v9, v9

    or-int/lit16 v10, v9, 0x92

    int-to-short v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v5, v11, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v9, v4, v16

    int-to-byte v9, v9

    const/16 v10, 0x5d

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x100

    aget-byte v4, v4, v11

    int-to-short v4, v4

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v4, v11, v1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v9, v1

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v7

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x2

    aput-object v10, v9, v11

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x3

    aput-object v10, v9, v11

    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;
    :try_end_10c6
    .catchall {:try_start_1056 .. :try_end_10c6} :catchall_11cb

    if-eqz v6, :cond_10f2

    .line 2041
    sput-object v4, Lo/dSI;->e:[Ljava/lang/Object;

    :try_start_10ca
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Class;

    .line 2049
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 2058
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2068
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_10e4
    .catch Ljava/lang/Exception; {:try_start_10ca .. :try_end_10e4} :catch_10ec

    sput-wide v2, Lo/dSI;->b:J

    const/16 v5, 0xc

    shr-long/2addr v2, v5

    sput-wide v2, Lo/dSI;->c:J

    goto :goto_10f2

    .line 2072
    :catch_10ec
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2082
    throw v1

    :cond_10f2
    :goto_10f2
    move-object v2, v4

    goto/16 :goto_1008

    .line 2089
    :goto_10f5
    aget-object v3, v2, v3

    check-cast v3, [I

    aget v3, v3, v1

    .line 2091
    aget-object v4, v2, v1

    check-cast v4, [I

    aget v4, v4, v1

    if-eq v4, v3, :cond_118a

    .line 2096
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2106
    aget-object v2, v2, v7

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_111a

    move v6, v1

    .line 2115
    :goto_110f
    array-length v8, v2

    if-ge v6, v8, :cond_111a

    .line 2117
    aget-object v8, v2, v6

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_110f

    :cond_111a
    xor-int v2, v3, v4

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const-wide v4, -0x43e55a6c00000000L    # -3.6113133900901338E-19

    xor-long/2addr v2, v4

    const/4 v4, 0x2

    .line 2132
    :try_start_112a
    new-array v5, v4, [Ljava/lang/Object;

    const-wide/32 v8, -0x43e55a4c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    sget-object v2, Lo/gnH;->$$a:[B

    const/16 v3, 0x72

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    or-int/lit16 v6, v4, 0x96

    int-to-short v6, v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    const/16 v6, 0x53

    aget-byte v6, v2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v8, 0x6

    aget-byte v2, v2, v8

    int-to-short v2, v2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v2, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v6, v1

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v6, v7

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1181
    .catchall {:try_start_112a .. :try_end_1181} :catchall_17b

    goto :goto_118a

    .line 149
    :goto_1182
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1189

    throw v2

    :cond_1189
    throw v1

    .line 2136
    :cond_118a
    :goto_118a
    sget-object v2, Lo/gnH;->d:Lo/gnH$e;

    .line 2138
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v3

    .line 2142
    monitor-enter v3

    .line 2143
    :try_start_1191
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v4

    .line 2148
    aget-wide v5, v4, v1

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    .line 2153
    aput-wide v5, v4, v1

    .line 2155
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 2159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v2, 0x2

    .line 2164
    aput-wide v4, v1, v2
    :try_end_11a7
    .catchall {:try_start_1191 .. :try_end_11a7} :catchall_11a9

    .line 2166
    monitor-exit v3

    return-void

    :catchall_11a9
    move-exception v0

    move-object v1, v0

    .line 2169
    monitor-exit v3

    .line 2170
    throw v1

    .line 1616
    :catch_11ad
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 1464
    :catch_11b3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1471
    throw v1

    .line 1136
    :catch_11b9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 602
    :catch_11bf
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 611
    throw v1

    .line 444
    :catch_11c5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_11cb
    move-exception v0

    move-object v1, v0

    .line 419
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11d4

    throw v2

    :cond_11d4
    throw v1

    .line 281
    :catch_11d5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 103
    :catch_11db
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :array_11e2
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_11fc
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_1210
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_1224
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_1238
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_1256
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_126c
    .array-data 2
        -0xbs
        -0xes
        -0xcs
        -0x8s
        -0xbs
        0x24s
        0x20s
        -0x8s
        -0x8s
        -0xfs
        -0xds
        -0x10s
        0x24s
        0x21s
        -0xas
        -0x10s
        0x21s
        -0x10s
        0x20s
        -0x8s
        -0x9s
        -0xcs
        -0xcs
        -0xcs
        -0xes
        0x20s
        0x20s
        -0xbs
        -0x11s
        -0xds
        0x23s
        0x24s
        -0xes
        0x24s
        0x20s
        -0xes
        0x22s
        -0xcs
        0x25s
        -0x11s
        0x22s
        -0xcs
        -0xds
        -0xbs
        -0xas
        -0xds
        -0xfs
        -0xes
        -0x8s
        -0x11s
        0x24s
        -0xbs
        -0x9s
        -0xfs
        -0x10s
        -0xbs
        -0xds
        0x24s
        -0xbs
        0x21s
        -0xes
        -0xbs
        -0xes
        -0x9s
    .end array-data

    :array_12b0
    .array-data 2
        -0x10s
        -0x11s
        -0x12s
        0x18s
        -0x13s
        -0x15s
        0x1ds
        -0x17s
        -0x16s
        -0x14s
        0x1cs
        0x18s
        -0x16s
        -0x15s
        0x1ds
        -0x10s
        0x1ds
        -0x15s
        0x1bs
        -0x16s
        0x19s
        0x19s
        -0x17s
        0x1ds
        -0x10s
        -0x14s
        0x1bs
        -0x15s
        -0x11s
        0x1ds
        0x19s
        -0x16s
        -0x19s
        -0x15s
        0x1cs
        -0x14s
        0x1cs
        0x1cs
        -0x11s
        0x18s
        -0x17s
        0x19s
        -0x18s
        0x1bs
        -0x18s
        0x1cs
        -0x14s
        0x1ds
        -0x16s
        0x1bs
        -0x18s
        -0x10s
        0x1as
        0x1ds
        0x1bs
        -0x19s
        -0x17s
        -0x11s
        -0x19s
        0x19s
        0x1ds
        -0x19s
        -0x19s
        0x1bs
    .end array-data

    :array_12f4
    .array-data 2
        -0x14s
        -0x11s
        0x20s
        -0x12s
        -0x16s
        -0x11s
        0x20s
        0x1ds
        0x1cs
        0x1cs
        0x20s
        -0xfs
        -0x10s
        0x1cs
        0x1bs
        -0x16s
        0x20s
        0x1fs
        -0x12s
        -0xes
        -0x13s
        0x1bs
        -0x13s
        -0x15s
        0x1es
        -0xds
        -0x15s
        -0xes
        -0x10s
        0x1fs
        -0x15s
        -0xfs
        -0x11s
        -0xfs
        -0xfs
        0x1fs
        0x1cs
        0x1fs
        -0xds
        -0x12s
        0x1cs
        0x1es
        -0x10s
        -0x12s
        0x20s
        0x20s
        -0x10s
        -0x15s
        -0x11s
        -0xds
        -0x16s
        -0x10s
        -0x11s
        -0x15s
        -0xes
        -0x10s
        -0x13s
        0x20s
        0x1cs
        -0x11s
        0x1bs
        -0x14s
        0x1es
        -0x15s
    .end array-data
.end method

.method private final p()V
    .registers 19

    .line 5913
    sget-wide v0, Lo/dSn;->d:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v8, 0x16

    .line 5916
    new-array v4, v8, [C

    fill-array-data v4, :array_21c

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v4, 0xf

    new-array v12, v4, [C

    fill-array-data v12, :array_236

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v5, v9, [Ljava/lang/Object;

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Class;

    .line 5918
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 5926
    sget-wide v12, Lo/dSn;->a:J

    const/16 v3, 0x34

    shl-long/2addr v12, v3

    ushr-long/2addr v12, v3

    sub-long/2addr v10, v12

    const/16 v3, 0xc

    shr-long/2addr v10, v3

    cmp-long v0, v0, v10

    if-nez v0, :cond_60

    .line 5942
    sget-object v0, Lo/dSn;->c:[Ljava/lang/Object;

    goto/16 :goto_171

    :cond_60
    const/16 v10, 0x1a

    const/4 v11, 0x1

    const/16 v0, 0x1a

    new-array v12, v0, [C

    fill-array-data v12, :array_24a

    const/16 v13, 0xc

    const/16 v14, 0x103

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    .line 5945
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/16 v1, 0x12

    .line 5946
    new-array v12, v1, [C

    fill-array-data v12, :array_268

    const/4 v13, 0x5

    const/16 v14, 0x10a

    new-array v1, v9, [Ljava/lang/Object;

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    .line 5947
    new-array v5, v2, [Ljava/lang/Class;

    .line 5955
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 5959
    invoke-static {v0, v6, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_b8

    .line 5977
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_b4

    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b2

    goto :goto_b4

    :cond_b2
    move-object v0, v6

    goto :goto_b8

    .line 5986
    :cond_b4
    :goto_b4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_b8
    :goto_b8
    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v1, 0x10

    new-array v12, v1, [C

    fill-array-data v12, :array_27e

    const/16 v13, 0xf

    const/16 v14, 0x102

    new-array v5, v9, [Ljava/lang/Object;

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x0

    new-array v12, v1, [C

    fill-array-data v12, :array_292

    const/4 v13, 0x4

    const/16 v14, 0x106

    new-array v1, v9, [Ljava/lang/Object;

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    .line 5995
    const-class v7, Ljava/lang/Object;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 5998
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 6000
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v11, "com.netflix.mediaclient"

    const v12, 0x272a5657

    const-wide/16 v14, 0x0

    .line 6009
    new-instance v1, Lo/dSq;

    const v5, -0x3b996963

    invoke-direct {v1, v5}, Lo/dSq;-><init>(I)V

    const/16 v17, 0x1

    move-object v10, v0

    move-object/from16 v16, v1

    .line 6015
    invoke-static/range {v10 .. v17}, Lo/dSn;->e(Landroid/content/Context;Ljava/lang/String;IIJLo/dSn$b;Z)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_170

    sput-object v1, Lo/dSn;->c:[Ljava/lang/Object;

    const/16 v10, 0x16

    const/4 v11, 0x1

    .line 6020
    :try_start_121
    new-array v12, v8, [C

    fill-array-data v12, :array_2a6

    const/16 v13, 0x10

    const/16 v14, 0x103

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0xf

    const/4 v11, 0x0

    new-array v12, v4, [C

    fill-array-data v12, :array_2c0

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v4, v9, [Ljava/lang/Object;

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6032
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 6038
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_163} :catch_16a

    sput-wide v4, Lo/dSn;->a:J

    shr-long v3, v4, v3

    sput-wide v3, Lo/dSn;->d:J

    goto :goto_170

    :catch_16a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6039
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_170
    :goto_170
    move-object v0, v1

    :goto_171
    const/4 v1, 0x3

    .line 6049
    aget-object v1, v0, v1

    check-cast v1, [I

    aget v1, v1, v2

    const/4 v3, 0x2

    .line 6050
    aget-object v0, v0, v3

    check-cast v0, [I

    aget v0, v0, v2

    if-eq v0, v1, :cond_1f4

    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    const-wide v4, -0x7e700fd800000000L

    xor-long/2addr v0, v4

    .line 6070
    :try_start_18f
    new-array v4, v3, [Ljava/lang/Object;

    const-wide/32 v7, -0x7e720fd8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    sget-object v0, Lo/gnH;->$$a:[B

    const/16 v1, 0x72

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v5, 0x21

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v7, 0x95

    aget-byte v7, v0, v7

    int-to-short v7, v7

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v1, v5, v7, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v8, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v5, 0x21

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v7, 0x85

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x83

    aget-byte v0, v0, v8

    int-to-short v0, v0

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v0, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v0, v8, v2

    check-cast v0, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v9

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ea
    .catchall {:try_start_18f .. :try_end_1ea} :catchall_1eb

    goto :goto_1f4

    :catchall_1eb
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f3

    throw v1

    :cond_1f3
    throw v0

    .line 6072
    :cond_1f4
    :goto_1f4
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 6074
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 6078
    monitor-enter v1

    .line 6079
    :try_start_1fb
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/16 v3, 0x1b

    .line 6085
    aget-wide v3, v2, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const/16 v5, 0x1b

    .line 6090
    aput-wide v3, v2, v5

    .line 6092
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 6096
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x1d

    .line 6102
    aput-wide v2, v0, v4
    :try_end_216
    .catchall {:try_start_1fb .. :try_end_216} :catchall_218

    .line 6104
    monitor-exit v1

    return-void

    :catchall_218
    move-exception v0

    .line 6107
    monitor-exit v1

    .line 6108
    throw v0

    nop

    :array_21c
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_236
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_24a
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_268
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_27e
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_292
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_2a6
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_2c0
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private final q()V
    .registers 8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lo/dni;->a()I

    move-result v4

    invoke-static {}, Lo/dni;->a()I

    move-result v1

    invoke-static {}, Lo/dni;->a()I

    move-result v6

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    const v0, -0x33f8ad08    # -3.54744E7f

    const v5, 0x33f8ad08

    invoke-static/range {v0 .. v6}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final r()V
    .registers 8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lo/dni;->a()I

    move-result v4

    invoke-static {}, Lo/dni;->a()I

    move-result v1

    invoke-static {}, Lo/dni;->a()I

    move-result v6

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    const v0, 0x457b13dc

    const v5, -0x457b13da

    invoke-static/range {v0 .. v6}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final s()V
    .registers 17

    .line 5797
    sget-wide v0, Lo/dSp;->b:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v8, 0x16

    new-array v4, v8, [C

    fill-array-data v4, :array_1a4

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    .line 5798
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v4, 0xf

    new-array v12, v4, [C

    fill-array-data v12, :array_1be

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v5, v9, [Ljava/lang/Object;

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    .line 5799
    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-wide v12, Lo/dSp;->d:J

    const/16 v3, 0x34

    shl-long/2addr v12, v3

    ushr-long/2addr v12, v3

    sub-long/2addr v10, v12

    const/16 v3, 0xc

    shr-long/2addr v10, v3

    cmp-long v0, v0, v10

    if-nez v0, :cond_60

    .line 5821
    sget-object v0, Lo/dSp;->e:[Ljava/lang/Object;

    goto/16 :goto_fd

    :cond_60
    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v0, 0x10

    .line 5822
    new-array v12, v0, [C

    fill-array-data v12, :array_1d2

    const/16 v13, 0xf

    const/16 v14, 0x102

    new-array v1, v9, [Ljava/lang/Object;

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v11, 0x0

    new-array v12, v0, [C

    fill-array-data v12, :array_1e6

    const/4 v13, 0x4

    const/16 v14, 0x106

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    .line 5823
    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 5833
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v6, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 5841
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x1d4ddbb5

    invoke-static {v0, v1}, Lo/dSp;->a(II)[Ljava/lang/Object;

    move-result-object v0

    .line 5842
    sput-object v0, Lo/dSp;->e:[Ljava/lang/Object;

    const/16 v10, 0x16

    const/4 v11, 0x1

    :try_start_b6
    new-array v12, v8, [C

    fill-array-data v12, :array_1fa

    const/16 v13, 0x10

    const/16 v14, 0x103

    new-array v1, v9, [Ljava/lang/Object;

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v10, 0xf

    const/4 v11, 0x0

    new-array v12, v4, [C

    fill-array-data v12, :array_214

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v4, v9, [Ljava/lang/Object;

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    .line 5846
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5852
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_f8} :catch_19e

    sput-wide v4, Lo/dSp;->d:J

    shr-long/2addr v4, v3

    .line 5857
    sput-wide v4, Lo/dSp;->b:J

    .line 5863
    :goto_fd
    aget-object v1, v0, v2

    check-cast v1, [I

    aget v1, v1, v2

    aget-object v0, v0, v9

    check-cast v0, [I

    aget v0, v0, v2

    if-eq v0, v1, :cond_17b

    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    const-wide v4, 0x97430700000000L

    xor-long/2addr v0, v4

    const/4 v4, 0x2

    .line 5897
    :try_start_11a
    new-array v5, v4, [Ljava/lang/Object;

    const-wide/32 v7, 0x974b07

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    sget-object v0, Lo/gnH;->$$a:[B

    const/16 v1, 0x124

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v7, 0x21

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    int-to-short v8, v7

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1, v7, v8, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v7, 0x21

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x189

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v10, 0x124

    aget-byte v0, v0, v10

    int-to-short v0, v0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v0, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v0, v10, v2

    check-cast v0, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v4, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v9

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_171
    .catchall {:try_start_11a .. :try_end_171} :catchall_172

    goto :goto_17b

    :catchall_172
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17a

    throw v1

    :cond_17a
    throw v0

    .line 5903
    :cond_17b
    :goto_17b
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 5905
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 5909
    monitor-enter v1

    .line 5910
    :try_start_182
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    .line 5916
    aget-wide v4, v2, v3

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    .line 5921
    aput-wide v4, v2, v3

    .line 5923
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 5927
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0xe

    .line 5933
    aput-wide v2, v0, v4
    :try_end_199
    .catchall {:try_start_182 .. :try_end_199} :catchall_19b

    .line 5935
    monitor-exit v1

    return-void

    :catchall_19b
    move-exception v0

    .line 5938
    monitor-exit v1

    .line 5939
    throw v0

    .line 5857
    :catch_19e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :array_1a4
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_1be
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_1d2
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_1e6
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_1fa
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_214
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private final t()V
    .registers 26

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/16 v0, 0x16

    new-array v3, v0, [C

    fill-array-data v3, :array_6c0

    const/16 v4, 0x10

    const/16 v5, 0x103

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/16 v5, 0xf

    new-array v5, v5, [C

    fill-array-data v5, :array_6da

    const/16 v6, 0x8

    const/16 v7, 0x107

    new-array v9, v0, [Ljava/lang/Object;

    move-object v8, v9

    invoke-static/range {v3 .. v8}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v9, v1

    check-cast v3, Ljava/lang/String;

    .line 4636
    sget-wide v4, Lo/dSc;->d:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 4639
    new-array v7, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 4646
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-wide v9, Lo/dSc;->b:J

    const/16 v11, 0x34

    shl-long/2addr v9, v11

    ushr-long/2addr v9, v11

    sub-long/2addr v6, v9

    const/16 v9, 0xc

    shr-long/2addr v6, v9

    cmp-long v4, v4, v6

    const/16 v5, 0x21

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v10, 0x10

    const/4 v12, 0x6

    if-nez v4, :cond_67

    .line 4669
    sget-object v4, Lo/dSc;->c:[Ljava/lang/Object;

    goto/16 :goto_1a5

    :cond_67
    const/16 v13, 0x1a

    const/4 v14, 0x1

    const/16 v4, 0x1a

    new-array v15, v4, [C

    fill-array-data v15, :array_6ee

    const/16 v16, 0xc

    const/16 v17, 0x103

    new-array v4, v0, [Ljava/lang/Object;

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    .line 4678
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v13, 0x12

    const/4 v14, 0x0

    const/16 v15, 0x12

    new-array v15, v15, [C

    fill-array-data v15, :array_70c

    const/16 v16, 0x5

    const/16 v17, 0x10a

    new-array v11, v0, [Ljava/lang/Object;

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v11, v11, v1

    check-cast v11, Ljava/lang/String;

    .line 4688
    new-array v13, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4696
    invoke-static {v4, v8, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4703
    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_c2

    .line 4710
    instance-of v11, v4, Landroid/content/ContextWrapper;

    if-eqz v11, :cond_be

    .line 4725
    move-object v11, v4

    check-cast v11, Landroid/content/ContextWrapper;

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_bc

    goto :goto_be

    :cond_bc
    move-object v4, v8

    goto :goto_c2

    .line 4731
    :cond_be
    :goto_be
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_c2
    :goto_c2
    const/16 v13, 0x10

    const/4 v14, 0x1

    new-array v15, v10, [C

    fill-array-data v15, :array_722

    const/16 v16, 0xf

    const/16 v17, 0x102

    new-array v11, v0, [Ljava/lang/Object;

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v11, v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v14, 0x0

    new-array v15, v10, [C

    fill-array-data v15, :array_736

    const/16 v16, 0x4

    const/16 v17, 0x106

    new-array v10, v0, [Ljava/lang/Object;

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v10, v10, v1

    check-cast v10, Ljava/lang/String;

    .line 4740
    const-class v13, Ljava/lang/Object;

    .line 4747
    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 4752
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v8, v11}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x4

    .line 4766
    :try_start_10e
    new-array v13, v11, [Ljava/lang/Object;

    const v14, 0x595b0b8a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v0

    aput-object v4, v13, v1

    sget-object v10, Lo/gnH;->$$a:[B

    const/16 v14, 0x72

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    aget-byte v15, v10, v5

    int-to-byte v15, v15

    or-int/lit16 v9, v15, 0x168

    int-to-short v9, v9

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v14, v15, v9, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v10, v5

    int-to-byte v9, v9

    const/16 v14, 0x53

    aget-byte v14, v10, v14

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v10, v10, v12

    int-to-short v10, v10

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v9, v14, v10, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v9, v15, v1

    check-cast v9, Ljava/lang/String;

    new-array v10, v11, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v0

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v7

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;
    :try_end_178
    .catchall {:try_start_10e .. :try_end_178} :catchall_6b6

    if-eqz v4, :cond_1a4

    sput-object v8, Lo/dSc;->c:[Ljava/lang/Object;

    .line 4771
    :try_start_17c
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    .line 4776
    invoke-static {v4, v10, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_196} :catch_19e

    sput-wide v9, Lo/dSc;->b:J

    const/16 v4, 0xc

    shr-long/2addr v9, v4

    sput-wide v9, Lo/dSc;->d:J

    goto :goto_1a4

    .line 4784
    :catch_19e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4793
    throw v0

    :cond_1a4
    :goto_1a4
    move-object v4, v8

    .line 4798
    :goto_1a5
    aget-object v8, v4, v7

    check-cast v8, [I

    aget v8, v8, v1

    .line 4808
    aget-object v4, v4, v0

    check-cast v4, [I

    aget v4, v4, v1

    if-eq v4, v8, :cond_21d

    xor-int/2addr v4, v8

    int-to-long v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const-wide v10, 0x1a7d6fb600000000L

    xor-long/2addr v8, v10

    .line 4826
    :try_start_1c1
    new-array v4, v7, [Ljava/lang/Object;

    const-wide/32 v10, 0x1a7d6fb2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v9, 0x72

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/16 v11, 0x144

    aget-byte v11, v8, v11

    neg-int v11, v11

    int-to-short v11, v11

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v9, v13, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/16 v11, 0x53

    aget-byte v11, v8, v11

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v12

    int-to-short v8, v8

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v13, v1

    check-cast v8, Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v0

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_219
    .catchall {:try_start_1c1 .. :try_end_219} :catchall_21a

    goto :goto_21d

    :catchall_21a
    move-exception v0

    goto/16 :goto_67d

    .line 4836
    :cond_21d
    :goto_21d
    sget-wide v8, Lo/dSc;->f:J

    .line 4845
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 4846
    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4856
    new-array v10, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v4, v11, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4858
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-wide v13, Lo/dSc;->h:J

    const/16 v4, 0x34

    shl-long/2addr v13, v4

    ushr-long/2addr v13, v4

    sub-long/2addr v10, v13

    const/16 v4, 0xc

    shr-long/2addr v10, v4

    cmp-long v4, v8, v10

    if-nez v4, :cond_24b

    .line 4875
    sget-object v4, Lo/dSc;->g:[Ljava/lang/Object;

    goto/16 :goto_31f

    :cond_24b
    const/16 v19, 0x10

    const/16 v20, 0x1

    const/16 v4, 0x10

    .line 4878
    new-array v8, v4, [C

    fill-array-data v8, :array_74a

    const/16 v22, 0xf

    const/16 v23, 0x102

    new-array v4, v0, [Ljava/lang/Object;

    move-object/from16 v21, v8

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v8, 0x10

    new-array v9, v8, [C

    fill-array-data v9, :array_75e

    const/16 v22, 0x4

    const/16 v23, 0x106

    new-array v8, v0, [Ljava/lang/Object;

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v8, v1

    check-cast v8, Ljava/lang/String;

    .line 4888
    const-class v9, Ljava/lang/Object;

    .line 4898
    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4913
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v9, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 4922
    :try_start_2a1
    new-array v8, v7, [Ljava/lang/Object;

    const v9, -0x7b16f5f3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v1

    sget-object v4, Lo/gnH;->$$a:[B

    const/16 v9, 0x46

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    const/16 v10, 0x6e

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x16c

    int-to-short v11, v11

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v9, v13, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v4, v5

    int-to-byte v10, v10

    const/16 v11, 0x5d

    aget-byte v11, v4, v11

    int-to-byte v11, v11

    const/16 v13, 0x100

    aget-byte v4, v4, v13

    int-to-short v4, v4

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v4, v13, v1

    check-cast v4, Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v0

    invoke-virtual {v9, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;
    :try_end_2fc
    .catchall {:try_start_2a1 .. :try_end_2fc} :catchall_6b6

    sput-object v4, Lo/dSc;->g:[Ljava/lang/Object;

    .line 4932
    :try_start_2fe
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Class;

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 4936
    new-array v9, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_318
    .catch Ljava/lang/Exception; {:try_start_2fe .. :try_end_318} :catch_6b0

    .line 4952
    sput-wide v8, Lo/dSc;->h:J

    const/16 v10, 0xc

    shr-long/2addr v8, v10

    sput-wide v8, Lo/dSc;->f:J

    .line 4964
    :goto_31f
    aget-object v8, v4, v7

    check-cast v8, [I

    aget v8, v8, v1

    .line 4968
    aget-object v9, v4, v0

    check-cast v9, [I

    aget v9, v9, v1

    if-eq v9, v8, :cond_3ab

    .line 4973
    new-instance v10, Ljava/util/ArrayList;

    .line 4981
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4997
    aget-object v4, v4, v1

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_344

    move v11, v1

    .line 5000
    :goto_339
    array-length v13, v4

    if-ge v11, v13, :cond_344

    aget-object v13, v4, v11

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_339

    :cond_344
    xor-int v4, v8, v9

    int-to-long v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const-wide v10, -0x7248e00e00000000L

    xor-long/2addr v8, v10

    .line 5035
    :try_start_353
    new-array v4, v7, [Ljava/lang/Object;

    const-wide/32 v10, -0x7248e01e

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v9, 0x6e

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/16 v11, 0x2d

    aget-byte v11, v8, v11

    neg-int v11, v11

    int-to-short v11, v11

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v9, v13, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/16 v11, 0x53

    aget-byte v11, v8, v11

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v12

    int-to-short v8, v8

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v13}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v13, v1

    check-cast v8, Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v1

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v0

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3ab
    .catchall {:try_start_353 .. :try_end_3ab} :catchall_21a

    .line 5041
    :cond_3ab
    sget-wide v8, Lo/dSc;->a:J

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 5047
    new-array v10, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 5056
    new-array v10, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v4, v11, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 5064
    sget-wide v13, Lo/dSc;->e:J

    const/16 v4, 0x34

    shl-long/2addr v13, v4

    ushr-long/2addr v13, v4

    sub-long/2addr v10, v13

    const/16 v4, 0xc

    shr-long/2addr v10, v4

    cmp-long v4, v8, v10

    if-nez v4, :cond_3d9

    .line 5072
    sget-object v4, Lo/dSc;->j:[Ljava/lang/Object;

    goto/16 :goto_51d

    :cond_3d9
    const/16 v19, 0x1a

    const/16 v20, 0x1

    const/16 v4, 0x1a

    .line 5075
    new-array v4, v4, [C

    fill-array-data v4, :array_772

    const/16 v22, 0xc

    const/16 v23, 0x103

    new-array v8, v0, [Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v8, v1

    check-cast v4, Ljava/lang/String;

    .line 5083
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v19, 0x12

    const/16 v20, 0x0

    const/16 v8, 0x12

    new-array v8, v8, [C

    fill-array-data v8, :array_790

    const/16 v22, 0x5

    const/16 v23, 0x10a

    new-array v9, v0, [Ljava/lang/Object;

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v9, v1

    check-cast v8, Ljava/lang/String;

    .line 5090
    new-array v9, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v8, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 5099
    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_43b

    .line 5117
    instance-of v8, v4, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_437

    .line 5120
    move-object v8, v4

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_435

    goto :goto_437

    :cond_435
    const/4 v4, 0x0

    goto :goto_43b

    .line 5129
    :cond_437
    :goto_437
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_43b
    :goto_43b
    const/16 v19, 0x10

    const/16 v20, 0x1

    const/16 v8, 0x10

    new-array v9, v8, [C

    fill-array-data v9, :array_7a6

    const/16 v22, 0xf

    const/16 v23, 0x102

    new-array v8, v0, [Ljava/lang/Object;

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v8, v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v9, 0x10

    new-array v9, v9, [C

    fill-array-data v9, :array_7ba

    const/16 v22, 0x4

    const/16 v23, 0x106

    new-array v10, v0, [Ljava/lang/Object;

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v24}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v9, v10, v1

    check-cast v9, Ljava/lang/String;

    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    .line 5139
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 5147
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    .line 5155
    invoke-static {v8, v10, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 5158
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_start_491
    new-array v9, v6, [Ljava/lang/Object;

    const v10, 0x7e4216f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v0

    aput-object v4, v9, v1

    sget-object v8, Lo/gnH;->$$a:[B

    const/16 v10, 0x72

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v11, v8, v5

    int-to-byte v11, v11

    or-int/lit16 v13, v11, 0x18d

    int-to-short v13, v13

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v10, v14, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v5

    int-to-byte v11, v11

    const/16 v13, 0x5d

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    const/16 v14, 0x100

    aget-byte v8, v8, v14

    int-to-short v8, v8

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static {v11, v13, v8, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v14, v1

    check-cast v8, Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v6, v1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v6, v0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v6, v7

    invoke-virtual {v10, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v9}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;
    :try_end_4f0
    .catchall {:try_start_491 .. :try_end_4f0} :catchall_6b6

    if-eqz v4, :cond_51c

    .line 5167
    sput-object v6, Lo/dSc;->j:[Ljava/lang/Object;

    .line 5174
    :try_start_4f4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 5181
    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 5188
    new-array v8, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v4, v9, v8}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_50e
    .catch Ljava/lang/Exception; {:try_start_4f4 .. :try_end_50e} :catch_516

    sput-wide v8, Lo/dSc;->e:J

    const/16 v4, 0xc

    shr-long/2addr v8, v4

    .line 5196
    sput-wide v8, Lo/dSc;->a:J

    goto :goto_51c

    .line 5204
    :catch_516
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5209
    throw v0

    :cond_51c
    :goto_51c
    move-object v4, v6

    :goto_51d
    aget-object v6, v4, v7

    check-cast v6, [I

    aget v6, v6, v1

    .line 5210
    aget-object v4, v4, v0

    check-cast v4, [I

    aget v4, v4, v1

    if-eq v4, v6, :cond_591

    xor-int/2addr v4, v6

    int-to-long v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const-wide v10, 0x2e57857d00000000L    # 1.8918431214624777E-85

    xor-long/2addr v8, v10

    .line 5248
    :try_start_539
    new-array v4, v7, [Ljava/lang/Object;

    const-wide/32 v10, 0x2e57877d

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v1

    sget-object v6, Lo/gnH;->$$a:[B

    const/16 v8, 0x6e

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v5

    int-to-byte v9, v9

    const/16 v10, 0x2d

    aget-byte v10, v6, v10

    neg-int v10, v10

    int-to-short v10, v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v8, v11, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v6, v5

    int-to-byte v9, v9

    const/16 v10, 0x53

    aget-byte v10, v6, v10

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v6, v6, v12

    int-to-short v6, v6

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v6, v11, v1

    check-cast v6, Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v1

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v0

    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_591
    .catchall {:try_start_539 .. :try_end_591} :catchall_21a

    .line 5250
    :cond_591
    sget-wide v8, Lo/dSd;->c:J

    .line 5252
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 5260
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v4, v10, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 5268
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-wide v13, Lo/dSd;->b:J

    const/16 v4, 0x34

    shl-long/2addr v13, v4

    ushr-long/2addr v13, v4

    sub-long/2addr v10, v13

    const/16 v4, 0xc

    shr-long/2addr v10, v4

    cmp-long v4, v8, v10

    if-nez v4, :cond_5be

    .line 5284
    sget-object v2, Lo/dSd;->a:[Ljava/lang/Object;

    goto :goto_5f0

    .line 5289
    :cond_5be
    new-instance v4, Lo/dSs;

    invoke-direct {v4}, Lo/dSs;-><init>()V

    const v6, -0x57a1b22d

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    .line 5290
    invoke-static {v10, v4, v6, v8, v9}, Lo/dSd;->b(Lo/dSd$b;Lo/dSd$d;IJ)[Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lo/dSd;->a:[Ljava/lang/Object;

    :try_start_5cf
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5291
    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5295
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_5e8
    .catch Ljava/lang/Exception; {:try_start_5cf .. :try_end_5e8} :catch_6aa

    .line 5303
    sput-wide v2, Lo/dSd;->b:J

    const/16 v6, 0xc

    shr-long/2addr v2, v6

    .line 5308
    sput-wide v2, Lo/dSd;->c:J

    move-object v2, v4

    .line 5316
    :goto_5f0
    aget-object v3, v2, v1

    check-cast v3, [I

    aget v3, v3, v1

    aget-object v4, v2, v7

    check-cast v4, [I

    aget v4, v4, v1

    if-eq v4, v3, :cond_685

    .line 5321
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5331
    aget-object v2, v2, v0

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_615

    move v8, v1

    .line 5338
    :goto_60a
    array-length v9, v2

    if-ge v8, v9, :cond_615

    .line 5351
    aget-object v9, v2, v8

    .line 5355
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_60a

    :cond_615
    xor-int v2, v3, v4

    int-to-long v2, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    const-wide v8, -0x7f7e6cfa00000000L    # -3.128331074872643E-306

    xor-long/2addr v2, v8

    .line 5360
    :try_start_624
    new-array v4, v7, [Ljava/lang/Object;

    const-wide/32 v8, -0x7f7e7cfa

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v1

    sget-object v2, Lo/gnH;->$$a:[B

    const/16 v3, 0x72

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    aget-byte v6, v2, v5

    int-to-byte v6, v6

    const/16 v8, 0x144

    aget-byte v8, v2, v8

    neg-int v8, v8

    int-to-short v8, v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v3, v9, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x53

    aget-byte v6, v2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v2, v2, v12

    int-to-short v2, v2

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v2, v8}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v0

    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67c
    .catchall {:try_start_624 .. :try_end_67c} :catchall_21a

    goto :goto_685

    .line 4826
    :goto_67d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_684

    throw v1

    :cond_684
    throw v0

    .line 5367
    :cond_685
    :goto_685
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 5369
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 5373
    monitor-enter v1

    .line 5374
    :try_start_68c
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/16 v3, 0x9

    .line 5380
    aget-wide v4, v2, v3

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    .line 5385
    aput-wide v4, v2, v3

    .line 5387
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 5391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0xb

    .line 5397
    aput-wide v2, v0, v4
    :try_end_6a5
    .catchall {:try_start_68c .. :try_end_6a5} :catchall_6a7

    .line 5399
    monitor-exit v1

    return-void

    :catchall_6a7
    move-exception v0

    .line 5402
    monitor-exit v1

    .line 5403
    throw v0

    .line 5308
    :catch_6aa
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 4952
    :catch_6b0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 4960
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_6b6
    move-exception v0

    .line 4766
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6be

    throw v1

    :cond_6be
    throw v0

    nop

    :array_6c0
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_6da
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_6ee
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_70c
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_722
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_736
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_74a
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_75e
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_772
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_790
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_7a6
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_7ba
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data
.end method

.method private static u(IZ[CII[Ljava/lang/Object;)V
    .registers 16

    const/4 v0, 0x2

    .line 135
    rem-int v1, v0, v0

    .line 94
    new-instance v1, Lo/dRp;

    invoke-direct {v1}, Lo/dRp;-><init>()V

    .line 96
    sget-object v2, Lo/gnH;->g:[B

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    invoke-static {v2}, Lo/dSY;->a(I)I

    move-result v2

    sget-object v4, Lo/gnH;->g:[B

    const/4 v5, 0x1

    aget-byte v4, v4, v5

    invoke-static {v2, v4}, Lo/iHo$d;->d(II)I

    move-result v2

    sget-object v4, Lo/gnH;->g:[B

    aget-byte v4, v4, v0

    invoke-static {v2, v4}, Lo/iGF;->i(II)I

    move-result v2

    sget-object v4, Lo/gnH;->g:[B

    const/4 v6, 0x3

    aget-byte v4, v4, v6

    int-to-long v6, v4

    const-wide v8, 0x4e98a39476ade1bcL    # 4.251300466767193E70

    xor-long/2addr v6, v8

    long-to-int v4, v6

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v2, v4

    .line 102
    new-array v4, p0, [C

    .line 106
    iput v3, v1, Lo/dRp;->b:I

    :goto_39
    iget v6, v1, Lo/dRp;->b:I

    if-ge v6, p0, :cond_57

    .line 107
    iget v6, v1, Lo/dRp;->b:I

    aget-char v6, p2, v6

    iput v6, v1, Lo/dRp;->e:I

    .line 109
    iget v6, v1, Lo/dRp;->b:I

    iget v7, v1, Lo/dRp;->e:I

    add-int/2addr v7, p4

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 110
    iget v6, v1, Lo/dRp;->b:I

    aget-char v7, v4, v6

    sub-int/2addr v7, v2

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 106
    invoke-static {v1, v1}, Lo/dSX;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_39

    :cond_57
    if-lez p3, :cond_72

    .line 115
    iput p3, v1, Lo/dRp;->a:I

    .line 117
    new-array p2, p0, [C

    .line 119
    invoke-static {v4, v3, p2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget p3, v1, Lo/dRp;->a:I

    sub-int p3, p0, p3

    iget p4, v1, Lo/dRp;->a:I

    invoke-static {p2, v3, v4, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget p3, v1, Lo/dRp;->a:I

    iget p4, v1, Lo/dRp;->a:I

    sub-int p4, p0, p4

    invoke-static {p2, p3, v4, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_72
    xor-int/2addr p1, v5

    if-eqz p1, :cond_76

    goto :goto_a2

    .line 126
    :cond_76
    new-array p1, p0, [C

    .line 128
    iput v3, v1, Lo/dRp;->b:I

    .line 135
    sget p2, Lo/gnH;->$10:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/gnH;->$11:I

    rem-int/2addr p2, v0

    .line 128
    :goto_83
    iget p2, v1, Lo/dRp;->b:I

    if-ge p2, p0, :cond_a1

    .line 135
    sget p2, Lo/gnH;->$11:I

    add-int/lit8 p2, p2, 0x4b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/gnH;->$10:I

    rem-int/2addr p2, v0

    .line 129
    iget p2, v1, Lo/dRp;->b:I

    iget p3, v1, Lo/dRp;->b:I

    sub-int p3, p0, p3

    sub-int/2addr p3, v5

    aget-char p3, v4, p3

    aput-char p3, p1, p2

    .line 128
    iget p2, v1, Lo/dRp;->b:I

    add-int/2addr p2, v5

    iput p2, v1, Lo/dRp;->b:I

    goto :goto_83

    :cond_a1
    move-object v4, p1

    .line 135
    :goto_a2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v3

    return-void
.end method

.method private final v()V
    .registers 20

    .line 6084
    sget-wide v0, Lo/dSw;->e:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v8, 0x16

    .line 6094
    new-array v4, v8, [C

    fill-array-data v4, :array_24e

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v9, 0x1

    .line 6151
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 6094
    new-array v11, v9, [Ljava/lang/Object;

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v11, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/16 v4, 0xf

    .line 6103
    new-array v13, v4, [C

    fill-array-data v13, :array_268

    const/16 v14, 0x8

    const/16 v15, 0x107

    new-array v5, v9, [Ljava/lang/Object;

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6105
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 6114
    sget-wide v13, Lo/dSw;->d:J

    const/16 v3, 0x34

    shl-long/2addr v13, v3

    ushr-long/2addr v13, v3

    sub-long/2addr v11, v13

    const/16 v3, 0xc

    shr-long/2addr v11, v3

    cmp-long v0, v0, v11

    const/16 v1, 0x21

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-nez v0, :cond_6b

    .line 6124
    sget-object v0, Lo/dSw;->b:[Ljava/lang/Object;

    goto/16 :goto_189

    :cond_6b
    const/16 v13, 0x10

    const/4 v14, 0x1

    const/16 v0, 0x10

    .line 6129
    new-array v15, v0, [C

    fill-array-data v15, :array_27c

    const/16 v16, 0xf

    const/16 v17, 0x102

    new-array v3, v9, [Ljava/lang/Object;

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v14, 0x0

    .line 6135
    new-array v15, v0, [C

    fill-array-data v15, :array_290

    const/16 v16, 0x4

    const/16 v17, 0x106

    new-array v0, v9, [Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    const-class v13, Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v3, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6146
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v6, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6148
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 6151
    new-instance v3, Lo/dSy;

    const v13, -0x11b22f0a

    invoke-direct {v3, v13}, Lo/dSy;-><init>(I)V

    :try_start_c0
    new-array v13, v11, [Ljava/lang/Object;

    aput-object v10, v13, v12

    const/4 v14, 0x4

    aput-object v10, v13, v14

    const v10, 0x296a1217

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v5

    aput-object v3, v13, v7

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v13, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v2

    sget-object v0, Lo/gnH;->$$a:[B

    const/16 v3, 0x6e

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v10, v0, v1

    int-to-byte v10, v10

    or-int/lit16 v14, v10, 0x191

    int-to-short v14, v14

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v3, v10, v14, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v3, v15, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v10, v0, v1

    int-to-byte v10, v10

    const/16 v14, 0xb0

    aget-byte v14, v0, v14

    int-to-byte v14, v14

    const/16 v15, 0x2b

    aget-byte v0, v0, v15

    neg-int v0, v0

    int-to-short v0, v0

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v10, v14, v0, v15}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v0, v15, v2

    check-cast v0, Ljava/lang/String;

    new-array v10, v11, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v10, v2

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v14, v10, v9

    const-class v14, Lo/dSR;

    aput-object v14, v10, v7

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v10, v5

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x4

    aput-object v14, v10, v15

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v10, v12

    invoke-virtual {v3, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v6, v13}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_139
    .catchall {:try_start_c0 .. :try_end_139} :catchall_244

    .line 6154
    sput-object v0, Lo/dSw;->b:[Ljava/lang/Object;

    const/16 v13, 0x16

    const/4 v14, 0x1

    :try_start_13e
    new-array v15, v8, [C

    fill-array-data v15, :array_2a4

    const/16 v16, 0x10

    const/16 v17, 0x103

    new-array v3, v9, [Ljava/lang/Object;

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v13, 0xf

    const/4 v14, 0x0

    .line 6155
    new-array v15, v4, [C

    fill-array-data v15, :array_2be

    const/16 v16, 0x8

    const/16 v17, 0x107

    new-array v4, v9, [Ljava/lang/Object;

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6158
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 6164
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_182} :catch_23e

    .line 6169
    sput-wide v3, Lo/dSw;->d:J

    const/16 v8, 0xc

    shr-long/2addr v3, v8

    sput-wide v3, Lo/dSw;->e:J

    .line 6179
    :goto_189
    aget-object v3, v0, v5

    check-cast v3, [I

    aget v3, v3, v2

    const/4 v4, 0x4

    .line 6180
    aget-object v4, v0, v4

    check-cast v4, [I

    aget v4, v4, v2

    if-eq v4, v3, :cond_21d

    .line 6197
    new-instance v8, Ljava/util/ArrayList;

    .line 6201
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    aget-object v0, v0, v7

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_1af

    move v10, v2

    .line 6209
    :goto_1a4
    array-length v13, v0

    if-ge v10, v13, :cond_1af

    .line 6222
    aget-object v13, v0, v10

    .line 6228
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a4

    :cond_1af
    xor-int v0, v3, v4

    int-to-long v3, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    const-wide v13, 0x46493ef300000000L    # 4.0003718048793964E30

    xor-long/2addr v3, v13

    .line 6242
    :try_start_1be
    new-array v0, v7, [Ljava/lang/Object;

    const-wide/32 v13, 0x46493ef1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v3, Lo/gnH;->$$a:[B

    const/16 v4, 0x72

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    aget-byte v8, v3, v1

    int-to-byte v8, v8

    aget-byte v10, v3, v11

    int-to-short v10, v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v4, v11, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v1, v3, v1

    int-to-byte v1, v1

    const/16 v8, 0x85

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v10, 0x83

    aget-byte v3, v3, v10

    int-to-short v3, v3

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1, v8, v3, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v3, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v3, v9

    invoke-virtual {v4, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_213
    .catchall {:try_start_1be .. :try_end_213} :catchall_214

    goto :goto_21d

    :catchall_214
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_21c

    throw v1

    :cond_21c
    throw v0

    .line 6248
    :cond_21d
    :goto_21d
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 6250
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 6254
    monitor-enter v1

    .line 6255
    :try_start_224
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    .line 6260
    aget-wide v3, v2, v5

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    .line 6265
    aput-wide v3, v2, v5

    .line 6267
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 6271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 6276
    aput-wide v2, v0, v12
    :try_end_239
    .catchall {:try_start_224 .. :try_end_239} :catchall_23b

    .line 6278
    monitor-exit v1

    return-void

    :catchall_23b
    move-exception v0

    .line 6281
    monitor-exit v1

    .line 6282
    throw v0

    .line 6169
    :catch_23e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6174
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_244
    move-exception v0

    .line 6151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24c

    throw v1

    :cond_24c
    throw v0

    nop

    :array_24e
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_268
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_27c
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_290
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_2a4
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_2be
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private static w(BII[Ljava/lang/Object;)V
    .registers 11

    .line 0
    sget-object v0, Lo/gnH;->$$a:[B

    add-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x6f

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_11

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_27

    :cond_11
    move v3, v2

    :goto_12
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_21

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_21
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p1

    move p1, v3

    move v3, v6

    :goto_27
    neg-int p1, p1

    add-int/2addr p2, p1

    add-int/lit8 p1, p2, -0x7

    add-int/lit8 p2, v3, 0x1

    move v3, v4

    goto :goto_12
.end method

.method private final x()V
    .registers 18

    .line 6259
    sget-wide v0, Lo/dSI;->c:J

    const/16 v2, 0x16

    const/4 v3, 0x1

    const/16 v8, 0x16

    new-array v4, v8, [C

    fill-array-data v4, :array_296

    const/16 v5, 0x10

    const/16 v6, 0x103

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v4, 0xf

    new-array v12, v4, [C

    fill-array-data v12, :array_2b0

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v5, v9, [Ljava/lang/Object;

    move-object v15, v5

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6270
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 6273
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-wide v12, Lo/dSI;->b:J

    const/16 v3, 0x34

    shl-long/2addr v12, v3

    ushr-long/2addr v12, v3

    sub-long/2addr v10, v12

    const/16 v3, 0xc

    shr-long/2addr v10, v3

    cmp-long v0, v0, v10

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x6

    if-nez v0, :cond_63

    .line 6284
    sget-object v0, Lo/dSI;->e:[Ljava/lang/Object;

    goto/16 :goto_1cf

    :cond_63
    const/16 v10, 0x1a

    const/4 v11, 0x1

    const/16 v0, 0x1a

    new-array v12, v0, [C

    fill-array-data v12, :array_2c4

    const/16 v13, 0xc

    const/16 v14, 0x103

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/16 v12, 0x12

    new-array v12, v12, [C

    fill-array-data v12, :array_2e2

    const/4 v13, 0x5

    const/16 v14, 0x10a

    new-array v15, v9, [Ljava/lang/Object;

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v10, v16, v2

    check-cast v10, Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6291
    invoke-static {v0, v6, v6}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6297
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_bc

    .line 6301
    instance-of v10, v0, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_b8

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_b6

    goto :goto_b8

    :cond_b6
    move-object v0, v6

    goto :goto_bc

    .line 6310
    :cond_b8
    :goto_b8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_bc
    :goto_bc
    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v15, 0x10

    new-array v12, v15, [C

    fill-array-data v12, :array_2f8

    const/16 v13, 0xf

    const/16 v14, 0x102

    new-array v3, v9, [Ljava/lang/Object;

    move v4, v15

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v11, 0x0

    new-array v12, v4, [C

    fill-array-data v12, :array_30c

    const/4 v13, 0x4

    const/16 v14, 0x106

    new-array v4, v9, [Ljava/lang/Object;

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    .line 6319
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    .line 6321
    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6326
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 6335
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x4

    .line 6336
    :try_start_108
    new-array v10, v4, [Ljava/lang/Object;

    const v11, -0x19f27cbe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v9

    aput-object v0, v10, v2

    sget-object v3, Lo/gnH;->$$a:[B

    const/16 v11, 0x72

    aget-byte v11, v3, v11

    int-to-byte v11, v11

    const/16 v12, 0x21

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x197

    int-to-short v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x21

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    const/16 v13, 0x53

    aget-byte v13, v3, v13

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v3, v3, v7

    int-to-short v3, v3

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v3, v14}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v3, v14, v2

    check-cast v3, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v4, v2

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v4, v9

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v4, v5

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v4, v1

    invoke-virtual {v11, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v6, v10}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_175
    .catchall {:try_start_108 .. :try_end_175} :catchall_28c

    if-eqz v0, :cond_1ce

    .line 6343
    sput-object v3, Lo/dSI;->e:[Ljava/lang/Object;

    const/16 v10, 0x16

    const/4 v11, 0x1

    :try_start_17c
    new-array v12, v8, [C

    fill-array-data v12, :array_320

    const/16 v13, 0x10

    const/16 v14, 0x103

    new-array v0, v9, [Ljava/lang/Object;

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/16 v4, 0xf

    .line 6349
    new-array v12, v4, [C

    fill-array-data v12, :array_33a

    const/16 v13, 0x8

    const/16 v14, 0x107

    new-array v4, v9, [Ljava/lang/Object;

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lo/gnH;->u(IZ[CII[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/Class;

    .line 6358
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6365
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v4}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 6366
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_1c0} :catch_1c8

    sput-wide v10, Lo/dSI;->b:J

    const/16 v0, 0xc

    shr-long/2addr v10, v0

    .line 6373
    sput-wide v10, Lo/dSI;->c:J

    goto :goto_1ce

    :catch_1c8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1ce
    :goto_1ce
    move-object v0, v3

    .line 6374
    :goto_1cf
    aget-object v1, v0, v1

    check-cast v1, [I

    aget v1, v1, v2

    aget-object v3, v0, v2

    check-cast v3, [I

    aget v3, v3, v2

    if-eq v3, v1, :cond_265

    .line 6380
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aget-object v0, v0, v9

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_1f4

    move v8, v2

    .line 6381
    :goto_1e9
    array-length v10, v0

    if-ge v8, v10, :cond_1f4

    .line 6390
    aget-object v10, v0, v8

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e9

    :cond_1f4
    xor-int v0, v1, v3

    int-to-long v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    const-wide v3, -0x2bac60d300000000L    # -1.6764747418596702E98

    xor-long/2addr v0, v3

    .line 6413
    :try_start_203
    new-array v3, v5, [Ljava/lang/Object;

    const-wide/32 v10, -0x2bac60f3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    sget-object v0, Lo/gnH;->$$a:[B

    const/16 v1, 0x72

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v4, 0x21

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    or-int/lit16 v8, v4, 0x96

    int-to-short v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v10}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v1, v10, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x21

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v8, 0x53

    aget-byte v8, v0, v8

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v0, v0, v7

    int-to-short v0, v0

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v0, v7}, Lo/gnH;->w(BII[Ljava/lang/Object;)V

    aget-object v0, v7, v2

    check-cast v0, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v9

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v6, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25b
    .catchall {:try_start_203 .. :try_end_25b} :catchall_25c

    goto :goto_265

    :catchall_25c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_264

    throw v1

    :cond_264
    throw v0

    .line 6420
    :cond_265
    :goto_265
    sget-object v0, Lo/gnH;->d:Lo/gnH$e;

    .line 6422
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 6426
    monitor-enter v1

    .line 6427
    :try_start_26c
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/16 v3, 0x12

    .line 6433
    aget-wide v3, v2, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const/16 v5, 0x12

    .line 6438
    aput-wide v3, v2, v5

    .line 6440
    invoke-virtual {v0}, Lo/gnH$e;->c()[J

    move-result-object v0

    .line 6444
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x14

    .line 6450
    aput-wide v2, v0, v4
    :try_end_287
    .catchall {:try_start_26c .. :try_end_287} :catchall_289

    .line 6452
    monitor-exit v1

    return-void

    :catchall_289
    move-exception v0

    .line 6455
    monitor-exit v1

    .line 6456
    throw v0

    :catchall_28c
    move-exception v0

    .line 6336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_294

    throw v1

    :cond_294
    throw v0

    nop

    :array_296
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_2b0
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data

    nop

    :array_2c4
    .array-data 2
        -0x35s
        0xds
        0xds
        -0x2s
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x1s
        -0x2s
        0x2s
        0xfs
        0x5s
        -0xfs
        0x16s
        0x11s
        0x6s
        0x13s
        0x6s
        0x11s
        0x0s
        -0x22s
    .end array-data

    :array_2e2
    .array-data 2
        -0x9s
        0xas
        -0x1s
        0x5s
        0x4s
        -0x7s
        0xbs
        0x8s
        0x8s
        -0x5s
        0x4s
        0xas
        -0x29s
        0x6s
        0x6s
        0x2s
        -0x1s
        -0x7s
    .end array-data

    :array_2f8
    .array-data 2
        0x3s
        0x12s
        0x11s
        0x17s
        -0xfs
        -0x34s
        0x5s
        0xcs
        -0x1s
        0xas
        -0x34s
        -0x1s
        0x14s
        -0x1s
        0x8s
        0xbs
    .end array-data

    :array_30c
    .array-data 2
        -0x23s
        0x9s
        -0x2s
        -0x1s
        0x3s
        -0x2s
        -0x1s
        0x8s
        0xes
        0x3s
        0xes
        0x13s
        -0x1es
        -0x5s
        0xds
        0x2s
    .end array-data

    :array_320
    .array-data 2
        0x2s
        0x11s
        0x10s
        0x16s
        -0x10s
        -0x35s
        0x10s
        0xcs
        -0x35s
        0x1s
        0x6s
        0xcs
        0xfs
        0x1s
        0xbs
        -0x2s
        0x8s
        0x0s
        0xcs
        0x9s
        -0x20s
        0xas
    .end array-data

    :array_33a
    .array-data 2
        -0x15s
        -0x2s
        -0x6s
        0x5s
        0xds
        0x2s
        0x6s
        -0x2s
        -0x2s
        0x5s
        -0x6s
        0x9s
        0xcs
        -0x2s
        -0x3s
    .end array-data
.end method

.method private static y([CI[Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 127
    rem-int v2, v1, v1

    .line 83
    new-instance v2, Lo/dRs;

    invoke-direct {v2}, Lo/dRs;-><init>()V

    .line 85
    array-length v3, v0

    sub-int/2addr v3, v1

    new-array v3, v3, [C

    .line 87
    sget-object v4, Lo/gnH;->h:[B

    const/4 v5, 0x0

    aget-byte v4, v4, v5

    invoke-static {v4}, Lo/iGK;->u(I)I

    move-result v4

    sget-object v6, Lo/gnH;->h:[B

    const/4 v7, 0x1

    aget-byte v6, v6, v7

    invoke-static {v4, v6}, Lo/dTf;->w(II)C

    move-result v4

    .line 89
    sget-object v6, Lo/gnH;->h:[B

    aget-byte v6, v6, v1

    invoke-static {v6}, Lo/iGK;->u(I)I

    move-result v6

    sget-object v8, Lo/gnH;->h:[B

    const/4 v9, 0x3

    aget-byte v9, v8, v9

    int-to-long v9, v9

    const-wide v11, 0xf8cdecef655e3fL

    xor-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v6, v9

    int-to-char v6, v6

    const/4 v9, 0x4

    .line 91
    aget-byte v9, v8, v9

    int-to-long v9, v9

    xor-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x5

    aget-byte v13, v8, v10

    int-to-long v13, v13

    xor-long/2addr v13, v11

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v9, v13

    int-to-char v9, v9

    const/4 v13, 0x6

    .line 93
    aget-byte v13, v8, v13

    int-to-long v13, v13

    xor-long/2addr v13, v11

    long-to-int v13, v13

    int-to-byte v13, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x7

    aget-byte v8, v8, v14

    int-to-long v14, v8

    xor-long/2addr v11, v14

    long-to-int v8, v11

    int-to-byte v8, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v13

    int-to-char v8, v8

    .line 97
    iput v1, v2, Lo/dRs;->a:I

    .line 98
    new-array v11, v1, [C

    .line 99
    :goto_6c
    iget v12, v2, Lo/dRs;->a:I

    array-length v13, v0

    if-ge v12, v13, :cond_f6

    .line 127
    sget v12, Lo/gnH;->$10:I

    add-int/lit8 v12, v12, 0x6b

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/gnH;->$11:I

    rem-int/2addr v12, v1

    const v13, 0xe370

    if-nez v12, :cond_8c

    iget v12, v2, Lo/dRs;->a:I

    aget-char v12, v0, v12

    aput-char v12, v11, v5

    iget v12, v2, Lo/dRs;->a:I

    aget-char v12, v0, v12

    aput-char v12, v11, v5

    goto :goto_99

    .line 100
    :cond_8c
    iget v12, v2, Lo/dRs;->a:I

    aget-char v12, v0, v12

    aput-char v12, v11, v5

    .line 101
    iget v12, v2, Lo/dRs;->a:I

    add-int/2addr v12, v7

    aget-char v12, v0, v12

    aput-char v12, v11, v7

    :goto_99
    move v12, v5

    :goto_9a
    const/16 v14, 0x10

    if-ge v12, v14, :cond_d5

    .line 127
    sget v14, Lo/gnH;->$10:I

    add-int/lit8 v14, v14, 0x17

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lo/gnH;->$11:I

    rem-int/2addr v14, v1

    .line 105
    aget-char v14, v11, v7

    aget-char v15, v11, v5

    add-int v16, v15, v13

    shl-int/lit8 v17, v15, 0x4

    add-int v17, v17, v9

    xor-int v16, v16, v17

    ushr-int/lit8 v17, v15, 0x5

    add-int v17, v17, v8

    xor-int v16, v16, v17

    sub-int v14, v14, v16

    int-to-char v14, v14

    aput-char v14, v11, v7

    add-int v16, v14, v13

    shl-int/lit8 v17, v14, 0x4

    add-int v17, v17, v4

    xor-int v16, v16, v17

    ushr-int/2addr v14, v10

    add-int/2addr v14, v6

    xor-int v14, v16, v14

    sub-int/2addr v15, v14

    int-to-char v14, v15

    .line 109
    aput-char v14, v11, v5

    const v14, 0x9e37

    sub-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9a

    .line 118
    :cond_d5
    iget v12, v2, Lo/dRs;->a:I

    sub-int/2addr v12, v1

    aget-char v13, v11, v5

    iget v14, v2, Lo/dRs;->a:I

    sub-int/2addr v14, v1

    aget-char v14, v0, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v12

    .line 120
    iget v12, v2, Lo/dRs;->a:I

    sub-int/2addr v12, v7

    aget-char v13, v11, v7

    iget v14, v2, Lo/dRs;->a:I

    sub-int/2addr v14, v7

    aget-char v14, v0, v14

    xor-int/2addr v13, v14

    int-to-char v13, v13

    aput-char v13, v3, v12

    .line 123
    invoke-static {v2, v2}, Lo/dSA;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6c

    .line 127
    :cond_f6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v5

    return-void
.end method


# virtual methods
.method public final a()Lo/gnD;
    .registers 3

    .line 6420
    sget-object v0, Lo/gnH;->e:[J

    .line 6422
    monitor-enter v0

    .line 6423
    :try_start_3
    invoke-static {v0}, Lo/mTu;->e([J)Ljava/util/List;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_e

    .line 6427
    monitor-exit v0

    .line 6430
    new-instance v0, Lo/gnD;

    invoke-direct {v0, v1}, Lo/gnD;-><init>(Ljava/util/List;)V

    return-object v0

    :catchall_e
    move-exception v1

    .line 6435
    monitor-exit v0

    .line 6436
    throw v1
.end method

.method public final a(Lo/gnE;)V
    .registers 5

    const/4 v0, 0x2

    .line 6451
    rem-int v1, v0, v0

    sget v1, Lo/gnH;->j:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->l:I

    rem-int/2addr v1, v0

    .line 6423
    sget-object v1, Lo/gnH;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6425
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 6431
    invoke-virtual {p0}, Lo/gnH;->e()Lo/gnB;

    move-result-object v1

    .line 6435
    invoke-virtual {v1}, Lo/gnB;->b()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    .line 6442
    invoke-interface {p1, v1}, Lo/gnE;->b(Z)V

    .line 6451
    sget p1, Lo/gnH;->j:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/gnH;->l:I

    rem-int/2addr p1, v0

    :cond_2b
    return-void

    .line 6448
    :cond_2c
    const-string p1, "Check failed."

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .registers 8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lo/dni;->a()I

    move-result v4

    invoke-static {}, Lo/dni;->a()I

    move-result v1

    invoke-static {}, Lo/dni;->a()I

    move-result v6

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    const v0, 0x4a23d0b6    # 2683949.5f

    const v5, -0x4a23d0b5

    invoke-static/range {v0 .. v6}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .registers 9

    .line 6420
    :try_start_0
    invoke-direct {p0}, Lo/gnH;->v()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    .line 6425
    sget-object v1, Lo/gnH;->d:Lo/gnH$e;

    .line 6427
    invoke-virtual {v1}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 6431
    monitor-enter v1

    .line 6432
    :try_start_c
    sget-object v2, Lo/gnH;->d:Lo/gnH$e;

    .line 6434
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/4 v3, 0x4

    .line 6439
    aget-wide v4, v2, v3

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    .line 6444
    aput-wide v4, v2, v3

    .line 6446
    sget-object v2, Lo/gnH;->d:Lo/gnH$e;

    .line 6448
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    .line 6455
    aput-wide v4, v2, v3
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_2d

    .line 6457
    monitor-exit v1

    .line 6458
    sget-object v1, Lo/gnH;->d:Lo/gnH$e;

    const/4 v2, 0x1

    .line 6461
    invoke-virtual {v1, v2, v0}, Lo/gnH$e;->a(ILjava/lang/Throwable;)V

    return-void

    :catchall_2d
    move-exception v0

    .line 6466
    monitor-exit v1

    .line 6467
    throw v0
.end method

.method public final d()I
    .registers 5

    const/4 v0, 0x2

    .line 6422
    rem-int v1, v0, v0

    sget v1, Lo/gnH;->j:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/gnH;->l:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_15

    iget v1, p0, Lo/gnH;->b:I

    const/16 v3, 0x27

    div-int/lit8 v3, v3, 0x0

    goto :goto_17

    .line 6420
    :cond_15
    iget v1, p0, Lo/gnH;->b:I

    :goto_17
    add-int/lit8 v2, v2, 0x27

    .line 6422
    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/gnH;->j:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_24

    const/16 v0, 0x25

    div-int/lit8 v0, v0, 0x0

    :cond_24
    return v1
.end method

.method public final e()Lo/gnB;
    .registers 8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lo/dni;->a()I

    move-result v4

    invoke-static {}, Lo/dni;->a()I

    move-result v1

    invoke-static {}, Lo/dni;->a()I

    move-result v6

    invoke-static {}, Lo/dni;->a()I

    move-result v2

    const v0, -0x1af64e6a    # -4.0640006E22f

    const v5, 0x1af64e6f

    invoke-static/range {v0 .. v6}, Lo/gnH;->d(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/gnB;

    return-object v0
.end method

.method public final g()V
    .registers 9

    .line 6420
    :try_start_0
    invoke-direct {p0}, Lo/gnH;->o()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    .line 6425
    sget-object v1, Lo/gnH;->d:Lo/gnH$e;

    .line 6427
    invoke-virtual {v1}, Lo/gnH$e;->c()[J

    move-result-object v1

    .line 6431
    monitor-enter v1

    .line 6432
    :try_start_c
    sget-object v2, Lo/gnH;->d:Lo/gnH$e;

    .line 6434
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/4 v3, 0x1

    .line 6439
    aget-wide v4, v2, v3

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    .line 6444
    aput-wide v4, v2, v3

    .line 6446
    sget-object v2, Lo/gnH;->d:Lo/gnH$e;

    .line 6448
    invoke-virtual {v2}, Lo/gnH$e;->c()[J

    move-result-object v2

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    .line 6455
    aput-wide v4, v2, v3
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_2d

    .line 6457
    monitor-exit v1

    .line 6458
    sget-object v1, Lo/gnH;->d:Lo/gnH$e;

    const/4 v2, 0x0

    .line 6461
    invoke-virtual {v1, v2, v0}, Lo/gnH$e;->a(ILjava/lang/Throwable;)V

    return-void

    :catchall_2d
    move-exception v0

    .line 6466
    monitor-exit v1

    .line 6467
    throw v0
.end method
