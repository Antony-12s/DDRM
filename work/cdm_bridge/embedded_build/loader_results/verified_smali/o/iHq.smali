.class public final Lo/iHq;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final g:Landroid/net/Uri;

.field private final h:Ljava/lang/String;


# direct methods
.method private static $$c(SBS)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x66

    sget-object v0, Lo/iHq;->$$a:[B

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p2

    move v4, v2

    goto :goto_2a

    :cond_14
    move v3, v2

    :goto_15
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v4, v0, p2

    move v5, v3

    move v3, p2

    move p2, v4

    move v4, v5

    :goto_2a
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x2

    move p2, v3

    move v3, v4

    goto :goto_15
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iHq;->$$a:[B

    const/16 v1, 0x49

    sput v1, Lo/iHq;->$$b:I

    const-class v1, Lo/iHq;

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

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    int-to-byte v0, v0

    invoke-static {v4, v5, v0}, Lo/iHq;->$$c(SBS)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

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
    :try_end_43
    .catchall {:try_start_19 .. :try_end_43} :catchall_47

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_47
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :array_50
    .array-data 1
        0x11t
        0x42t
        0x15t
        -0x4bt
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

.method public constructor <init>(ILjava/lang/String;IZLjava/lang/String;Landroid/net/Uri;J)V
    .registers 9

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lo/iHq;->a:I

    .line 15
    iput-object p2, p0, Lo/iHq;->h:Ljava/lang/String;

    .line 17
    iput p3, p0, Lo/iHq;->c:I

    .line 19
    iput-boolean p4, p0, Lo/iHq;->b:Z

    .line 21
    iput-object p5, p0, Lo/iHq;->d:Ljava/lang/String;

    .line 23
    iput-object p6, p0, Lo/iHq;->g:Landroid/net/Uri;

    .line 25
    iput-wide p7, p0, Lo/iHq;->e:J

    return-void
.end method

.method public static native q(II)C
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHq;->e:J

    return-wide v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHq;->a:I

    return v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHq;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHq;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHq;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iHq;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iHq;

    .line 13
    iget v1, p0, Lo/iHq;->a:I

    .line 15
    iget v3, p1, Lo/iHq;->a:I

    if-eq v1, v3, :cond_13

    return v2

    .line 20
    :cond_13
    iget-object v1, p0, Lo/iHq;->h:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lo/iHq;->h:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    .line 31
    :cond_1e
    iget v1, p0, Lo/iHq;->c:I

    .line 33
    iget v3, p1, Lo/iHq;->c:I

    if-eq v1, v3, :cond_25

    return v2

    .line 38
    :cond_25
    iget-boolean v1, p0, Lo/iHq;->b:Z

    .line 40
    iget-boolean v3, p1, Lo/iHq;->b:Z

    if-eq v1, v3, :cond_2c

    return v2

    .line 45
    :cond_2c
    iget-object v1, p0, Lo/iHq;->d:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lo/iHq;->d:Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    .line 56
    :cond_37
    iget-object v1, p0, Lo/iHq;->g:Landroid/net/Uri;

    .line 58
    iget-object v3, p1, Lo/iHq;->g:Landroid/net/Uri;

    .line 60
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    .line 67
    :cond_42
    iget-wide v3, p0, Lo/iHq;->e:J

    .line 69
    iget-wide v5, p1, Lo/iHq;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHq;->b:Z

    return v0
.end method

.method public final h()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHq;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    iget v0, p0, Lo/iHq;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    .line 10
    iget-object v1, p0, Lo/iHq;->h:Ljava/lang/String;

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v0, v2, v1}, Lo/aGW;->b(IILjava/lang/String;)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iHq;->c:I

    .line 18
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget-boolean v1, p0, Lo/iHq;->b:Z

    .line 24
    invoke-static {v0, v2, v1}, Lo/i;->c(IIZ)I

    move-result v0

    .line 28
    iget-object v1, p0, Lo/iHq;->d:Ljava/lang/String;

    .line 30
    invoke-static {v0, v2, v1}, Lo/aGW;->b(IILjava/lang/String;)I

    move-result v0

    .line 34
    iget-object v1, p0, Lo/iHq;->g:Landroid/net/Uri;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 42
    iget-wide v3, p0, Lo/iHq;->e:J

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    add-int/2addr v3, v1

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    .line 1
    iget v0, p0, Lo/iHq;->a:I

    .line 3
    iget-object v1, p0, Lo/iHq;->h:Ljava/lang/String;

    .line 5
    iget v2, p0, Lo/iHq;->c:I

    .line 7
    iget-boolean v3, p0, Lo/iHq;->b:Z

    .line 9
    iget-object v4, p0, Lo/iHq;->d:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lo/iHq;->g:Landroid/net/Uri;

    .line 13
    iget-wide v6, p0, Lo/iHq;->e:J

    .line 21
    const-string v8, ", streamId="

    const-string v9, ", requestType="

    const-string v10, "ProbeAttempt(id="

    invoke-static {v10, v0, v8, v1, v9}, Lo/bWF;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    const-string v1, ", isLive="

    const-string v8, ", serverUrl="

    invoke-static {v2, v1, v8, v0, v3}, Lo/dLU;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ")"

    invoke-static {v6, v7, v1, v0}, Lo/i;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
