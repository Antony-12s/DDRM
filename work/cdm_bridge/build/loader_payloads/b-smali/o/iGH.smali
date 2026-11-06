.class public final Lo/iGH;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGH$d;,
        Lo/iGH$a;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iGH$a;


# instance fields
.field private final algVMAF:I

.field private final maxBitrate:I

.field private final maxBitrateNoThroughput:I

.field private final maxBitrateNoVMAF:I

.field private final maxVMAF:I

.field private final maxVMAFNoThroughput:I

.field private final minBitrate:I

.field private final minResolutionForMaxVMAF:I

.field private final minVMAF:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGH$a;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGH;->Companion:Lo/iGH$a;

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .registers 10

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lo/iGH;->minBitrate:I

    .line 42
    iput p2, p0, Lo/iGH;->maxBitrate:I

    .line 43
    iput p3, p0, Lo/iGH;->maxBitrateNoVMAF:I

    .line 44
    iput p4, p0, Lo/iGH;->maxBitrateNoThroughput:I

    .line 45
    iput p5, p0, Lo/iGH;->minVMAF:I

    .line 46
    iput p6, p0, Lo/iGH;->maxVMAF:I

    .line 47
    iput p7, p0, Lo/iGH;->maxVMAFNoThroughput:I

    .line 48
    iput p8, p0, Lo/iGH;->algVMAF:I

    .line 49
    iput p9, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIILo/npO;)V
    .registers 13

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_1c

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lo/iGH;->minBitrate:I

    .line 12
    iput p3, p0, Lo/iGH;->maxBitrate:I

    .line 14
    iput p4, p0, Lo/iGH;->maxBitrateNoVMAF:I

    .line 16
    iput p5, p0, Lo/iGH;->maxBitrateNoThroughput:I

    .line 18
    iput p6, p0, Lo/iGH;->minVMAF:I

    .line 20
    iput p7, p0, Lo/iGH;->maxVMAF:I

    .line 22
    iput p8, p0, Lo/iGH;->maxVMAFNoThroughput:I

    .line 24
    iput p9, p0, Lo/iGH;->algVMAF:I

    .line 26
    iput p10, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    return-void

    .line 29
    :cond_1c
    sget-object p2, Lo/iGH$d;->d:Lo/iGH$d;

    .line 31
    invoke-virtual {p2}, Lo/iGH$d;->getDescriptor()Lo/nnR;

    move-result-object p2

    .line 35
    invoke-static {p1, v0, p2}, Lo/npA;->a(IILo/nnR;)V

    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public static final synthetic a(Lo/iGH;Lo/noa;Lo/nnR;)V
    .registers 5

    .line 2
    iget v0, p0, Lo/iGH;->minBitrate:I

    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 8
    iget v0, p0, Lo/iGH;->maxBitrate:I

    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 14
    iget v0, p0, Lo/iGH;->maxBitrateNoVMAF:I

    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 20
    iget v0, p0, Lo/iGH;->maxBitrateNoThroughput:I

    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 26
    iget v0, p0, Lo/iGH;->minVMAF:I

    const/4 v1, 0x4

    .line 28
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 32
    iget v0, p0, Lo/iGH;->maxVMAF:I

    const/4 v1, 0x5

    .line 34
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 38
    iget v0, p0, Lo/iGH;->maxVMAFNoThroughput:I

    const/4 v1, 0x6

    .line 40
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 44
    iget v0, p0, Lo/iGH;->algVMAF:I

    const/4 v1, 0x7

    .line 46
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 51
    iget p0, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    const/16 v0, 0x8

    .line 53
    invoke-interface {p1, v0, p0, p2}, Lo/noa;->d(IILo/nnR;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->maxVMAF:I

    return v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->algVMAF:I

    return v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->maxBitrate:I

    return v0
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->maxBitrateNoVMAF:I

    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->maxBitrateNoThroughput:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iGH;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iGH;

    .line 13
    iget v1, p0, Lo/iGH;->minBitrate:I

    .line 15
    iget v3, p1, Lo/iGH;->minBitrate:I

    if-eq v1, v3, :cond_13

    return v2

    .line 20
    :cond_13
    iget v1, p0, Lo/iGH;->maxBitrate:I

    .line 22
    iget v3, p1, Lo/iGH;->maxBitrate:I

    if-eq v1, v3, :cond_1a

    return v2

    .line 27
    :cond_1a
    iget v1, p0, Lo/iGH;->maxBitrateNoVMAF:I

    .line 29
    iget v3, p1, Lo/iGH;->maxBitrateNoVMAF:I

    if-eq v1, v3, :cond_21

    return v2

    .line 34
    :cond_21
    iget v1, p0, Lo/iGH;->maxBitrateNoThroughput:I

    .line 36
    iget v3, p1, Lo/iGH;->maxBitrateNoThroughput:I

    if-eq v1, v3, :cond_28

    return v2

    .line 41
    :cond_28
    iget v1, p0, Lo/iGH;->minVMAF:I

    .line 43
    iget v3, p1, Lo/iGH;->minVMAF:I

    if-eq v1, v3, :cond_2f

    return v2

    .line 48
    :cond_2f
    iget v1, p0, Lo/iGH;->maxVMAF:I

    .line 50
    iget v3, p1, Lo/iGH;->maxVMAF:I

    if-eq v1, v3, :cond_36

    return v2

    .line 55
    :cond_36
    iget v1, p0, Lo/iGH;->maxVMAFNoThroughput:I

    .line 57
    iget v3, p1, Lo/iGH;->maxVMAFNoThroughput:I

    if-eq v1, v3, :cond_3d

    return v2

    .line 62
    :cond_3d
    iget v1, p0, Lo/iGH;->algVMAF:I

    .line 64
    iget v3, p1, Lo/iGH;->algVMAF:I

    if-eq v1, v3, :cond_44

    return v2

    .line 69
    :cond_44
    iget v1, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    .line 71
    iget p1, p1, Lo/iGH;->minResolutionForMaxVMAF:I

    if-eq v1, p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->maxVMAFNoThroughput:I

    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->minBitrate:I

    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lo/iGH;->minBitrate:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    .line 10
    iget v1, p0, Lo/iGH;->maxBitrate:I

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iGH;->maxBitrateNoVMAF:I

    .line 18
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iGH;->maxBitrateNoThroughput:I

    .line 24
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 28
    iget v1, p0, Lo/iGH;->minVMAF:I

    .line 30
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 34
    iget v1, p0, Lo/iGH;->maxVMAF:I

    .line 36
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 40
    iget v1, p0, Lo/iGH;->maxVMAFNoThroughput:I

    .line 42
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 46
    iget v1, p0, Lo/iGH;->algVMAF:I

    .line 48
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 52
    iget v1, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    return v0
.end method

.method public final j()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGH;->minVMAF:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    .line 1
    iget v0, p0, Lo/iGH;->minBitrate:I

    .line 3
    iget v1, p0, Lo/iGH;->maxBitrate:I

    .line 5
    iget v2, p0, Lo/iGH;->maxBitrateNoVMAF:I

    .line 7
    iget v3, p0, Lo/iGH;->maxBitrateNoThroughput:I

    .line 9
    iget v4, p0, Lo/iGH;->minVMAF:I

    .line 11
    iget v5, p0, Lo/iGH;->maxVMAF:I

    .line 13
    iget v6, p0, Lo/iGH;->maxVMAFNoThroughput:I

    .line 15
    iget v7, p0, Lo/iGH;->algVMAF:I

    .line 17
    iget v8, p0, Lo/iGH;->minResolutionForMaxVMAF:I

    .line 25
    const-string v9, ", maxBitrate="

    const-string v10, ", maxBitrateNoVMAF="

    const-string v11, "StreamRangeData(minBitrate="

    invoke-static {v0, v1, v11, v9, v10}, Lo/xR;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 33
    const-string v1, ", maxBitrateNoThroughput="

    const-string v9, ", minVMAF="

    invoke-static {v0, v2, v1, v3, v9}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 40
    const-string v1, ", maxVMAF="

    const-string v2, ", maxVMAFNoThroughput="

    invoke-static {v0, v4, v1, v5, v2}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 47
    const-string v1, ", algVMAF="

    const-string v2, ", minResolutionForMaxVMAF="

    invoke-static {v0, v6, v1, v7, v2}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 52
    const-string v1, ")"

    invoke-static {v8, v1, v0}, Lo/i;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
