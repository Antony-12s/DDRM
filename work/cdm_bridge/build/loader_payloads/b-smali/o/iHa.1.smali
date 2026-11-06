.class public final Lo/iHa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final d:Z

.field private final e:Lo/iHl;


# direct methods
.method public constructor <init>(Lo/iHl;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iHa;->e:Lo/iHl;

    .line 6
    iput-boolean p2, p0, Lo/iHa;->d:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHa;->d:Z

    return v0
.end method

.method public final d()Lo/iHl;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHa;->e:Lo/iHl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iHa;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iHa;

    .line 13
    iget-object v1, p0, Lo/iHa;->e:Lo/iHl;

    .line 15
    iget-object v3, p1, Lo/iHa;->e:Lo/iHl;

    .line 17
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 24
    :cond_17
    iget-boolean v1, p0, Lo/iHa;->d:Z

    .line 26
    iget-boolean p1, p1, Lo/iHa;->d:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iHa;->e:Lo/iHl;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    .line 7
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 13
    :goto_a
    iget-boolean v1, p0, Lo/iHa;->d:Z

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHa;->e:Lo/iHl;

    .line 3
    iget-boolean v1, p0, Lo/iHa;->d:Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CandidateSurvey(best="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", anyTempFailed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
