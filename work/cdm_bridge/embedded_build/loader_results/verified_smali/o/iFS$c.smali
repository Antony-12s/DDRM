.class public final Lo/iFS$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/iFd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/iFS;-><init>(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lo/iFS;


# direct methods
.method public constructor <init>(Lo/iFS;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iFS$c;->c:Lo/iFS;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(JLo/iER;)V
    .registers 4

    if-eqz p3, :cond_7

    .line 3
    iget-object p1, p0, Lo/iFS$c;->c:Lo/iFS;

    .line 5
    invoke-virtual {p1, p3}, Lo/iFS;->c(Lo/iER;)V

    :cond_7
    return-void
.end method

.method public final d(JLjava/io/IOException;)V
    .registers 4

    return-void
.end method
