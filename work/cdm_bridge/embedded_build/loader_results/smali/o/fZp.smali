.class public final Lo/fZp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final b:Lo/fZp;

.field private static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 3
    new-instance v0, Lo/fZp;

    invoke-direct {v0}, Lo/fZp;-><init>()V

    .line 6
    sput-object v0, Lo/fZp;->b:Lo/fZp;

    .line 10
    const-string v0, "Loader"

    sput-object v0, Lo/fZp;->e:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b()V
    .registers 7

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 9
    new-instance v2, Lo/fZu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo/fZu;-><init>(B)V

    .line 14
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x5

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v0

    int-to-long v3, v3

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 29
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static synthetic e()V
    .registers 1

    .line 1001
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 1005
    invoke-static {v0}, Ldev/ex5/cdm/ProcessDiagnostics;->killProcess(I)V

    return-void
.end method


# virtual methods
.method public final d(ILo/gnB;Lo/gnD;)V
    .registers 8

    .line 7
    invoke-virtual {p2}, Lo/gnB;->b()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 15
    const-string v0, "AndroidLoader"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    invoke-virtual {p2}, Lo/gnB;->b()Z

    move-result v2

    .line 31
    const-string v3, "resultStatus"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 41
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object p2

    .line 45
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 48
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    .line 55
    const-string v3, "results"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-virtual {p3}, Lo/gnD;->b()Ljava/util/List;

    move-result-object p2

    .line 64
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 67
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    .line 74
    const-string p3, "stats"

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    const-string p2, "version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 97
    const-string p3, "currentElapsedTime"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    new-instance p1, Lcom/netflix/cl/model/event/discrete/experimentation/FlexEvent;

    const-string p2, "android.loader.result.initial"

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/netflix/cl/model/event/discrete/experimentation/FlexEvent;-><init>(Ljava/lang/String;[Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 107
    sget-object p2, Lcom/netflix/cl/Logger;->INSTANCE:Lcom/netflix/cl/Logger;

    .line 109
    invoke-virtual {p2, p1}, Lcom/netflix/cl/Logger;->logEvent(Lcom/netflix/cl/model/event/discrete/DiscreteEvent;)V

    :cond_65
    return-void
.end method

.method public final d(ILo/gnB;Lo/gnD;Z)V
    .registers 12

    .line 7
    invoke-virtual {p2}, Lo/gnB;->b()Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz p4, :cond_67

    .line 17
    const-string p4, "AndroidLoader"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    invoke-virtual {p2}, Lo/gnB;->b()Z

    move-result v1

    .line 33
    const-string v2, "resultStatus"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object v2

    .line 47
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 57
    const-string v3, "results"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {p3}, Lo/gnD;->b()Ljava/util/List;

    move-result-object p3

    .line 66
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 69
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p3

    .line 76
    const-string v2, "stats"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string p3, "version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 99
    const-string p3, "currentElapsedTime"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    new-instance p3, Lcom/netflix/cl/model/event/discrete/experimentation/FlexEvent;

    const-string v2, "android.loader.result.incremental"

    invoke-direct {p3, v2, p4, v0, v1}, Lcom/netflix/cl/model/event/discrete/experimentation/FlexEvent;-><init>(Ljava/lang/String;[Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 109
    sget-object p4, Lcom/netflix/cl/Logger;->INSTANCE:Lcom/netflix/cl/Logger;

    .line 111
    invoke-virtual {p4, p3}, Lcom/netflix/cl/Logger;->logEvent(Lcom/netflix/cl/model/event/discrete/DiscreteEvent;)V

    .line 114
    :cond_67
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ldev/ex5/cdm/LoaderResultDiagnostics;->observe(Ljava/util/List;)V

    const/16 p4, 0xf

    .line 120
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 124
    check-cast p3, Ljava/lang/Number;

    .line 126
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    .line 141
    const-string p4, "v"

    const-string v2, "di"

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-lez p3, :cond_f8

    .line 143
    sget-object p3, Lo/fZp;->e:Ljava/lang/String;

    .line 145
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 147
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 149
    sget-object v1, Lo/mLE;->e:Lo/mLF;

    .line 151
    invoke-virtual {v0, v4, p3}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_f4

    if-eqz v1, :cond_f4

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 163
    const-string v6, "SPY-36283: Error E"

    invoke-static {v4, p3, v6, v3}, Lo/ecS;->b(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lo/mLL$c;

    move-result-object p3

    .line 171
    const-string v3, ":jira:SPY-36283"

    const-string v4, "client.bugsnag.groupingHash"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    const-string v3, "http://go/j/SPY-36283"

    const-string v4, "jira"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 187
    const-string v4, "FINGERPRINT"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 194
    const-string v4, "MODEL"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 201
    const-string v4, "PRODUCT"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 208
    const-string v4, "BRAND"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 215
    const-string v4, "DEVICE"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 222
    const-string v4, "MANUFACTURER"

    invoke-virtual {p3, v3, v4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object p2

    const/16 v3, 0x11

    .line 231
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 235
    check-cast p2, Ljava/lang/Number;

    .line 237
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 245
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p2, v2}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {v0, v5, p3, v1}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    .line 258
    :cond_f4
    invoke-static {}, Lo/fZp;->b()V

    return-void

    .line 262
    :cond_f8
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object p3

    const/16 v5, 0x18

    .line 268
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    .line 272
    check-cast p3, Ljava/lang/Number;

    .line 274
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p3, v5, v0

    if-lez p3, :cond_14b

    .line 282
    invoke-static {}, Lo/mAz;->d()Z

    .line 285
    sget-object p3, Lo/fZp;->e:Ljava/lang/String;

    .line 287
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 289
    sget-object v0, Lo/mLO;->d:Lo/mLL;

    .line 291
    sget-object v1, Lo/mLE;->e:Lo/mLF;

    .line 293
    invoke-virtual {v0, v4, p3}, Lo/mLL;->d(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_148

    if-eqz v1, :cond_148

    .line 301
    new-array v3, v3, [Ljava/lang/Object;

    .line 305
    const-string v6, "SPY-36283: Error CT"

    invoke-static {v4, p3, v6, v3}, Lo/ecS;->b(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lo/mLL$c;

    move-result-object p3

    .line 309
    invoke-virtual {p2}, Lo/gnB;->c()Ljava/util/List;

    move-result-object p2

    const/16 v3, 0x1a

    .line 315
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 319
    check-cast p2, Ljava/lang/Number;

    .line 321
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 329
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p2, v2}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lo/mLL$c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0, v5, p3, v1}, Lo/mLL;->handle(ILo/mLL$c;Lo/mLF;)V

    .line 342
    :cond_148
    invoke-static {}, Lo/fZp;->b()V

    :cond_14b
    return-void
.end method
