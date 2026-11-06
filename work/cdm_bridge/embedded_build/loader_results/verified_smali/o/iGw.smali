.class final Lo/iGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:J

.field private final b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

.field private c:J

.field private d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lo/iGw;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v2, p0, Lo/iGw;->c:J

    .line 15
    iput-wide v0, p0, Lo/iGw;->d:J

    .line 17
    iput-object p1, p0, Lo/iGw;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 19
    iput-boolean p2, p0, Lo/iGw;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Lo/byO;ZLjava/lang/Runnable;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1001
    iget-boolean v2, v0, Lo/iGw;->e:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2a

    .line 1005
    instance-of v2, v1, Lo/byV;

    if-eqz v2, :cond_2a

    .line 1010
    iget-object v2, v0, Lo/iGw;->b:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;

    .line 1012
    invoke-virtual {v2}, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;->q()Lo/iGh;

    move-result-object v2

    .line 1016
    invoke-virtual {v2}, Lo/iGh;->i()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v2, v5, v7

    if-lez v2, :cond_2a

    .line 1027
    iget-wide v7, v1, Lo/byO;->h:J

    .line 1029
    iget-wide v9, v1, Lo/byO;->f:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    .line 1034
    div-long/2addr v7, v9

    long-to-double v7, v7

    mul-double/2addr v7, v5

    double-to-long v5, v7

    goto :goto_2b

    :cond_2a
    move-wide v5, v3

    :goto_2b
    cmp-long v2, v5, v3

    if-lez v2, :cond_6d

    if-nez p2, :cond_6d

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 22
    iget-wide v9, v1, Lo/byO;->j:J

    .line 24
    iget-object v2, v1, Lo/byO;->c:Lo/bub;

    .line 26
    iget-wide v11, v0, Lo/iGw;->a:J

    cmp-long v11, v9, v11

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_48

    .line 37
    iput-wide v9, v0, Lo/iGw;->a:J

    .line 39
    iput-wide v12, v0, Lo/iGw;->c:J

    .line 41
    :cond_48
    iget-wide v14, v0, Lo/iGw;->c:J

    cmp-long v11, v14, v12

    if-nez v11, :cond_57

    .line 47
    iget-wide v11, v2, Lo/bub;->a:J

    cmp-long v2, v11, v3

    if-lez v2, :cond_6d

    .line 54
    iput-wide v7, v0, Lo/iGw;->c:J

    move-wide v14, v7

    :cond_57
    sub-long/2addr v7, v14

    cmp-long v2, v7, v5

    if-ltz v2, :cond_6d

    .line 63
    iget-wide v2, v0, Lo/iGw;->d:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_6b

    .line 69
    iput-wide v9, v0, Lo/iGw;->d:J

    .line 71
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 74
    iget-object v1, v1, Lo/byO;->i:Lo/bsk;

    .line 76
    iget v1, v1, Lo/bsk;->e:I

    :cond_6b
    const/4 v1, 0x1

    return v1

    :cond_6d
    const/4 v1, 0x0

    return v1
.end method
