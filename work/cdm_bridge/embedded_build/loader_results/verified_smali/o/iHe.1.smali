.class public final Lo/iHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lo/bsS;

.field private final d:J

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/bsS;J)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo/iHe;->b:Lo/bsS;

    .line 9
    iput-wide p2, p0, Lo/iHe;->d:J

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lo/iHe;->e:Ljava/util/HashMap;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lo/iHe;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;JI)V
    .registers 9

    const-wide/32 v0, 0xf4240

    .line 7
    div-long/2addr p2, v0

    int-to-long v0, p4

    cmp-long p2, p2, v0

    if-gtz p2, :cond_b

    const/4 p2, 0x1

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    .line 16
    :goto_c
    iget-object p3, p0, Lo/iHe;->a:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Long;

    .line 24
    iget-object p4, p0, Lo/iHe;->e:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 30
    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_4f

    if-eqz p3, :cond_4f

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4e

    .line 47
    iget-object p4, p0, Lo/iHe;->b:Lo/bsS;

    .line 49
    invoke-interface {p4}, Lo/bsS;->a()J

    move-result-wide v0

    .line 53
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 59
    iget-wide v2, p0, Lo/iHe;->d:J

    sub-long p3, v0, p3

    cmp-long p3, p3, v2

    if-ltz p3, :cond_4e

    .line 66
    iget-object p3, p0, Lo/iHe;->a:Ljava/util/HashMap;

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p3, p0, Lo/iHe;->e:Ljava/util/HashMap;

    .line 81
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    return-void

    .line 85
    :cond_4f
    iget-object p3, p0, Lo/iHe;->e:Ljava/util/HashMap;

    .line 91
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object p2, p0, Lo/iHe;->a:Ljava/util/HashMap;

    .line 96
    iget-object p3, p0, Lo/iHe;->b:Lo/bsS;

    .line 98
    invoke-interface {p3}, Lo/bsS;->a()J

    move-result-wide p3

    .line 106
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHe;->e:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_f

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method
