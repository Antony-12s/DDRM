.class public final Lo/iHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final c:J

.field private final e:Lo/iHv;


# direct methods
.method public constructor <init>(JLo/iHv;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lo/iHs;->c:J

    .line 12
    iput-object p3, p0, Lo/iHs;->e:Lo/iHv;

    return-void
.end method

.method public synthetic constructor <init>(JLo/iHv;ILo/mWk;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lo/iHs;-><init>(JLo/iHv;)V

    return-void
.end method


# virtual methods
.method public final b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHs;->c:J

    return-wide v0
.end method

.method public final e()Lo/iHv;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHs;->e:Lo/iHv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iHs;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iHs;

    .line 13
    iget-wide v3, p0, Lo/iHs;->c:J

    .line 15
    iget-wide v5, p1, Lo/iHs;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    .line 22
    :cond_15
    iget-object v1, p0, Lo/iHs;->e:Lo/iHv;

    .line 24
    iget-object p1, p1, Lo/iHs;->e:Lo/iHv;

    .line 26
    invoke-static {v1, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHs;->c:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 9
    iget-object v1, p0, Lo/iHs;->e:Lo/iHv;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_10

    .line 15
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-wide v0, p0, Lo/iHs;->c:J

    .line 3
    iget-object v2, p0, Lo/iHs;->e:Lo/iHv;

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OutgoingReport(registrationTime="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", usage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
