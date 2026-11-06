.class public final Lo/iGb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGb$d;,
        Lo/iGb$c;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iGb$c;


# instance fields
.field private final defaultResponseTimeMs:I

.field private final defaultTpKbps:I

.field private final maxDurationMsSigmoid:Lo/iGJ;

.field private final maxSize:I

.field private final minDurationMsSigmoid:Lo/iGJ;

.field private final minLoadingRatio:D

.field private final minSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGb$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGb$c;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGb;->Companion:Lo/iGb$c;

    return-void
.end method

.method public constructor <init>(IIDIILo/iGJ;Lo/iGJ;)V
    .registers 9

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput p1, p0, Lo/iGb;->minSize:I

    .line 127
    iput p2, p0, Lo/iGb;->maxSize:I

    .line 128
    iput-wide p3, p0, Lo/iGb;->minLoadingRatio:D

    .line 129
    iput p5, p0, Lo/iGb;->defaultTpKbps:I

    .line 130
    iput p6, p0, Lo/iGb;->defaultResponseTimeMs:I

    .line 131
    iput-object p7, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 132
    iput-object p8, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    return-void
.end method

.method public synthetic constructor <init>(IIIDIILo/iGJ;Lo/iGJ;Lo/npO;)V
    .registers 24

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    .line 9
    iput v2, v0, Lo/iGb;->minSize:I

    goto :goto_f

    :cond_c
    move v1, p2

    .line 12
    iput v1, v0, Lo/iGb;->minSize:I

    :goto_f
    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_19

    const v1, 0x989680

    .line 21
    iput v1, v0, Lo/iGb;->maxSize:I

    goto :goto_1d

    :cond_19
    move/from16 v1, p3

    .line 24
    iput v1, v0, Lo/iGb;->maxSize:I

    :goto_1d
    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_24

    const-wide/16 v3, 0x0

    goto :goto_26

    :cond_24
    move-wide/from16 v3, p4

    .line 32
    :goto_26
    iput-wide v3, v0, Lo/iGb;->minLoadingRatio:D

    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_2f

    const/16 v1, 0x64

    goto :goto_31

    :cond_2f
    move/from16 v1, p6

    .line 43
    :goto_31
    iput v1, v0, Lo/iGb;->defaultTpKbps:I

    and-int/lit8 v1, p1, 0x10

    if-nez v1, :cond_3a

    .line 53
    iput v2, v0, Lo/iGb;->defaultResponseTimeMs:I

    goto :goto_3e

    :cond_3a
    move/from16 v1, p7

    .line 58
    iput v1, v0, Lo/iGb;->defaultResponseTimeMs:I

    :goto_3e
    and-int/lit8 v1, p1, 0x20

    if-nez v1, :cond_56

    .line 79
    new-instance v1, Lo/iGJ;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lo/iGJ;-><init>(DDDDD)V

    goto :goto_58

    :cond_56
    move-object/from16 v1, p8

    .line 87
    :goto_58
    iput-object v1, v0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    and-int/lit8 v1, p1, 0x40

    if-nez v1, :cond_7a

    .line 114
    new-instance v1, Lo/iGJ;

    const-wide v3, 0x40cf400000000000L    # 16000.0

    const-wide v5, 0x40cf400000000000L    # 16000.0

    const-wide/16 v7, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lo/iGJ;-><init>(DDDDD)V

    .line 117
    iput-object v1, v0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    return-void

    :cond_7a
    move-object/from16 v1, p9

    .line 122
    iput-object v1, v0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    return-void
.end method

