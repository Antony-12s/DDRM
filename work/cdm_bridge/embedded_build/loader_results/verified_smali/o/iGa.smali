.class public final Lo/iGa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGa$b;,
        Lo/iGa$e;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iGa$e;


# instance fields
.field private final audioStreamRange:Lo/iFY;

.field private final audioSwitchConfig:Lo/iFX;

.field private final bandwidthMarginAudioSigmoid:Lo/iGJ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGa$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGa$e;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGa;->Companion:Lo/iGa$e;

    return-void
.end method

.method public synthetic constructor <init>(ILo/iFY;Lo/iFX;Lo/iGJ;Lo/npO;)V
    .registers 7

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_f

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 11
    iput-object p3, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 13
    iput-object p4, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    return-void

    .line 16
    :cond_f
    sget-object p2, Lo/iGa$b;->c:Lo/iGa$b;

    .line 18
    invoke-virtual {p2}, Lo/iGa$b;->getDescriptor()Lo/nnR;

    move-result-object p2

    .line 22
    invoke-static {p1, v0, p2}, Lo/npA;->a(IILo/nnR;)V

    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public constructor <init>(Lo/iFY;Lo/iFX;Lo/iGJ;)V
    .registers 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 29
    iput-object p2, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 30
    iput-object p3, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    return-void
.end method

.method public static final synthetic b(Lo/iGa;Lo/noa;Lo/nnR;)V
    .registers 6

    .line 1
    sget-object v0, Lo/iFY$c;->c:Lo/iFY$c;

    .line 3
    iget-object v1, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lo/iFX$d;->e:Lo/iFX$d;

    .line 11
    iget-object v1, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    const/4 v2, 0x1

    .line 14
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 19
    iget-object p0, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    const/4 v1, 0x2

    .line 22
    invoke-interface {p1, p2, v1, v0, p0}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lo/iFX;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    return-object v0
.end method

.method public final c()Lo/iGJ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    return-object v0
.end method

.method public final e()Lo/iFY;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iGa;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iGa;

    .line 13
    iget-object v1, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 15
    iget-object v3, p1, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 17
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 24
    :cond_17
    iget-object v1, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 26
    iget-object v3, p1, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 28
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    .line 35
    :cond_22
    iget-object v1, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    .line 37
    iget-object p1, p1, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    .line 39
    invoke-static {v1, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 9
    iget-object v1, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 18
    iget-object v2, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lo/iGa;->audioStreamRange:Lo/iFY;

    .line 3
    iget-object v1, p0, Lo/iGa;->audioSwitchConfig:Lo/iFX;

    .line 5
    iget-object v2, p0, Lo/iGa;->bandwidthMarginAudioSigmoid:Lo/iGJ;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AudioStreamConfigData(audioStreamRange="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ", audioSwitchConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", bandwidthMarginAudioSigmoid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
