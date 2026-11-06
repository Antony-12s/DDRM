.class public final Lo/iGA$d;
.super Lcom/netflix/mediaclient/LogCompanion;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# direct methods
.method private static $$c(SIS)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x66

    sget-object v0, Lo/iGA$d;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0xb

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_27

    :cond_17
    move v3, v2

    :goto_18
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_25

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_25
    aget-byte v3, v0, p1

    :goto_27
    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_18
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iGA$d;->$$a:[B

    const/16 v1, 0x3e

    sput v1, Lo/iGA$d;->$$b:I

    const-class v1, Lo/iGA$d;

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

    invoke-static {v0, v5, v6}, Lo/iGA$d;->$$c(SIS)Ljava/lang/String;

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
        0x57t
        -0x17t
        0x6et
        -0x3t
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

.method private constructor <init>()V
    .registers 2

    .line 3
    const-string v0, "SideChannelMsg"

    invoke-direct {p0, v0}, Lcom/netflix/mediaclient/LogCompanion;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo/mWk;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lo/iGA$d;-><init>()V

    return-void
.end method

.method public static native k(Ljava/lang/Object;Ljava/lang/Object;III)V
.end method


# virtual methods
.method public final a(Ljava/util/Map;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 6
    const-string v0, "x-sc-cr"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final b(Ljava/util/Map;J)J
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J)J"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 6
    const-string v0, "x-sc-eventstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 22
    invoke-static {p2, p3, p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->e(JLjava/lang/String;)J

    move-result-wide p1

    return-wide p1

    :cond_19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final b(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 6
    const-string v0, "x-sc-eventstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/util/Map;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 6
    const-string v0, "x-sc-edge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final d(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 6
    const-string v0, "x-sc-eventend"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/util/Map;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    if-eqz p1, :cond_1b

    .line 6
    const-string v0, "x-sc-eventend"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1b

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1b

    const-wide/16 v0, 0x0

    .line 24
    invoke-static {v0, v1, p1}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixDataSourceUtil;->e(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final f(Ljava/util/Map;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)I"
        }
    .end annotation

    if-eqz p1, :cond_1f

    .line 6
    const-string v0, "x-sc-maxbitrate"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1f

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1f

    .line 24
    invoke-static {p1}, Lo/mYI;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_1f
    const p1, -0x7fffffff

    return p1
.end method

.method public final g(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 6
    const-string v0, "x-sc-pp-prefetch-start"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/util/Map;)Ljava/lang/Long;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    if-eqz p1, :cond_1b

    .line 6
    const-string v0, "x-sc-pp-trigger-dur"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1b

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1b

    const/16 v0, 0xa

    .line 24
    invoke-static {v0, p1}, Lo/mYI;->i(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 6
    const-string v0, "x-sc-pp-trigger-start"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/util/Map;)Ljava/lang/Long;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    if-eqz p1, :cond_1b

    .line 6
    const-string v0, "x-sc-pp-prefetch-dur"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1b

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1b

    const/16 v0, 0xa

    .line 24
    invoke-static {v0, p1}, Lo/mYI;->i(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 6
    const-string v0, "x-sc-resteer"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Ljava/util/Map;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 6
    const-string v0, "x-sc-ts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final n(Ljava/util/Map;)J
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 6
    const-string v0, "x-sc-segstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_19

    .line 14
    invoke-static {p1}, Lo/mTE;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
