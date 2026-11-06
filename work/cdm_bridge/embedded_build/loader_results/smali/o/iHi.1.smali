.class public final Lo/iHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo/mWC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHi$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lo/iHl;",
        ">;",
        "Lo/mWC;"
    }
.end annotation


# instance fields
.field private final e:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lo/iHl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHi$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHi$b;-><init>(Lo/mWk;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 9
    iput-object v0, p0, Lo/iHi;->e:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lo/iHl;
    .registers 5

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    move-object v2, v1

    check-cast v2, Lo/iHl;

    .line 21
    invoke-virtual {v2, p1}, Lo/iHl;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 29
    :goto_19
    check-cast v1, Lo/iHl;

    return-object v1
.end method

.method public final a()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHi;->e:Ljava/util/TreeSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lo/iHl;

    .line 18
    invoke-virtual {v2}, Lo/iHl;->h()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_17
    return v1
.end method

.method public final b(Lo/iDc;)Lo/iHl;
    .registers 5

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    move-object v2, v1

    check-cast v2, Lo/iHl;

    .line 21
    invoke-virtual {v2, p1}, Lo/iHl;->e(Lo/iDc;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 29
    :goto_19
    check-cast v1, Lo/iHl;

    return-object v1
.end method

.method public final c()I
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lo/iHl;

    .line 18
    invoke-virtual {v2}, Lo/iHl;->f()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_17
    return v1
.end method

.method public final d()I
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lo/iHl;

    .line 18
    invoke-virtual {v2}, Lo/iHl;->g()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_17
    return v1
.end method

.method public final d(Ljava/lang/String;ZZ)Lo/iHa;
    .registers 11

    .line 4
    invoke-virtual {p0}, Lo/iHi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    .line 12
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 22
    check-cast v5, Lo/iHl;

    .line 24
    invoke-virtual {v5, p1}, Lo/iHl;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v4, :cond_24

    .line 33
    invoke-virtual {v5}, Lo/iHl;->z()Z

    move-result v4

    if-nez v4, :cond_24

    move v4, v2

    goto :goto_25

    :cond_24
    const/4 v4, 0x1

    .line 43
    :goto_25
    invoke-virtual {v5}, Lo/iHl;->D()Z

    move-result v6

    if-nez v6, :cond_8

    if-nez v1, :cond_2e

    move-object v1, v5

    :cond_2e
    if-eqz p2, :cond_8

    if-nez v3, :cond_8

    .line 56
    invoke-virtual {v5, p1, p3}, Lo/iHl;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v3, v5

    goto :goto_8

    :cond_3a
    if-eqz p2, :cond_40

    if-nez v3, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v1, v3

    .line 72
    :cond_40
    :goto_40
    new-instance p1, Lo/iHa;

    invoke-direct {p1, v1, v4}, Lo/iHa;-><init>(Lo/iHl;Z)V

    return-object p1
.end method

.method public final d(Lo/iHl;Ljava/lang/String;Lo/iDc;)Z
    .registers 6

    .line 10
    iget-object v0, p0, Lo/iHi;->e:Ljava/util/TreeSet;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 20
    :cond_a
    iget-object v0, p0, Lo/iHi;->e:Ljava/util/TreeSet;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Lo/iHl;

    if-eqz v0, :cond_1e

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 37
    invoke-virtual {v0, p2, p3}, Lo/iHl;->d(Ljava/lang/String;Lo/iDc;)V

    return v1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final e()I
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lo/iHl;

    .line 18
    invoke-virtual {v2}, Lo/iHl;->i()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_17
    return v1
.end method

.method public final e(Ljava/lang/String;)Lo/iHl;
    .registers 5

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    move-object v2, v1

    check-cast v2, Lo/iHl;

    .line 21
    invoke-virtual {v2, p1}, Lo/iHl;->d(Ljava/lang/String;)Lo/iDc;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 29
    :goto_19
    check-cast v1, Lo/iHl;

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lo/iHl;

    .line 22
    invoke-virtual {v2}, Lo/iHl;->v()Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lo/mTE;->e(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_1d
    return-object v0
.end method

.method public final g()J
    .registers 5

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 21
    move-object v3, v2

    check-cast v3, Lo/iHl;

    .line 23
    invoke-virtual {v3}, Lo/iHl;->g()I

    move-result v3

    if-lez v3, :cond_9

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 33
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v0, 0x0

    goto :goto_57

    .line 45
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Lo/iHl;

    .line 51
    invoke-virtual {v1}, Lo/iHl;->l()J

    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 59
    :cond_3a
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 69
    check-cast v2, Lo/iHl;

    .line 71
    invoke-virtual {v2}, Lo/iHl;->l()J

    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3a

    move-object v1, v2

    goto :goto_3a

    :cond_56
    move-object v0, v1

    :goto_57
    if-eqz v0, :cond_5e

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5e
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lo/iHl;

    .line 22
    invoke-virtual {v2}, Lo/iHl;->y()Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lo/mTE;->e(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_1d
    return-object v0
.end method

.method public final i()V
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lo/iHl;

    .line 17
    invoke-virtual {v1}, Lo/iHl;->C()V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/iHl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iHi;->e:Ljava/util/TreeSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .registers 5

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 21
    move-object v3, v2

    check-cast v3, Lo/iHl;

    .line 23
    invoke-virtual {v3}, Lo/iHl;->i()I

    move-result v3

    if-lez v3, :cond_9

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 33
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v0, 0x0

    goto :goto_57

    .line 45
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Lo/iHl;

    .line 51
    invoke-virtual {v1}, Lo/iHl;->k()J

    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 59
    :cond_3a
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 69
    check-cast v2, Lo/iHl;

    .line 71
    invoke-virtual {v2}, Lo/iHl;->k()J

    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3a

    move-object v1, v2

    goto :goto_3a

    :cond_56
    move-object v0, v1

    :goto_57
    if-eqz v0, :cond_5e

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5e
    const-wide/16 v0, -0x1

    return-wide v0
.end method
