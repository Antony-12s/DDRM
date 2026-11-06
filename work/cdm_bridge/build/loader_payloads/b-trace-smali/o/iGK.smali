.class public Lo/iGK;
.super Lo/iGI;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private b:J

.field private e:J


# direct methods
.method private static $$c(IIB)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0xb

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x66

    sget-object v1, Lo/iGK;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0xa

    const/4 v2, 0x0

    if-nez v1, :cond_19

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_29

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_27
    aget-byte v3, v1, p1

    :goto_29
    neg-int v3, v3

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x2

    move v3, v4

    goto :goto_1a
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iGK;->$$a:[B

    const/16 v1, 0xac

    sput v1, Lo/iGK;->$$b:I

    const-class v1, Lo/iGK;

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

    add-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/iGK;->$$c(IIB)Ljava/lang/String;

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
        0x5t
        -0x43t
        -0x75t
        -0xbt
        -0x1t
        -0x3t
        0xct
        0x1at
        -0x1bt
        0x9t
        -0xet
        0x13t
        -0xft
        -0x5t
    .end array-data
.end method

.method public constructor <init>(DI)V
    .registers 10

    .line 7
    const-string v4, "DiscontiguousEwma"

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lo/iGI;-><init>(DILjava/lang/String;Z)V

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lo/iGK;->b:J

    const-wide/16 p1, -0x1

    .line 16
    iput-wide p1, p0, Lo/iGK;->e:J

    return-void
.end method

.method public constructor <init>(DILjava/lang/String;Z)V
    .registers 6

    .line 19
    invoke-direct/range {p0 .. p5}, Lo/iGI;-><init>(DILjava/lang/String;Z)V

    const-wide/16 p1, 0x0

    .line 20
    iput-wide p1, p0, Lo/iGK;->b:J

    const-wide/16 p1, -0x1

    .line 21
    iput-wide p1, p0, Lo/iGK;->e:J

    return-void
.end method

.method public static native u(I)I
.end method


# virtual methods
.method public a(J)Lo/iGR;
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGK;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9

    move-wide p1, v0

    .line 11
    :cond_9
    iget-wide v0, p0, Lo/iGK;->b:J

    sub-long/2addr p1, v0

    .line 14
    invoke-super {p0, p1, p2}, Lo/iGI;->a(J)Lo/iGR;

    move-result-object p1

    return-object p1
.end method

.method public b(D)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lo/iGI;->b(D)V

    return-void
.end method

.method public b(IJJ)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lo/iGK;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1c

    cmp-long v4, p4, v0

    if-lez v4, :cond_1c

    .line 13
    iget-wide v4, p0, Lo/iGK;->b:J

    cmp-long v6, p2, v0

    if-lez v6, :cond_15

    sub-long v0, p2, v0

    goto :goto_17

    :cond_15
    const-wide/16 v0, 0x0

    :goto_17
    add-long/2addr v4, v0

    .line 25
    iput-wide v4, p0, Lo/iGK;->b:J

    .line 27
    iput-wide v2, p0, Lo/iGK;->e:J

    .line 29
    :cond_1c
    iget-wide v0, p0, Lo/iGK;->b:J

    sub-long v4, p2, v0

    sub-long v6, p4, v0

    move-object v2, p0

    move v3, p1

    .line 33
    invoke-super/range {v2 .. v7}, Lo/iGI;->b(IJJ)V

    return-void
.end method

.method public c(J)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iGK;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    cmp-long v4, p1, v0

    if-lez v4, :cond_15

    .line 13
    iget-wide v4, p0, Lo/iGK;->b:J

    sub-long v0, p1, v0

    add-long/2addr v0, v4

    .line 18
    iput-wide v0, p0, Lo/iGK;->b:J

    .line 20
    iput-wide v2, p0, Lo/iGK;->e:J

    .line 22
    :cond_15
    iget-wide v0, p0, Lo/iGK;->b:J

    sub-long/2addr p1, v0

    .line 25
    invoke-super {p0, p1, p2}, Lo/iGI;->c(J)V

    return-void
.end method

.method public c(Lo/iGR;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lo/iGI;->c(Lo/iGR;)V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lo/iGK;->b:J

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lo/iGK;->e:J

    return-void
.end method

.method public d(J)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iGI;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_e

    .line 12
    :cond_b
    iget-wide v4, p0, Lo/iGK;->b:J

    add-long/2addr v0, v4

    .line 15
    :goto_e
    iget-wide v4, p0, Lo/iGK;->e:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_18

    .line 22
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 26
    :cond_18
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lo/iGK;->e:J

    return-void
.end method
