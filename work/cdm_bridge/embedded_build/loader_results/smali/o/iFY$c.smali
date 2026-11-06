.class public final synthetic Lo/iFY$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iFY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iFY;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final c:Lo/iFY$c;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iFY$c;

    invoke-direct {v0}, Lo/iFY$c;-><init>()V

    .line 6
    sput-object v0, Lo/iFY$c;->c:Lo/iFY$c;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AudioStreamRangeData"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 20
    const-string v0, "minInitBitrate"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "maxInitBitrate"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "minBitrate"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "maxBitrate"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 41
    sput-object v1, Lo/iFY$c;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo/noc;)Lo/iFY;
    .registers 13

    .line 4
    sget-object v0, Lo/iFY$c;->descriptor:Lo/nnR;

    .line 6
    invoke-interface {p1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v3, v2

    :goto_e
    if-eqz v3, :cond_44

    .line 20
    invoke-interface {p1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_42

    if-eqz v4, :cond_3b

    if-eq v4, v2, :cond_34

    const/4 v10, 0x2

    if-eq v4, v10, :cond_2d

    const/4 v9, 0x3

    if-ne v4, v9, :cond_28

    .line 37
    invoke-interface {p1, v0, v9}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_e

    .line 44
    :cond_28
    invoke-static {v4}, Lo/mSH;->d(I)V

    const/4 p1, 0x0

    return-object p1

    .line 49
    :cond_2d
    invoke-interface {p1, v0, v10}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_e

    .line 56
    :cond_34
    invoke-interface {p1, v0, v2}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_e

    .line 63
    :cond_3b
    invoke-interface {p1, v0, v1}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_42
    move v3, v1

    goto :goto_e

    .line 72
    :cond_44
    invoke-interface {p1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 78
    new-instance p1, Lo/iFY;

    const/4 v10, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lo/iFY;-><init>(IIIIILo/npO;)V

    return-object p1
.end method

.method public final a(Lo/nof;Lo/iFY;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iFY$c;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iFY;->a(Lo/iFY;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
.end method

.method public final childSerializers()[Lo/nnu;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lo/nnu;

    .line 4
    sget-object v1, Lo/npb;->c:Lo/npb;

    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 82
    invoke-virtual {p0, p1}, Lo/iFY$c;->a(Lo/noc;)Lo/iFY;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iFY$c;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iFY;

    invoke-virtual {p0, p1, p2}, Lo/iFY$c;->a(Lo/nof;Lo/iFY;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lo/nnu;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/npI;->a:[Lo/nnu;

    return-object v0
.end method
