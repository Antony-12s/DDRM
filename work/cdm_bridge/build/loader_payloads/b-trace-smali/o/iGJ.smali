.class public final Lo/iGJ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGJ$c;,
        Lo/iGJ$b;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iGJ$b;


# instance fields
.field private final center:D

.field private final end:D

.field private final gamma:D

.field private final scale:D

.field private final start:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGJ$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGJ$b;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGJ;->Companion:Lo/iGJ$b;

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .registers 11

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lo/iGJ;->start:D

    .line 34
    iput-wide p3, p0, Lo/iGJ;->end:D

    .line 35
    iput-wide p5, p0, Lo/iGJ;->center:D

    .line 36
    iput-wide p7, p0, Lo/iGJ;->scale:D

    .line 37
    iput-wide p9, p0, Lo/iGJ;->gamma:D

    return-void
.end method

.method public synthetic constructor <init>(IDDDDDLo/npO;)V
    .registers 14

    and-int/lit8 p12, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p12, :cond_14

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p2, p0, Lo/iGJ;->start:D

    .line 12
    iput-wide p4, p0, Lo/iGJ;->end:D

    .line 14
    iput-wide p6, p0, Lo/iGJ;->center:D

    .line 16
    iput-wide p8, p0, Lo/iGJ;->scale:D

    .line 18
    iput-wide p10, p0, Lo/iGJ;->gamma:D

    return-void

    .line 21
    :cond_14
    sget-object p2, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 23
    invoke-virtual {p2}, Lo/iGJ$c;->getDescriptor()Lo/nnR;

    move-result-object p2

    .line 27
    invoke-static {p1, v0, p2}, Lo/npA;->a(IILo/nnR;)V

    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public static final synthetic a(Lo/iGJ;Lo/noa;Lo/nnR;)V
    .registers 6

    .line 2
    iget-wide v0, p0, Lo/iGJ;->start:D

    const/4 v2, 0x0

    .line 4
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 8
    iget-wide v0, p0, Lo/iGJ;->end:D

    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 14
    iget-wide v0, p0, Lo/iGJ;->center:D

    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 20
    iget-wide v0, p0, Lo/iGJ;->scale:D

    const/4 v2, 0x3

    .line 22
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 26
    iget-wide v0, p0, Lo/iGJ;->gamma:D

    const/4 p0, 0x4

    .line 28
    invoke-interface {p1, p2, p0, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 11

    .line 1
    iget-wide v0, p0, Lo/iGJ;->end:D

    .line 3
    iget-wide v2, p0, Lo/iGJ;->start:D

    .line 6
    iget-wide v4, p0, Lo/iGJ;->center:D

    .line 12
    iget-wide v6, p0, Lo/iGJ;->scale:D

    sub-double/2addr p1, v4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr p1, v4

    div-double/2addr p1, v6

    neg-double p1, p1

    .line 1002
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v4

    div-double p1, v4, p1

    .line 19
    iget-wide v6, p0, Lo/iGJ;->gamma:D

    .line 21
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr v4, p1

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public final c()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iGJ;->start:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iGJ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iGJ;

    .line 13
    iget-wide v3, p0, Lo/iGJ;->start:D

    .line 15
    iget-wide v5, p1, Lo/iGJ;->start:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    .line 24
    :cond_17
    iget-wide v3, p0, Lo/iGJ;->end:D

    .line 26
    iget-wide v5, p1, Lo/iGJ;->end:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    .line 35
    :cond_22
    iget-wide v3, p0, Lo/iGJ;->center:D

    .line 37
    iget-wide v5, p1, Lo/iGJ;->center:D

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    .line 46
    :cond_2d
    iget-wide v3, p0, Lo/iGJ;->scale:D

    .line 48
    iget-wide v5, p1, Lo/iGJ;->scale:D

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    .line 57
    :cond_38
    iget-wide v3, p0, Lo/iGJ;->gamma:D

    .line 59
    iget-wide v5, p1, Lo/iGJ;->gamma:D

    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-wide v0, p0, Lo/iGJ;->start:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    .line 10
    iget-wide v1, p0, Lo/iGJ;->end:D

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    invoke-static {v0, v1, v2}, Lo/aGW;->c(ID)I

    move-result v0

    .line 16
    iget-wide v1, p0, Lo/iGJ;->center:D

    .line 18
    invoke-static {v0, v1, v2}, Lo/aGW;->c(ID)I

    move-result v0

    .line 22
    iget-wide v1, p0, Lo/iGJ;->scale:D

    .line 24
    invoke-static {v0, v1, v2}, Lo/aGW;->c(ID)I

    move-result v0

    .line 28
    iget-wide v1, p0, Lo/iGJ;->gamma:D

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    .line 1
    iget-wide v0, p0, Lo/iGJ;->start:D

    .line 3
    iget-wide v2, p0, Lo/iGJ;->end:D

    .line 5
    iget-wide v4, p0, Lo/iGJ;->center:D

    .line 7
    iget-wide v6, p0, Lo/iGJ;->scale:D

    .line 9
    iget-wide v8, p0, Lo/iGJ;->gamma:D

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SigmoidData(start="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", end="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", center="

    const-string v1, ", scale="

    invoke-static {v10, v0, v4, v5, v1}, Lo/ecS;->b(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 36
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", gamma="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
