.class public final synthetic Lo/iGa$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iGa;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final c:Lo/iGa$b;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iGa$b;

    invoke-direct {v0}, Lo/iGa$b;-><init>()V

    .line 6
    sput-object v0, Lo/iGa$b;->c:Lo/iGa$b;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AudioStreamConfigData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 19
    const-string v0, "audioStreamRange"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 24
    const-string v0, "audioSwitchConfig"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "bandwidthMarginAudioSigmoid"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lo/iGa$b;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lo/nnu;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lo/nnu;

    .line 4
    sget-object v1, Lo/iFY$c;->c:Lo/iFY$c;

    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lo/iFX$d;->e:Lo/iFX$d;

    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lo/iGJ$c;->b:Lo/iGJ$c;

    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d(Lo/noc;)Lo/iGa;
    .registers 13

    .line 4
    sget-object v0, Lo/iGa$b;->descriptor:Lo/nnR;

    .line 6
    invoke-interface {p1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    :goto_e
    if-eqz v4, :cond_48

    .line 20
    invoke-interface {p1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_46

    if-eqz v5, :cond_3a

    if-eq v5, v1, :cond_2e

    const/4 v9, 0x2

    if-ne v5, v9, :cond_2a

    .line 34
    sget-object v5, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 36
    invoke-interface {p1, v0, v9, v5}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v5

    .line 41
    move-object v9, v5

    check-cast v9, Lo/iGJ;

    or-int/lit8 v6, v6, 0x4

    goto :goto_e

    .line 46
    :cond_2a
    invoke-static {v5}, Lo/mSH;->d(I)V

    return-object v3

    .line 50
    :cond_2e
    sget-object v5, Lo/iFX$d;->e:Lo/iFX$d;

    .line 52
    invoke-interface {p1, v0, v1, v5}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v5

    .line 57
    move-object v8, v5

    check-cast v8, Lo/iFX;

    or-int/lit8 v6, v6, 0x2

    goto :goto_e

    .line 62
    :cond_3a
    sget-object v5, Lo/iFY$c;->c:Lo/iFY$c;

    .line 64
    invoke-interface {p1, v0, v2, v5}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v5

    .line 69
    move-object v7, v5

    check-cast v7, Lo/iFY;

    or-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_46
    move v4, v2

    goto :goto_e

    .line 76
    :cond_48
    invoke-interface {p1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 82
    new-instance p1, Lo/iGa;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lo/iGa;-><init>(ILo/iFY;Lo/iFX;Lo/iGJ;Lo/npO;)V

    return-object p1
.end method

.method public final d(Lo/nof;Lo/iGa;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iGa$b;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iGa;->b(Lo/iGa;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 86
    invoke-virtual {p0, p1}, Lo/iGa$b;->d(Lo/noc;)Lo/iGa;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iGa$b;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iGa;

    invoke-virtual {p0, p1, p2}, Lo/iGa$b;->d(Lo/nof;Lo/iGa;)V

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
