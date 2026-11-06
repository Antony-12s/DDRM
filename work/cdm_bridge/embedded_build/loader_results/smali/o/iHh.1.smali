.class public final Lo/iHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Lo/iHV$c;


# instance fields
.field private final a:Lo/iHp;

.field private final b:Lo/iHu;

.field private final c:Lo/iHl;

.field private final d:Lo/iHg;

.field private final e:Lo/iHq;

.field private final h:Lo/iHV;


# direct methods
.method public constructor <init>(Lo/iHl;Lo/iHq;Lo/iHV;Lo/iHu;Lo/iHg;Lo/iHp;)V
    .registers 7

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lo/iHh;->c:Lo/iHl;

    .line 21
    iput-object p2, p0, Lo/iHh;->e:Lo/iHq;

    .line 23
    iput-object p3, p0, Lo/iHh;->h:Lo/iHV;

    .line 25
    iput-object p4, p0, Lo/iHh;->b:Lo/iHu;

    .line 27
    iput-object p5, p0, Lo/iHh;->d:Lo/iHg;

    .line 29
    iput-object p6, p0, Lo/iHh;->a:Lo/iHp;

    return-void
.end method

.method public static synthetic a(Lo/iHh;)Lo/mTa;
    .registers 2

    .line 3001
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 3003
    iget-object p0, p0, Lo/iHh;->e:Lo/iHq;

    .line 3005
    invoke-virtual {v0, p0}, Lo/iHl;->a(Lo/iHq;)V

    .line 3008
    sget-object p0, Lo/mTa;->b:Lo/mTa;

    return-object p0
.end method

.method private final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iHh;->a:Lo/iHp;

    .line 6
    new-instance v1, Lo/iHm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/iHm;-><init>(Lo/iHh;B)V

    .line 9
    invoke-interface {v0, v1}, Lo/iHp;->a(Lo/mVI;)V

    return-void
.end method

.method public static synthetic d(Lo/iHh;)Lo/mTa;
    .registers 5

    .line 2001
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    .line 2004
    iget-object v0, p0, Lo/iHh;->e:Lo/iHq;

    .line 2006
    invoke-virtual {v0}, Lo/iHq;->a()J

    .line 2009
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 2011
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    .line 2013
    iget-object v1, p0, Lo/iHh;->b:Lo/iHu;

    .line 2015
    iget-object v2, p0, Lo/iHh;->e:Lo/iHq;

    const/4 v3, 0x1

    .line 2018
    invoke-virtual {v1, v0, v2, v3}, Lo/iHu;->d(Lo/iHl;Lo/iHq;Z)V

    .line 2021
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 2023
    iget-object p0, p0, Lo/iHh;->e:Lo/iHq;

    .line 2025
    invoke-virtual {v0, p0}, Lo/iHl;->b(Lo/iHq;)V

    .line 2028
    sget-object p0, Lo/mTa;->b:Lo/mTa;

    return-object p0
.end method

.method public static synthetic d(Lo/iHh;I)Lo/mTa;
    .registers 4

    .line 1001
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 1003
    iget-object v1, p0, Lo/iHh;->e:Lo/iHq;

    .line 1005
    invoke-virtual {v0, v1, p1}, Lo/iHl;->d(Lo/iHq;I)V

    .line 1008
    iget-object p1, p0, Lo/iHh;->b:Lo/iHu;

    .line 1010
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 1012
    iget-object p0, p0, Lo/iHh;->e:Lo/iHq;

    const/4 v1, 0x0

    .line 1015
    invoke-virtual {p1, v0, p0, v1}, Lo/iHu;->d(Lo/iHl;Lo/iHq;Z)V

    .line 1018
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    .line 1021
    sget-object p0, Lo/mLO;->d:Lo/mLL;

    .line 1023
    sget-object p0, Lo/mTa;->b:Lo/mTa;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iHh;->a:Lo/iHp;

    .line 6
    new-instance v1, Lo/iHm;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/iHm;-><init>(Lo/iHh;B)V

    .line 9
    invoke-interface {v0, v1}, Lo/iHp;->a(Lo/mVI;)V

    return-void
.end method

