.class public final Lo/iHv$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/mWk;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo/iHv$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lo/iHl;I)Lo/iHv;
    .registers 6

    .line 6
    invoke-virtual {p1, p2}, Lo/iHl;->e(I)J

    move-result-wide v0

    .line 10
    invoke-virtual {p1, p2}, Lo/iHl;->b(I)J

    move-result-wide p1

    .line 14
    new-instance v2, Lo/iHv;

    invoke-direct {v2, v0, v1, p1, p2}, Lo/iHv;-><init>(JJ)V

    return-object v2
.end method
