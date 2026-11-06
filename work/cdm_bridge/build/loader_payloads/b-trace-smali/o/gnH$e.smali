.class public final Lo/gnH$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/gnH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/mWk;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo/gnH$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .registers 9

    .line 8
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 10
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 12
    sget-object v1, Lo/mLE;->e:Lo/mLF;

    const/4 v2, 0x6

    .line 17
    const-string v3, "Netflix"

    invoke-virtual {v0, v2, v3}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v1, :cond_22

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 31
    const-string v5, "Error State: %d"

    invoke-static {v2, v3, v5, p1, p2}, Lo/dLU;->b(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)Lo/mLL$c;

    move-result-object p1

    .line 35
    invoke-virtual {v0, v4, p1, v1}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    :cond_22
    return-void
.end method

.method public final b()Ljava/util/concurrent/CopyOnWriteArraySet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lo/gnE;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo/gnH;->f()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    return-object v0
.end method

.method public final c()[J
    .registers 2

    .line 1
    invoke-static {}, Lo/gnH;->h()[J

    move-result-object v0

    return-object v0
.end method

.method public final e()[J
    .registers 2

    .line 1
    invoke-static {}, Lo/gnH;->i()[J

    move-result-object v0

    return-object v0
.end method