.method public final b(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHh;->a:Lo/iHp;

    .line 6
    new-instance v1, Lo/aXL;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lo/aXL;-><init>(Ljava/lang/Object;IB)V

    .line 9
    invoke-interface {v0, v1}, Lo/iHp;->a(Lo/mVI;)V

    return-void
.end method

.method public final run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lo/iHh;->a:Lo/iHp;

    .line 3
    invoke-interface {v0}, Lo/iHp;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lo/iHh;->c:Lo/iHl;

    .line 12
    iget-object v1, p0, Lo/iHh;->e:Lo/iHq;

    .line 14
    invoke-virtual {v0, v1}, Lo/iHl;->e(Lo/iHq;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 20
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    .line 23
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    return-void

    .line 26
    :cond_19
    iget-object v0, p0, Lo/iHh;->h:Lo/iHV;

    if-nez v0, :cond_44

    .line 30
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lo/iHh;->c:Lo/iHl;

    .line 36
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    .line 38
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    .line 40
    sget-object v3, Lo/mLE;->e:Lo/mLF;

    const/4 v4, 0x4

    .line 43
    invoke-virtual {v2, v4, v0}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_40

    if-eqz v3, :cond_40

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 59
    new-instance v6, Lo/mLL$c;

    const-string v7, "No side channel to probe with: %s"

    invoke-direct {v6, v4, v0, v7, v1}, Lo/mLL$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v2, v5, v6, v3}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    .line 65
    :cond_40
    invoke-direct {p0}, Lo/iHh;->c()V

    return-void

    .line 69
    :cond_44
    iget-object v1, p0, Lo/iHh;->e:Lo/iHq;

    .line 71
    invoke-virtual {v1}, Lo/iHq;->f()Z

    move-result v1

    if-eqz v1, :cond_80

    .line 4001
    iget-object v1, p0, Lo/iHh;->d:Lo/iHg;

    .line 4003
    iget-object v2, p0, Lo/iHh;->e:Lo/iHq;

    .line 4005
    invoke-virtual {v2}, Lo/iHq;->e()Ljava/lang/String;

    move-result-object v2

    .line 4009
    iget-object v3, p0, Lo/iHh;->e:Lo/iHq;

    .line 4011
    invoke-virtual {v3}, Lo/iHq;->c()I

    move-result v3

    .line 4015
    invoke-virtual {v1, v2, v3}, Lo/iHg;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    .line 4021
    iget-object v2, p0, Lo/iHh;->e:Lo/iHq;

    .line 4023
    invoke-virtual {v2}, Lo/iHq;->d()Ljava/lang/String;

    move-result-object v2

    .line 4027
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 4034
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    .line 4038
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 4042
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_79

    goto :goto_86

    .line 4049
    :cond_79
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    .line 4052
    sget-object v1, Lo/mLO;->d:Lo/mLL;

    const/4 v1, 0x0

    goto :goto_86

    .line 82
    :cond_80
    iget-object v1, p0, Lo/iHh;->e:Lo/iHq;

    .line 84
    invoke-virtual {v1}, Lo/iHq;->h()Landroid/net/Uri;

    move-result-object v1

    :goto_86
    if-nez v1, :cond_8c

    .line 90
    invoke-direct {p0}, Lo/iHh;->c()V

    return-void

    .line 94
    :cond_8c
    invoke-static {}, Lo/iHn;->d()Ljava/lang/String;

    .line 97
    iget-object v2, p0, Lo/iHh;->e:Lo/iHq;

    .line 99
    invoke-virtual {v2}, Lo/iHq;->a()J

    .line 102
    sget-object v2, Lo/mLO;->d:Lo/mLL;

    .line 104
    iget-object v2, p0, Lo/iHh;->b:Lo/iHu;

    .line 106
    iget-object v3, p0, Lo/iHh;->c:Lo/iHl;

    .line 108
    iget-object v4, p0, Lo/iHh;->e:Lo/iHq;

    .line 110
    invoke-virtual {v2, v3, v4}, Lo/iHu;->a(Lo/iHl;Lo/iHq;)V

    .line 113
    invoke-interface {v0, v1, p0}, Lo/iHV;->c(Landroid/net/Uri;Lo/iHV$c;)V

    return-void
.end method