.method public static final synthetic b(Lo/iGb;Lo/noa;Lo/nnR;)V
    .registers 16

    .line 1
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_a

    .line 8
    iget v0, p0, Lo/iGb;->minSize:I

    if-eqz v0, :cond_10

    .line 12
    :cond_a
    iget v0, p0, Lo/iGb;->minSize:I

    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 18
    :cond_10
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 25
    iget v0, p0, Lo/iGb;->maxSize:I

    const v1, 0x989680

    if-eq v0, v1, :cond_23

    .line 32
    :cond_1d
    iget v0, p0, Lo/iGb;->maxSize:I

    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 38
    :cond_23
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_33

    .line 45
    iget-wide v0, p0, Lo/iGb;->minLoadingRatio:D

    const-wide/16 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_39

    .line 55
    :cond_33
    iget-wide v0, p0, Lo/iGb;->minLoadingRatio:D

    const/4 v2, 0x2

    .line 58
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 61
    :cond_39
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_45

    .line 68
    iget v0, p0, Lo/iGb;->defaultTpKbps:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_4b

    .line 74
    :cond_45
    iget v0, p0, Lo/iGb;->defaultTpKbps:I

    const/4 v1, 0x3

    .line 77
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 80
    :cond_4b
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_55

    .line 87
    iget v0, p0, Lo/iGb;->defaultResponseTimeMs:I

    if-eqz v0, :cond_5b

    .line 91
    :cond_55
    iget v0, p0, Lo/iGb;->defaultResponseTimeMs:I

    const/4 v1, 0x4

    .line 94
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 97
    :cond_5b
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_7c

    .line 104
    iget-object v0, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 121
    new-instance v12, Lo/iGJ;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide v8, 0x408f400000000000L    # 1000.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lo/iGJ;-><init>(DDDDD)V

    .line 124
    invoke-static {v0, v12}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    .line 130
    :cond_7c
    sget-object v0, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 132
    iget-object v1, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    const/4 v2, 0x5

    .line 135
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 138
    :cond_84
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_ab

    .line 145
    iget-object v0, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    .line 168
    new-instance v12, Lo/iGJ;

    const-wide v2, 0x40cf400000000000L    # 16000.0

    const-wide v4, 0x40cf400000000000L    # 16000.0

    const-wide/16 v6, 0x0

    const-wide v8, 0x408f400000000000L    # 1000.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lo/iGJ;-><init>(DDDDD)V

    .line 171
    invoke-static {v0, v12}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    .line 177
    :cond_ab
    sget-object v0, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 179
    iget-object p0, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    const/4 v1, 0x6

    .line 182
    invoke-interface {p1, p2, v1, v0, p0}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    :cond_b3
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGb;->defaultTpKbps:I

    return v0
.end method

.method public final b()Lo/iGJ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    return-object v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGb;->maxSize:I

    return v0
.end method

.method public final d()Lo/iGJ;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    return-object v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGb;->defaultResponseTimeMs:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iGb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iGb;

    .line 13
    iget v1, p0, Lo/iGb;->minSize:I

    .line 15
    iget v3, p1, Lo/iGb;->minSize:I

    if-eq v1, v3, :cond_13

    return v2

    .line 20
    :cond_13
    iget v1, p0, Lo/iGb;->maxSize:I

    .line 22
    iget v3, p1, Lo/iGb;->maxSize:I

    if-eq v1, v3, :cond_1a

    return v2

    .line 27
    :cond_1a
    iget-wide v3, p0, Lo/iGb;->minLoadingRatio:D

    .line 29
    iget-wide v5, p1, Lo/iGb;->minLoadingRatio:D

    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    .line 38
    :cond_25
    iget v1, p0, Lo/iGb;->defaultTpKbps:I

    .line 40
    iget v3, p1, Lo/iGb;->defaultTpKbps:I

    if-eq v1, v3, :cond_2c

    return v2

    .line 45
    :cond_2c
    iget v1, p0, Lo/iGb;->defaultResponseTimeMs:I

    .line 47
    iget v3, p1, Lo/iGb;->defaultResponseTimeMs:I

    if-eq v1, v3, :cond_33

    return v2

    .line 52
    :cond_33
    iget-object v1, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 54
    iget-object v3, p1, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 56
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    .line 63
    :cond_3e
    iget-object v1, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    .line 65
    iget-object p1, p1, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    .line 67
    invoke-static {v1, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final h()I
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 3
    invoke-virtual {v0}, Lo/iGJ;->c()D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    iget v0, p0, Lo/iGb;->minSize:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    .line 10
    iget v1, p0, Lo/iGb;->maxSize:I

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 16
    iget-wide v3, p0, Lo/iGb;->minLoadingRatio:D

    .line 18
    invoke-static {v0, v3, v4}, Lo/aGW;->c(ID)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iGb;->defaultTpKbps:I

    .line 24
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 28
    iget v1, p0, Lo/iGb;->defaultResponseTimeMs:I

    .line 30
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 34
    iget-object v1, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 42
    iget-object v3, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    add-int/2addr v3, v1

    return v3
.end method

.method public final i()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGb;->minSize:I

    return v0
.end method

.method public final j()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iGb;->minLoadingRatio:D

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    .line 1
    iget v0, p0, Lo/iGb;->minSize:I

    .line 3
    iget v1, p0, Lo/iGb;->maxSize:I

    .line 5
    iget-wide v2, p0, Lo/iGb;->minLoadingRatio:D

    .line 7
    iget v4, p0, Lo/iGb;->defaultTpKbps:I

    .line 9
    iget v5, p0, Lo/iGb;->defaultResponseTimeMs:I

    .line 11
    iget-object v6, p0, Lo/iGb;->minDurationMsSigmoid:Lo/iGJ;

    .line 13
    iget-object v7, p0, Lo/iGb;->maxDurationMsSigmoid:Lo/iGJ;

    .line 21
    const-string v8, ", maxSize="

    const-string v9, ", minLoadingRatio="

    const-string v10, "ChunkAggregatorConfigData(minSize="

    invoke-static {v0, v1, v10, v8, v9}, Lo/xR;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", defaultTpKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ", defaultResponseTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", minDurationMsSigmoid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", maxDurationMsSigmoid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
