.class public final Lo/iHb;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:J

.field private static b:J

.field private static c:J

.field public static final d:Lo/iHb;

.field private static e:I

.field private static final f:Lo/ndW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/ndW<",
            "Lo/iZx;",
            ">;"
        }
    .end annotation
.end field

.field private static g:I

.field private static final h:Lo/nbH;

.field private static final i:Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

.field private static j:J

.field private static n:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 3
    new-instance v0, Lo/iHb;

    invoke-direct {v0}, Lo/iHb;-><init>()V

    .line 6
    sput-object v0, Lo/iHb;->d:Lo/iHb;

    .line 8
    sget-object v0, Lo/nbW;->a:Lo/njb;

    .line 10
    sget-object v0, Lo/niZ;->d:Lo/niZ;

    .line 12
    invoke-static {v0}, Lo/nbK;->c(Lo/mUN;)Lo/nhJ;

    move-result-object v0

    .line 16
    sput-object v0, Lo/iHb;->h:Lo/nbH;

    .line 18
    invoke-static {}, Lo/fZr;->a()Landroid/content/Context;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb$a;->c(Landroid/content/Context;)Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    move-result-object v1

    .line 26
    sput-object v1, Lo/iHb;->i:Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    const-wide/16 v1, -0x1

    .line 30
    sput-wide v1, Lo/iHb;->n:J

    const/16 v1, 0x7d0

    .line 34
    sput v1, Lo/iHb;->e:I

    const-wide/16 v1, 0x1388

    .line 38
    sput-wide v1, Lo/iHb;->a:J

    const-wide v1, 0x134fd9000L

    .line 45
    sput-wide v1, Lo/iHb;->b:J

    const-wide/32 v1, 0xdbba0

    .line 50
    sput-wide v1, Lo/iHb;->c:J

    const/16 v1, 0x14

    .line 54
    sput v1, Lo/iHb;->g:I

    const-wide/16 v1, 0x64

    .line 58
    sput-wide v1, Lo/iHb;->j:J

    .line 63
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 68
    new-instance v2, Lo/iHb$d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo/iHb$d;-><init>(Lo/mUJ;)V

    .line 1001
    sget-object v4, Lo/mUM;->a:Lo/mUM;

    .line 1003
    invoke-static {v0, v4}, Lo/nbE;->e(Lo/nbH;Lo/mUN;)Lo/mUN;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    .line 1010
    invoke-static {v4, v3, v3, v5}, Lo/ndM;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lo/mVH;I)Lo/ndq;

    move-result-object v3

    .line 1017
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    if-ne v1, v4, :cond_5f

    .line 1023
    new-instance v4, Lo/ndQ;

    invoke-direct {v4, v0, v3}, Lo/ndQ;-><init>(Lo/mUN;Lo/ndq;)V

    .line 1026
    invoke-static {v4, v4, v2}, Lo/mUL;->e(Lo/mUJ;Lo/mUJ;Lo/mVS;)Lo/mUJ;

    move-result-object v0

    .line 1030
    iput-object v0, v4, Lo/ndQ;->e:Lo/mUJ;

    goto :goto_65

    .line 1036
    :cond_5f
    new-instance v4, Lo/ndp;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v5}, Lo/ndp;-><init>(Lo/mUN;Lo/ndq;Z)V

    .line 1039
    :goto_65
    invoke-virtual {v4, v1, v4, v2}, Lo/naY;->e(Lkotlinx/coroutines/CoroutineStart;Lo/naY;Lo/mVS;)V

    .line 75
    sput-object v4, Lo/iHb;->f:Lo/ndW;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lo/ndW;
    .registers 1

    .line 1
    sget-object v0, Lo/iHb;->f:Lo/ndW;

    return-object v0
.end method

