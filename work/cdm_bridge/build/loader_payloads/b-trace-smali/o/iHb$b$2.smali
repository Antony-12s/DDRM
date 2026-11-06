.class public final Lo/iHb$b$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lo/mVS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iHb$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lo/ncx;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field a:I

.field final synthetic b:Lo/mWy$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mWy$b<",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .registers 10

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x66

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/iHb$b$2;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0xb

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p2

    move v4, v2

    goto :goto_29

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v3, v0, p2

    move v6, v3

    move v3, p2

    move p2, v6

    :goto_29
    add-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x2

    move p2, v3

    move v3, v4

    goto :goto_15
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_52

    sput-object v0, Lo/iHb$b$2;->$$a:[B

    const/16 v1, 0x4c

    sput v1, Lo/iHb$b$2;->$$b:I

    const-class v1, Lo/iHb$b$2;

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

    int-to-byte v5, v4

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v4, v5, v0}, Lo/iHb$b$2;->$$c(SSI)Ljava/lang/String;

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
    :try_end_44
    .catchall {:try_start_19 .. :try_end_44} :catchall_48

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_48
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    nop

    :array_52
    .array-data 1
        0x27t
        -0x5bt
        0x34t
        -0x7ft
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

.method public constructor <init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mWy$b<",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo/mUJ<",
            "-",
            "Lo/iHb$b$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/iHb$b$2;->b:Lo/mWy$b;

    .line 3
    iput-object p2, p0, Lo/iHb$b$2;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lo/iHb$b$2;->e:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lo/iHb$b$2;->c:Ljava/lang/String;

    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILo/mUJ;)V

    return-void
.end method

.method public static native p(IILjava/lang/Object;J)C
.end method


# virtual methods
.method public final c(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nbH;",
            "Lo/mUJ<",
            "-",
            "Lo/ncx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;

    move-result-object p1

    .line 5
    check-cast p1, Lo/iHb$b$2;

    .line 7
    sget-object p2, Lo/mTa;->b:Lo/mTa;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo/mUJ;)Lo/mUJ;
    .registers 10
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
    iget-object v1, p0, Lo/iHb$b$2;->b:Lo/mWy$b;

    .line 5
    iget-object v2, p0, Lo/iHb$b$2;->d:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lo/iHb$b$2;->e:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo/iHb$b$2;->c:Ljava/lang/String;

    .line 12
    new-instance v6, Lo/iHb$b$2;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/iHb$b$2;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    .line 15
    iput-object p1, v6, Lo/iHb$b$2;->j:Ljava/lang/Object;

    return-object v6
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lo/nbH;

    check-cast p2, Lo/mUJ;

    invoke-virtual {p0, p1, p2}, Lo/iHb$b$2;->c(Lo/nbH;Lo/mUJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lo/iHb$b$2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo/nbH;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v1, p0, Lo/iHb$b$2;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_25

    .line 12
    invoke-static {p1}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 15
    sget-object p1, Lo/nbW;->a:Lo/njb;

    .line 19
    iget-object v4, p0, Lo/iHb$b$2;->b:Lo/mWy$b;

    .line 21
    iget-object v5, p0, Lo/iHb$b$2;->d:Ljava/lang/String;

    .line 23
    iget-object v6, p0, Lo/iHb$b$2;->e:Ljava/lang/String;

    .line 25
    iget-object v7, p0, Lo/iHb$b$2;->c:Ljava/lang/String;

    .line 28
    new-instance v1, Lo/iHb$b$2$3;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lo/iHb$b$2$3;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    const/4 v3, 0x2

    .line 32
    invoke-static {v0, p1, v2, v1, v3}, Lo/nbi;->e(Lo/nbH;Lo/mUN;Lkotlinx/coroutines/CoroutineStart;Lo/mVS;I)Lo/ncx;

    move-result-object p1

    return-object p1

    .line 39
    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo/nve;->e(Ljava/lang/String;)V

    return-object v2
.end method
