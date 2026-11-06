.class public final Lo/iHb$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field final synthetic b:Lo/iHb;

.field c:J

.field synthetic d:Ljava/lang/Object;

.field e:I


# direct methods
.method private static $$c(IBS)Ljava/lang/String;
    .registers 8

    sget-object v0, Lo/iHb$c;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x66

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0xb

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p1

    move v4, v2

    goto :goto_28

    :cond_16
    move v3, v2

    :goto_17
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    :goto_28
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x2

    move v3, v4

    goto :goto_17
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iHb$c;->$$a:[B

    const/16 v1, 0xc0

    sput v1, Lo/iHb$c;->$$b:I

    const-class v1, Lo/iHb$c;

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

    invoke-static {v4, v5, v0}, Lo/iHb$c;->$$c(IBS)Ljava/lang/String;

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
        0x64t
        0x51t
        -0x2et
        -0x26t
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

.method public constructor <init>(Lo/iHb;Lo/mUJ;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iHb;",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$c;->b:Lo/iHb;

    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lo/mUJ;)V

    return-void
.end method

.method public static native n(JI)J
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lo/iHb$c;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lo/iHb$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo/iHb$c;->e:I

    .line 10
    iget-object p1, p0, Lo/iHb$c;->b:Lo/iHb;

    .line 12
    invoke-static {p1, p0}, Lo/iHb;->c(Lo/iHb;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