.method public static final synthetic c(Lo/iHb;Lo/mUJ;)Ljava/lang/Object;
    .registers 12

    .line 2001
    instance-of v0, p1, Lo/iHb$c;

    if-eqz v0, :cond_13

    .line 2006
    move-object v0, p1

    check-cast v0, Lo/iHb$c;

    .line 2008
    iget v1, v0, Lo/iHb$c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    add-int/2addr v1, v2

    .line 2017
    iput v1, v0, Lo/iHb$c;->e:I

    goto :goto_18

    .line 2022
    :cond_13
    new-instance v0, Lo/iHb$c;

    invoke-direct {v0, p0, p1}, Lo/iHb$c;-><init>(Lo/iHb;Lo/mUJ;)V

    .line 2025
    :goto_18
    iget-object p0, v0, Lo/iHb$c;->d:Ljava/lang/Object;

    .line 2027
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2029
    iget v1, v0, Lo/iHb$c;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_31

    if-eq v1, v2, :cond_2d

    if-eq v1, v3, :cond_2d

    .line 2042
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo/nve;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2047
    :cond_2d
    invoke-static {p0}, Lo/mSO;->a(Ljava/lang/Object;)V

    goto :goto_93

    .line 2051
    :cond_31
    invoke-static {p0}, Lo/mSO;->a(Ljava/lang/Object;)V

    .line 2054
    invoke-static {}, Lo/iHb;->i()J

    move-result-wide v4

    .line 2058
    sget-wide v6, Lo/iHb;->n:J

    .line 2060
    sget-wide v8, Lo/iHb;->c:J

    add-long/2addr v6, v8

    cmp-long p0, v4, v6

    if-lez p0, :cond_99

    .line 2067
    sget-object p0, Lo/iHb;->i:Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    .line 2069
    invoke-virtual {p0}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb;->n()Lo/iZq;

    move-result-object v1

    .line 2073
    invoke-interface {v1}, Lo/iZq;->a()J

    move-result-wide v4

    .line 2077
    invoke-static {}, Lo/mzJ;->d()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 2083
    sget v1, Lo/iHb;->e:I

    .line 2085
    div-int/2addr v1, v3

    goto :goto_57

    .line 2087
    :cond_55
    sget v1, Lo/iHb;->e:I

    :goto_57
    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-lez v1, :cond_7d

    .line 2094
    invoke-virtual {p0}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb;->n()Lo/iZq;

    move-result-object p0

    .line 2098
    sget v1, Lo/iHb;->e:I

    int-to-double v6, v1

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v6, v8

    double-to-int v3, v6

    int-to-long v6, v1

    sub-long v6, v4, v6

    long-to-int v1, v6

    .line 2112
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2116
    iput-wide v4, v0, Lo/iHb$c;->c:J

    .line 2118
    iput v2, v0, Lo/iHb$c;->e:I

    .line 2120
    invoke-interface {p0, v1, v0}, Lo/iZq;->a(ILo/mUJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_93

    goto :goto_92

    .line 2127
    :cond_7d
    invoke-virtual {p0}, Lcom/netflix/mediaclient/storage/db/AppHistoryDb;->n()Lo/iZq;

    move-result-object p0

    .line 2131
    invoke-static {}, Lo/iHb;->i()J

    move-result-wide v1

    .line 2135
    sget-wide v6, Lo/iHb;->b:J

    .line 2138
    iput-wide v4, v0, Lo/iHb$c;->c:J

    .line 2140
    iput v3, v0, Lo/iHb$c;->e:I

    sub-long/2addr v1, v6

    .line 2142
    invoke-interface {p0, v1, v2, v0}, Lo/iZq;->d(JLo/mUJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_93

    :goto_92
    return-object p1

    .line 2149
    :cond_93
    :goto_93
    invoke-static {}, Lo/iHb;->i()J

    move-result-wide p0

    .line 2153
    sput-wide p0, Lo/iHb;->n:J

    .line 2155
    :cond_99
    sget-object p0, Lo/mTa;->b:Lo/mTa;

    return-object p0
.end method

.method public static final synthetic d()Lcom/netflix/mediaclient/storage/db/AppHistoryDb;
    .registers 1

    .line 1
    sget-object v0, Lo/iHb;->i:Lcom/netflix/mediaclient/storage/db/AppHistoryDb;

    return-object v0
.end method

.method public static final e(Lo/iZx;)V
    .registers 4

    .line 4
    sget-object v0, Lo/iHb;->h:Lo/nbH;

    .line 9
    new-instance v1, Lo/iHb$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/iHb$e;-><init>(Lo/iZx;Lo/mUJ;)V

    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, p0}, Lo/nbi;->e(Lo/nbH;Lo/mUN;Lkotlinx/coroutines/CoroutineStart;Lo/mVS;I)Lo/ncx;

    return-void
.end method

.method private static i()J
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    .line 1
    sput-wide p1, Lo/iHb;->a:J

    return-void
.end method

.method public final b()J
    .registers 3

    .line 1
    sget-wide v0, Lo/iHb;->j:J

    return-wide v0
.end method

.method public final b(I)V
    .registers 2

    .line 1
    sput p1, Lo/iHb;->g:I

    return-void
.end method

.method public final b(J)V
    .registers 3

    .line 1
    sput-wide p1, Lo/iHb;->b:J

    return-void
.end method

.method public final c()I
    .registers 2

    .line 1
    sget v0, Lo/iHb;->g:I

    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/iZx;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lo/mAQ;->b()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 19
    new-instance v0, Lo/mWy$b;

    invoke-direct {v0}, Lo/mWy$b;-><init>()V

    .line 28
    new-instance v7, Lo/iHb$b;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lo/iHb$b;-><init>(Lo/mWy$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/mUJ;)V

    .line 31
    invoke-static {v7}, Lo/nbi;->d(Lo/mVS;)Ljava/lang/Object;

    .line 34
    iget-object p1, v0, Lo/mWy$b;->e:Ljava/lang/Object;

    .line 36
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_21

    .line 40
    :cond_1f
    sget-object p1, Lo/mTS;->e:Lo/mTS;

    :cond_21
    return-object p1
.end method

.method public final e()J
    .registers 3

    .line 1
    sget-wide v0, Lo/iHb;->a:J

    return-wide v0
.end method

.method public final e(I)V
    .registers 2

    .line 1
    sput p1, Lo/iHb;->e:I

    return-void
.end method

.method public final e(J)V
    .registers 3

    .line 1
    sput-wide p1, Lo/iHb;->j:J

    return-void
.end method
