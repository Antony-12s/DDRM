.class public final Lo/iGv;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGv$e;,
        Lo/iGv$c;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field private static final $childSerializers:[Lo/mSG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lo/mSG<",
            "Lo/nnu<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lo/iGv$c;


# instance fields
.field private final algorithm:Ljava/lang/String;

.field private final minRequiredBuffer:J

.field private final rateDiscountFactors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldPaceOnWifi:Z

.field private final staticPacingRateKbps:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 4
    new-instance v0, Lo/iGv$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGv$c;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGv;->Companion:Lo/iGv$c;

    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 15
    new-instance v2, Lo/iAb;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lo/iAb;-><init>(B)V

    .line 18
    invoke-static {v0, v2}, Lo/mSJ;->d(Lkotlin/LazyThreadSafetyMode;Lo/mVI;)Lo/mSG;

    move-result-object v0

    const/4 v2, 0x5

    .line 38
    new-array v2, v2, [Lo/mSG;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    .line 40
    sput-object v2, Lo/iGv;->$childSerializers:[Lo/mSG;

    return-void
.end method

.method public synthetic constructor <init>(IJZLjava/util/List;ILjava/lang/String;Lo/npO;)V
    .registers 10

    const/4 p8, 0x2

    .line 2
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_e

    const-wide/16 p2, 0x0

    .line 15
    :cond_e
    iput-wide p2, p0, Lo/iGv;->minRequiredBuffer:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_18

    .line 22
    iput-boolean p3, p0, Lo/iGv;->shouldPaceOnWifi:Z

    goto :goto_1a

    .line 25
    :cond_18
    iput-boolean p4, p0, Lo/iGv;->shouldPaceOnWifi:Z

    :goto_1a
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2b

    const/4 p2, 0x3

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p8, p8, p2}, [Ljava/lang/Integer;

    move-result-object p2

    .line 40
    invoke-static {p2}, Lo/mTE;->d([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    .line 47
    :cond_2b
    iput-object p5, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_34

    .line 53
    iput p3, p0, Lo/iGv;->staticPacingRateKbps:I

    goto :goto_36

    .line 56
    :cond_34
    iput p6, p0, Lo/iGv;->staticPacingRateKbps:I

    :goto_36
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3f

    .line 65
    const-string p1, "maxStreamBitrate"

    iput-object p1, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    return-void

    .line 68
    :cond_3f
    iput-object p7, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-wide p1, p0, Lo/iGv;->minRequiredBuffer:J

    .line 73
    iput-boolean p3, p0, Lo/iGv;->shouldPaceOnWifi:Z

    .line 74
    iput-object p4, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 75
    iput p5, p0, Lo/iGv;->staticPacingRateKbps:I

    .line 76
    iput-object p6, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Lo/nnu;
    .registers 2

    .line 1003
    sget-object v0, Lo/npb;->c:Lo/npb;

    .line 1005
    new-instance v1, Lo/nol;

    invoke-direct {v1, v0}, Lo/nol;-><init>(Lo/nnu;)V

    return-object v1
.end method

.method public static final synthetic a(Lo/iGv;Lo/noa;Lo/nnR;)V
    .registers 10

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    sget-object v2, Lo/iGv;->$childSerializers:[Lo/mSG;

    .line 8
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_15

    .line 15
    iget-wide v3, p0, Lo/iGv;->minRequiredBuffer:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1b

    .line 23
    :cond_15
    iget-wide v3, p0, Lo/iGv;->minRequiredBuffer:J

    const/4 v5, 0x0

    .line 26
    invoke-interface {p1, p2, v5, v3, v4}, Lo/noa;->b(Lo/nnR;IJ)V

    .line 29
    :cond_1b
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_25

    .line 36
    iget-boolean v3, p0, Lo/iGv;->shouldPaceOnWifi:Z

    if-eqz v3, :cond_2b

    .line 40
    :cond_25
    iget-boolean v3, p0, Lo/iGv;->shouldPaceOnWifi:Z

    const/4 v4, 0x1

    .line 43
    invoke-interface {p1, p2, v4, v3}, Lo/noa;->e(Lo/nnR;IZ)V

    .line 46
    :cond_2b
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_46

    .line 54
    iget-object v3, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v1, v5}, [Ljava/lang/Integer;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lo/mTE;->d([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 68
    invoke-static {v3, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 74
    :cond_46
    aget-object v1, v2, v0

    .line 76
    invoke-interface {v1}, Lo/mSG;->e()Ljava/lang/Object;

    move-result-object v1

    .line 80
    check-cast v1, Lo/nnE;

    .line 82
    iget-object v2, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 84
    invoke-interface {p1, p2, v0, v1, v2}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 87
    :cond_53
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_5d

    .line 94
    iget v0, p0, Lo/iGv;->staticPacingRateKbps:I

    if-eqz v0, :cond_62

    .line 98
    :cond_5d
    iget v0, p0, Lo/iGv;->staticPacingRateKbps:I

    .line 100
    invoke-interface {p1, v4, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 103
    :cond_62
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_72

    .line 110
    iget-object v0, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    .line 115
    const-string v1, "maxStreamBitrate"

    invoke-static {v0, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    .line 121
    :cond_72
    iget-object p0, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    const/4 v0, 0x4

    .line 124
    invoke-interface {p1, p2, v0, p0}, Lo/noa;->b(Lo/nnR;ILjava/lang/String;)V

    :cond_78
    return-void
.end method

.method public static final synthetic b()[Lo/mSG;
    .registers 1

    .line 1
    sget-object v0, Lo/iGv;->$childSerializers:[Lo/mSG;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iGv;->shouldPaceOnWifi:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iGv;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iGv;

    .line 13
    iget-wide v3, p0, Lo/iGv;->minRequiredBuffer:J

    .line 15
    iget-wide v5, p1, Lo/iGv;->minRequiredBuffer:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    .line 22
    :cond_15
    iget-boolean v1, p0, Lo/iGv;->shouldPaceOnWifi:Z

    .line 24
    iget-boolean v3, p1, Lo/iGv;->shouldPaceOnWifi:Z

    if-eq v1, v3, :cond_1c

    return v2

    .line 29
    :cond_1c
    iget-object v1, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 31
    iget-object v3, p1, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 33
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    .line 40
    :cond_27
    iget v1, p0, Lo/iGv;->staticPacingRateKbps:I

    .line 42
    iget v3, p1, Lo/iGv;->staticPacingRateKbps:I

    if-eq v1, v3, :cond_2e

    return v2

    .line 47
    :cond_2e
    iget-object v1, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    .line 49
    iget-object p1, p1, Lo/iGv;->algorithm:Ljava/lang/String;

    .line 51
    invoke-static {v1, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGv;->staticPacingRateKbps:I

    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-wide v0, p0, Lo/iGv;->minRequiredBuffer:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 10
    iget-boolean v1, p0, Lo/iGv;->shouldPaceOnWifi:Z

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v0, v2, v1}, Lo/i;->c(IIZ)I

    move-result v0

    .line 16
    iget-object v1, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 18
    invoke-static {v1, v0}, Lo/xR;->e(Ljava/util/List;I)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iGv;->staticPacingRateKbps:I

    .line 24
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 28
    iget-object v1, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lo/iGv;->minRequiredBuffer:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    .line 1
    iget-wide v0, p0, Lo/iGv;->minRequiredBuffer:J

    .line 3
    iget-boolean v2, p0, Lo/iGv;->shouldPaceOnWifi:Z

    .line 5
    iget-object v3, p0, Lo/iGv;->rateDiscountFactors:Ljava/util/List;

    .line 7
    iget v4, p0, Lo/iGv;->staticPacingRateKbps:I

    .line 9
    iget-object v5, p0, Lo/iGv;->algorithm:Ljava/lang/String;

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PacingConfigData(minRequiredBuffer="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", shouldPaceOnWifi="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", rateDiscountFactors="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", staticPacingRateKbps="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", algorithm="

    const-string v1, ")"

    invoke-static {v6, v0, v5, v1}, Lo/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
