.class public final synthetic Lo/iGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic b:J

.field public final synthetic e:Lo/iGt;


# direct methods
.method public synthetic constructor <init>(Lo/iGt;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGs;->e:Lo/iGt;

    .line 6
    iput-wide p2, p0, Lo/iGs;->b:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lo/iGs;->b:J

    .line 3
    check-cast p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 5
    iget-object v2, p0, Lo/iGs;->e:Lo/iGt;

    .line 7
    invoke-static {v2, v0, v1, p1}, Lo/iGt;->b(Lo/iGt;JLcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;)Z

    move-result p1

    return p1
.end method
