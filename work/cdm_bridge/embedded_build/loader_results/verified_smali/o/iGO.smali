.class public Lo/iGO;
.super Lo/iGG;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private a:J

.field private e:J


# direct methods
.method private static $$c(IIB)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x66

    sget-object v0, Lo/iGO;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0xb

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, v1, [B

    add-int/lit8 p1, p1, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_19

    move v4, p0

    move p0, p1

    move v3, v2

    goto :goto_2b

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2b
    add-int/2addr p0, v4

    add-int/lit8 p0, p0, 0x2

    goto :goto_1a
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iGO;->$$a:[B

    const/16 v1, 0xb6

    sput v1, Lo/iGO;->$$b:I

    const-class v1, Lo/iGO;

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

    invoke-static {v0, v5, v6}, Lo/iGO;->$$c(IIB)Ljava/lang/String;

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
    .catchall {:try_start_19 .. :try_end_42} :catchall_46

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_46
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    nop

    :array_50
    .array-data 1
        0x1ft
        0x12t
        0x1et
        -0x58t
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
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo/iGG;-><init>(ILjava/lang/String;Z)V

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lo/iGO;->e:J

    const-wide/16 p1, -0x1

    .line 10
    iput-wide p1, p0, Lo/iGO;->a:J

    return-void
.end method

.method public static native H(I)J
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    invoke-super {p0}, Lo/iGG;->a()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lo/iGO;->e:J

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lo/iGO;->a:J

    return-void
.end method

.method public b(IJJ)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lo/iGO;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1b

    cmp-long v2, p4, v0

    if-lez v2, :cond_1b

    cmp-long v2, p2, v0

    if-lez v2, :cond_17

    .line 17
    iget-wide v2, p0, Lo/iGO;->e:J

    sub-long v0, p2, v0

    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lo/iGO;->e:J

    :cond_17
    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Lo/iGO;->a:J

    .line 28
    :cond_1b
    iget-wide v0, p0, Lo/iGO;->e:J

    sub-long v4, p2, v0

    sub-long v6, p4, v0

    move-object v2, p0

    move v3, p1

    .line 32
    invoke-super/range {v2 .. v7}, Lo/iGG;->b(IJJ)V

    return-void
.end method

.method public c(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGO;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_17

    cmp-long v2, p1, v0

    if-lez v2, :cond_17

    .line 13
    iget-wide v2, p0, Lo/iGO;->e:J

    sub-long v0, p1, v0

    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lo/iGO;->e:J

    const-wide/16 v0, -0x1

    .line 22
    iput-wide v0, p0, Lo/iGO;->a:J

    .line 24
    :cond_17
    iget-wide v0, p0, Lo/iGO;->e:J

    sub-long/2addr p1, v0

    .line 27
    invoke-super {p0, p1, p2}, Lo/iGG;->c(J)V

    return-void
.end method

.method public d(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGO;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_c

    .line 10
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 14
    :cond_c
    iput-wide p1, p0, Lo/iGO;->a:J

    return-void
.end method
