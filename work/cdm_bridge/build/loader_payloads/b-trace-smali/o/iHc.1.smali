.class public Lo/iHc;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private a:F

.field private b:I

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:F

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:D

.field private j:I

.field private l:I


# direct methods
.method private static $$c(BII)Ljava/lang/String;
    .registers 8

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0xb

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x66

    sget-object v1, Lo/iHc;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0xa

    const/4 v2, 0x0

    if-nez v1, :cond_19

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2b

    :cond_19
    move v3, v2

    :goto_1a
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_29

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_29
    aget-byte v3, v1, p2

    :goto_2b
    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x2

    move v3, v4

    goto :goto_1a
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iHc;->$$a:[B

    const/16 v1, 0x33

    sput v1, Lo/iHc;->$$b:I

    const-class v1, Lo/iHc;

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

    invoke-static {v0, v5, v6}, Lo/iHc;->$$c(BII)Ljava/lang/String;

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
        0x10t
        0x3t
        0x63t
        -0x1t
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

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cE(II)V
.end method


# virtual methods
.method public a(D)Lo/iHc;
    .registers 3

    .line 1
    iput-wide p1, p0, Lo/iHc;->i:D

    return-object p0
.end method

.method public a(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->f:I

    return-object p0
.end method

.method public b()Lo/iGZ;
    .registers 15

    .line 3
    iget-object v1, p0, Lo/iHc;->c:Ljava/util/HashMap;

    .line 7
    iget v3, p0, Lo/iHc;->a:F

    .line 9
    iget v4, p0, Lo/iHc;->h:I

    .line 11
    iget v5, p0, Lo/iHc;->f:I

    .line 13
    iget v6, p0, Lo/iHc;->l:I

    .line 15
    iget-wide v7, p0, Lo/iHc;->i:D

    .line 17
    iget v9, p0, Lo/iHc;->d:I

    .line 21
    iget v11, p0, Lo/iHc;->b:I

    .line 23
    iget v12, p0, Lo/iHc;->j:I

    .line 25
    new-instance v13, Lo/iGZ;

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lo/iGZ;-><init>(Ljava/util/HashMap;FFIIIDILjava/lang/String;II)V

    return-object v13
.end method

.method public b(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->h:I

    return-object p0
.end method

.method public c(F)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->a:F

    return-object p0
.end method

.method public c(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->b:I

    return-object p0
.end method

.method public c(Ljava/util/HashMap;)Lo/iHc;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lo/iHc;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHc;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method public d(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->j:I

    return-object p0
.end method

.method public e(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->d:I

    return-object p0
.end method

.method public g(I)Lo/iHc;
    .registers 2

    .line 1
    iput p1, p0, Lo/iHc;->l:I

    return-object p0
.end method
