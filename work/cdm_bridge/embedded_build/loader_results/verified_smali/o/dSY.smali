.class public Lo/dSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .registers 10

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    sget-object v0, Lo/dSY;->$$a:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x66

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_15

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_2b

    :cond_15
    move v3, v2

    :goto_16
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move v3, v6

    :goto_2b
    add-int/2addr v3, p1

    add-int/lit8 p1, v3, 0x2

    move v3, v4

    move v6, p2

    move p2, p1

    move p1, v6

    goto :goto_16
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/dSY;->$$a:[B

    const/16 v1, 0x12

    sput v1, Lo/dSY;->$$b:I

    const-class v1, Lo/dSY;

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

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    neg-int v0, v0

    int-to-byte v0, v0

    add-int/lit8 v5, v0, 0x1

    int-to-byte v5, v5

    invoke-static {v4, v0, v5}, Lo/dSY;->$$c(SSI)Ljava/lang/String;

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
    :try_end_46
    .catchall {:try_start_19 .. :try_end_46} :catchall_4a

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_4a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    nop

    :array_54
    .array-data 1
        0x1at
        0x65t
        -0x20t
        0x5at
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

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lo/dSY;-><init>(Ljava/lang/String;[Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Class;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lo/dSY;->e:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lo/dSY;->c:[Ljava/lang/Class;

    .line 28
    iput-object p3, p0, Lo/dSY;->b:Ljava/util/List;

    return-void
.end method

.method public static native a(I)I
.end method
