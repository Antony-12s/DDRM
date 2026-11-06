.class public Lo/iGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iGN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGG$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lo/iGG$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field private e:J

.field private i:D

.field private j:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-double v0, p1

    .line 5
    iput-wide v0, p0, Lo/iGG;->i:D

    .line 7
    iput-object p2, p0, Lo/iGG;->a:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, Lo/iGG;->d:Z

    .line 11
    invoke-virtual {p0}, Lo/iGG;->a()V

    return-void
.end method

.method private d(JI)V
    .registers 8

    .line 1
    iget-wide v0, p0, Lo/iGG;->j:J

    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lo/iGG;->j:J

    .line 6
    iget-wide v0, p0, Lo/iGG;->b:J

    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lo/iGG;->b:J

    .line 11
    iget-wide v0, p0, Lo/iGG;->e:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lo/iGG;->e:J

    .line 17
    iget-object v0, p0, Lo/iGG;->c:Ljava/util/LinkedList;

    .line 21
    new-instance v1, Lo/iGG$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lo/iGG$a;-><init>(Lo/iGG;JI)V

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(J)Lo/iGR;
    .registers 11

    .line 3
    iget-wide p1, p0, Lo/iGG;->e:J

    long-to-double p1, p1

    .line 9
    iget-wide v0, p0, Lo/iGG;->b:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr p1, v2

    div-double v3, p1, v0

    .line 17
    new-instance p1, Lo/iGR;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lo/iGR;-><init>(DDI)V

    return-object p1
.end method

.method public a()V
    .registers 3

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lo/iGG;->j:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lo/iGG;->e:J

    .line 9
    iput-wide v0, p0, Lo/iGG;->b:J

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    iput-object v0, p0, Lo/iGG;->c:Ljava/util/LinkedList;

    return-void
.end method

.method public b(IJJ)V
    .registers 11

    .line 1
    iget-wide v0, p0, Lo/iGG;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_b

    .line 9
    iput-wide p2, p0, Lo/iGG;->j:J

    move-wide v0, p2

    :cond_b
    cmp-long v4, p2, v0

    if-lez v4, :cond_14

    sub-long/2addr p2, v0

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p2, p3, v0}, Lo/iGG;->d(JI)V

    .line 21
    :cond_14
    iget-wide p2, p0, Lo/iGG;->j:J

    cmp-long v0, p4, p2

    if-lez v0, :cond_1c

    sub-long v2, p4, p2

    .line 29
    :cond_1c
    invoke-direct {p0, v2, v3, p1}, Lo/iGG;->d(JI)V

    .line 1001
    :goto_1f
    iget-wide p1, p0, Lo/iGG;->b:J

    long-to-double p1, p1

    .line 1004
    iget-wide p3, p0, Lo/iGG;->i:D

    cmpl-double p1, p1, p3

    if-lez p1, :cond_49

    .line 1010
    iget-object p1, p0, Lo/iGG;->c:Ljava/util/LinkedList;

    .line 1012
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_49

    .line 1019
    iget-object p1, p0, Lo/iGG;->c:Ljava/util/LinkedList;

    .line 1021
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    .line 1025
    check-cast p1, Lo/iGG$a;

    .line 1027
    iget-wide p2, p0, Lo/iGG;->e:J

    .line 1029
    iget p4, p1, Lo/iGG$a;->a:I

    int-to-long p4, p4

    sub-long/2addr p2, p4

    .line 1033
    iput-wide p2, p0, Lo/iGG;->e:J

    .line 1035
    iget-wide p2, p0, Lo/iGG;->b:J

    .line 1037
    iget-wide p4, p1, Lo/iGG$a;->c:J

    sub-long/2addr p2, p4

    .line 1040
    iput-wide p2, p0, Lo/iGG;->b:J

    goto :goto_1f

    :cond_49
    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iGG;->d:Z

    return v0
.end method

.method public c(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGG;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_a

    .line 9
    iput-wide p1, p0, Lo/iGG;->j:J

    :cond_a
    return-void
.end method

.method public d()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(J)V
    .registers 3

    return-void
.end method

.method public d(Lo/iGR;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGG;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo/iGG;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
