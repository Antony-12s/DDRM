.class public final Lo/iHo$d;
.super Landroid/util/LruCache;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Long;",
        "Lo/iHj;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field final synthetic e:Lo/iHo;


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .registers 10

    sget-object v0, Lo/iHo$d;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x66

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0xb

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p2

    move v5, v2

    goto :goto_29

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v3, v0, p2

    move v6, v3

    move v3, p2

    move p2, v6

    :goto_29
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x2

    move p2, v3

    move v3, v5

    goto :goto_15
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_52

    sput-object v0, Lo/iHo$d;->$$a:[B

    const/16 v1, 0x73

    sput v1, Lo/iHo$d;->$$b:I

    const-class v1, Lo/iHo$d;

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

    invoke-static {v4, v5, v0}, Lo/iHo$d;->$$c(SBI)Ljava/lang/String;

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
        0x2dt
        -0x5bt
        0x35t
        0x5t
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

.method public constructor <init>(Lo/iHo;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo/iHo$d;->e:Lo/iHo;

    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public static native d(II)I
.end method


# virtual methods
.method public final b(ZJLo/iHj;Lo/iHj;)V
    .registers 8

    .line 4
    iget-object p5, p0, Lo/iHo$d;->e:Lo/iHo;

    .line 6
    invoke-static {p5}, Lo/iHo;->a(Lo/iHo;)J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-nez p2, :cond_27

    if-eqz p1, :cond_27

    .line 16
    iget-object p1, p0, Lo/iHo$d;->e:Lo/iHo;

    .line 18
    invoke-static {p1}, Lo/iHo;->e(Lo/iHo;)Z

    move-result p1

    if-nez p1, :cond_27

    .line 24
    invoke-static {}, Lo/iHr;->e()Ljava/lang/String;

    .line 27
    sget-object p1, Lo/mLO;->d:Lo/mLL;

    .line 29
    iget-object p1, p0, Lo/iHo$d;->e:Lo/iHo;

    .line 31
    invoke-static {p1}, Lo/iHo;->a(Lo/iHo;)J

    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 43
    :cond_27
    invoke-static {}, Lo/iHr;->e()Ljava/lang/String;

    .line 46
    iget-object p1, p0, Lo/iHo$d;->e:Lo/iHo;

    .line 48
    invoke-static {p1}, Lo/iHo;->a(Lo/iHo;)J

    .line 51
    sget-object p1, Lo/mLO;->d:Lo/mLL;

    .line 53
    invoke-virtual {p4}, Lo/iHj;->e()V

    return-void
.end method

.method public final synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    .line 57
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p3

    check-cast v4, Lo/iHj;

    move-object v5, p4

    check-cast v5, Lo/iHj;

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lo/iHo$d;->b(ZJLo/iHj;Lo/iHj;)V

    return-void
.end method
