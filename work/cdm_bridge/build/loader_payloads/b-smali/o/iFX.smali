.class public final Lo/iFX;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iFX$d;,
        Lo/iFX$c;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iFX$c;


# instance fields
.field private final downSwitchFactor:D

.field private final lockPeriodAfterDownswitch:I

.field private final lowestBufForUpswitch:I

.field private final upSwitchFactor:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iFX$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iFX$c;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iFX;->Companion:Lo/iFX$c;

    return-void
.end method

.method public constructor <init>(DDII)V
    .registers 7

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lo/iFX;->upSwitchFactor:D

    .line 32
    iput-wide p3, p0, Lo/iFX;->downSwitchFactor:D

    .line 33
    iput p5, p0, Lo/iFX;->lowestBufForUpswitch:I

    .line 34
    iput p6, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    return-void
.end method

.method public synthetic constructor <init>(IDDIILo/npO;)V
    .registers 10

    and-int/lit8 p8, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p8, :cond_12

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p2, p0, Lo/iFX;->upSwitchFactor:D

    .line 12
    iput-wide p4, p0, Lo/iFX;->downSwitchFactor:D

    .line 14
    iput p6, p0, Lo/iFX;->lowestBufForUpswitch:I

    .line 16
    iput p7, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    return-void

    .line 19
    :cond_12
    sget-object p2, Lo/iFX$d;->e:Lo/iFX$d;

    .line 21
    invoke-virtual {p2}, Lo/iFX$d;->getDescriptor()Lo/nnR;

    move-result-object p2

    .line 25
    invoke-static {p1, v0, p2}, Lo/npA;->a(IILo/nnR;)V

    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public static final synthetic c(Lo/iFX;Lo/noa;Lo/nnR;)V
    .registers 6

    .line 2
    iget-wide v0, p0, Lo/iFX;->upSwitchFactor:D

    const/4 v2, 0x0

    .line 4
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 8
    iget-wide v0, p0, Lo/iFX;->downSwitchFactor:D

    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 14
    iget v0, p0, Lo/iFX;->lowestBufForUpswitch:I

    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 20
    iget p0, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    const/4 v0, 0x3

    .line 22
    invoke-interface {p1, v0, p0, p2}, Lo/noa;->d(IILo/nnR;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFX;->lowestBufForUpswitch:I

    return v0
.end method

.method public final b()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iFX;->upSwitchFactor:D

    return-wide v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    return v0
.end method

.method public final e()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iFX;->downSwitchFactor:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iFX;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iFX;

    .line 13
    iget-wide v3, p0, Lo/iFX;->upSwitchFactor:D

    .line 15
    iget-wide v5, p1, Lo/iFX;->upSwitchFactor:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    .line 24
    :cond_17
    iget-wide v3, p0, Lo/iFX;->downSwitchFactor:D

    .line 26
    iget-wide v5, p1, Lo/iFX;->downSwitchFactor:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    .line 35
    :cond_22
    iget v1, p0, Lo/iFX;->lowestBufForUpswitch:I

    .line 37
    iget v3, p1, Lo/iFX;->lowestBufForUpswitch:I

    if-eq v1, v3, :cond_29

    return v2

    .line 42
    :cond_29
    iget v1, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    .line 44
    iget p1, p1, Lo/iFX;->lockPeriodAfterDownswitch:I

    if-eq v1, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Lo/iFX;->upSwitchFactor:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    .line 10
    iget-wide v1, p0, Lo/iFX;->downSwitchFactor:D

    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    .line 12
    invoke-static {v0, v1, v2}, Lo/aGW;->c(ID)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iFX;->lowestBufForUpswitch:I

    .line 18
    invoke-static {v1, v0, v3}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iFX;->upSwitchFactor:D

    .line 3
    iget-wide v2, p0, Lo/iFX;->downSwitchFactor:D

    .line 5
    iget v4, p0, Lo/iFX;->lowestBufForUpswitch:I

    .line 7
    iget v5, p0, Lo/iFX;->lockPeriodAfterDownswitch:I

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AudioSwitchConfigData(upSwitchFactor="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", downSwitchFactor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", lowestBufForUpswitch="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", lockPeriodAfterDownswitch="

    const-string v1, ")"

    invoke-static {v6, v0, v5, v1}, Lo/bWF;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
