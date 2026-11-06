.class public final Lo/iHb$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iHb;->e(Lo/iZx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo/mVS<",
        "Lo/nbH;",
        "Lo/mUJ<",
        "-",
        "Lo/mTa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field c:I

.field final synthetic e:Lo/iZx;


# direct methods
.method private static $$c(IBB)Ljava/lang/String;
    .registers 10

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0xb

    sget-object v0, Lo/iHb$e;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x66

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p1

    move p0, p2

    move v5, v2

    goto :goto_2c

    :cond_17
    move v3, v2

    :goto_18
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_27

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_27
    aget-byte v3, v0, p1

    move v6, v3

    move v3, p1

    move p1, v6

    :goto_2c
    neg-int p1, p1

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x2

    move p1, v3

    move v3, v5

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iHb$e;->$$a:[B

    const/16 v1, 0x98

    sput v1, Lo/iHb$e;->$$b:I

    const-class v1, Lo/iHb$e;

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

    invoke-static {v0, v5, v6}, Lo/iHb$e;->$$c(IBB)Ljava/lang/String;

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
        0x56t
        0x18t
        -0x20t
        0xft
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

.method public constructor <init>(Lo/iZx;Lo/mUJ;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iZx;",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$e;->e:Lo/iZx;

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method

.method public static native E(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)I
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/mUJ<",
            "*>;)",
            "Lo/mUJ<",
            "Lo/mTa;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lo/iHb$e;->e:Lo/iZx;

    .line 5
    new-instance v0, Lo/iHb$e;

    invoke-direct {v0, p1, p2}, Lo/iHb$e;-><init>(Lo/iZx;Lo/mUJ;)V

    return-object v0
.end method

.method public final e(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nbH;",
            "Lo/mUJ<",
            "-",
            "Lo/mTa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;

    move-result-object p1

    .line 5
    check-cast p1, Lo/iHb$e;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$e;->e(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, p0, Lo/iHb$e;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v2, :cond_d

    .line 10
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_26

    .line 16
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 21
    :cond_14
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lo/iHb;->a()Lo/ndW;

    move-result-object p1

    .line 28
    iget-object v1, p0, Lo/iHb$e;->e:Lo/iZx;

    .line 30
    iput v2, p0, Lo/iHb$e;->c:I

    .line 32
    invoke-interface {p1, v1, p0}, Lo/ndW;->c(Ljava/lang/Object;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 39
    :cond_26
    :goto_26
    sget-object p1, Lo/mTa;->b:Lo/mTa;

    return-object p1
.end method
