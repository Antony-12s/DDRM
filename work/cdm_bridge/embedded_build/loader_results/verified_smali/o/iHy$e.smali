.class public final Lo/iHy$e;
.super Lcom/netflix/mediaclient/LogCompanion;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 3
    const-string v0, "LiveThroughputPredictorSigmoid"

    invoke-direct {p0, v0}, Lcom/netflix/mediaclient/LogCompanion;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo/mWk;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lo/iHy$e;-><init>()V

    return-void
.end method
