.class public final Lo/iFY;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iFY$c;,
        Lo/iFY$d;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iFY$d;


# instance fields
.field private final maxBitrate:I

.field private final maxInitBitrate:I

.field private final minBitrate:I

.field private final minInitBitrate:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iFY$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iFY$d;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iFY;->Companion:Lo/iFY$d;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lo/iFY;->minInitBitrate:I

    .line 32
    iput p2, p0, Lo/iFY;->maxInitBitrate:I

    .line 33
    iput p3, p0, Lo/iFY;->minBitrate:I

    .line 34
    iput p4, p0, Lo/iFY;->maxBitrate:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILo/npO;)V
    .registers 8

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_12

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lo/iFY;->minInitBitrate:I

    .line 12
    iput p3, p0, Lo/iFY;->maxInitBitrate:I

    .line 14
    iput p4, p0, Lo/iFY;->minBitrate:I

    .line 16
    iput p5, p0, Lo/iFY;->maxBitrate:I

    return-void

    .line 19
    :cond_12
    sget-object p2, Lo/iFY$c;->c:Lo/iFY$c;

    .line 21
    invoke-virtual {p2}, Lo/iFY$c;->getDescriptor()Lo/nnR;

    move-result-object p2

    .line 25
    invoke-static {p1, v0, p2}, Lo/npA;->a(IILo/nnR;)V

    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public static final synthetic a(Lo/iFY;Lo/noa;Lo/nnR;)V
    .registers 5

    .line 2
    iget v0, p0, Lo/iFY;->minInitBitrate:I

    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 8
    iget v0, p0, Lo/iFY;->maxInitBitrate:I

    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 14
    iget v0, p0, Lo/iFY;->minBitrate:I

    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 20
    iget p0, p0, Lo/iFY;->maxBitrate:I

    const/4 v0, 0x3

    .line 22
    invoke-interface {p1, v0, p0, p2}, Lo/noa;->d(IILo/nnR;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFY;->minInitBitrate:I

    return v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFY;->maxBitrate:I

    return v0
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFY;->maxInitBitrate:I

    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFY;->minBitrate:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iFY;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iFY;

    .line 13
    iget v1, p0, Lo/iFY;->minInitBitrate:I

    .line 15
    iget v3, p1, Lo/iFY;->minInitBitrate:I

    if-eq v1, v3, :cond_13

    return v2

    .line 20
    :cond_13
    iget v1, p0, Lo/iFY;->maxInitBitrate:I

    .line 22
    iget v3, p1, Lo/iFY;->maxInitBitrate:I

    if-eq v1, v3, :cond_1a

    return v2

    .line 27
    :cond_1a
    iget v1, p0, Lo/iFY;->minBitrate:I

    .line 29
    iget v3, p1, Lo/iFY;->minBitrate:I

    if-eq v1, v3, :cond_21

    return v2

    .line 34
    :cond_21
    iget v1, p0, Lo/iFY;->maxBitrate:I

    .line 36
    iget p1, p1, Lo/iFY;->maxBitrate:I

    if-eq v1, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lo/iFY;->minInitBitrate:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    .line 10
    iget v1, p0, Lo/iFY;->maxInitBitrate:I

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iFY;->minBitrate:I

    .line 18
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iFY;->maxBitrate:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    iget v0, p0, Lo/iFY;->minInitBitrate:I

    .line 3
    iget v1, p0, Lo/iFY;->maxInitBitrate:I

    .line 5
    iget v2, p0, Lo/iFY;->minBitrate:I

    .line 7
    iget v3, p0, Lo/iFY;->maxBitrate:I

    .line 15
    const-string v4, ", maxInitBitrate="

    const-string v5, ", minBitrate="

    const-string v6, "AudioStreamRangeData(minInitBitrate="

    invoke-static {v0, v1, v6, v4, v5}, Lo/xR;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", maxBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
