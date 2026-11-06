.class public final Lo/iFW;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iFW$d;,
        Lo/iFW$c;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iFW$c;


# instance fields
.field private final cacheMaxVmafDiff:I

.field private final cacheSelector:Ljava/lang/String;

.field private final cacheUseBitrateFactor:D

.field private final minRequiredBuffer:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iFW$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iFW$c;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iFW;->Companion:Lo/iFW$c;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DIILo/npO;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_9

    .line 8
    const-string p2, "leaningHighest"

    .line 11
    :cond_9
    iput-object p2, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_17

    const-wide p2, 0x3ff3333333333333L    # 1.2

    .line 22
    iput-wide p2, p0, Lo/iFW;->cacheUseBitrateFactor:D

    goto :goto_19

    .line 25
    :cond_17
    iput-wide p3, p0, Lo/iFW;->cacheUseBitrateFactor:D

    :goto_19
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_21

    const/4 p2, 0x6

    .line 32
    iput p2, p0, Lo/iFW;->cacheMaxVmafDiff:I

    goto :goto_23

    .line 35
    :cond_21
    iput p5, p0, Lo/iFW;->cacheMaxVmafDiff:I

    :goto_23
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2c

    const/16 p1, 0x7530

    .line 43
    iput p1, p0, Lo/iFW;->minRequiredBuffer:I

    return-void

    .line 46
    :cond_2c
    iput p6, p0, Lo/iFW;->minRequiredBuffer:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DII)V
    .registers 6

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 51
    iput-wide p2, p0, Lo/iFW;->cacheUseBitrateFactor:D

    .line 52
    iput p4, p0, Lo/iFW;->cacheMaxVmafDiff:I

    .line 53
    iput p5, p0, Lo/iFW;->minRequiredBuffer:I

    return-void
.end method

.method public static final synthetic a(Lo/iFW;Lo/noa;Lo/nnR;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_10

    .line 8
    iget-object v0, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 13
    const-string v1, "leaningHighest"

    invoke-static {v0, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 19
    :cond_10
    iget-object v0, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, p2, v1, v0}, Lo/noa;->b(Lo/nnR;ILjava/lang/String;)V

    .line 25
    :cond_16
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_29

    .line 32
    iget-wide v0, p0, Lo/iFW;->cacheUseBitrateFactor:D

    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2f

    .line 45
    :cond_29
    iget-wide v0, p0, Lo/iFW;->cacheUseBitrateFactor:D

    const/4 v2, 0x1

    .line 48
    invoke-interface {p1, p2, v2, v0, v1}, Lo/noa;->c(Lo/nnR;ID)V

    .line 51
    :cond_2f
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 58
    iget v0, p0, Lo/iFW;->cacheMaxVmafDiff:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_40

    .line 63
    :cond_3a
    iget v0, p0, Lo/iFW;->cacheMaxVmafDiff:I

    const/4 v1, 0x2

    .line 66
    invoke-interface {p1, v1, v0, p2}, Lo/noa;->d(IILo/nnR;)V

    .line 69
    :cond_40
    invoke-interface {p1}, Lo/noa;->b()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 76
    iget v0, p0, Lo/iFW;->minRequiredBuffer:I

    const/16 v1, 0x7530

    if-eq v0, v1, :cond_52

    .line 82
    :cond_4c
    iget p0, p0, Lo/iFW;->minRequiredBuffer:I

    const/4 v0, 0x3

    .line 85
    invoke-interface {p1, v0, p0, p2}, Lo/noa;->d(IILo/nnR;)V

    :cond_52
    return-void
.end method


# virtual methods
.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFW;->minRequiredBuffer:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    return-object v0
.end method

.method public final d()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iFW;->cacheUseBitrateFactor:D

    return-wide v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iFW;->cacheMaxVmafDiff:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iFW;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iFW;

    .line 13
    iget-object v1, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 24
    :cond_17
    iget-wide v3, p0, Lo/iFW;->cacheUseBitrateFactor:D

    .line 26
    iget-wide v5, p1, Lo/iFW;->cacheUseBitrateFactor:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    .line 35
    :cond_22
    iget v1, p0, Lo/iFW;->cacheMaxVmafDiff:I

    .line 37
    iget v3, p1, Lo/iFW;->cacheMaxVmafDiff:I

    if-eq v1, v3, :cond_29

    return v2

    .line 42
    :cond_29
    iget v1, p0, Lo/iFW;->minRequiredBuffer:I

    .line 44
    iget p1, p1, Lo/iFW;->minRequiredBuffer:I

    if-eq v1, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 10
    iget-wide v1, p0, Lo/iFW;->cacheUseBitrateFactor:D

    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    .line 12
    invoke-static {v0, v1, v2}, Lo/aGW;->c(ID)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iFW;->cacheMaxVmafDiff:I

    .line 18
    invoke-static {v1, v0, v3}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iFW;->minRequiredBuffer:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lo/iFW;->cacheSelector:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, Lo/iFW;->cacheUseBitrateFactor:D

    .line 5
    iget v3, p0, Lo/iFW;->cacheMaxVmafDiff:I

    .line 7
    iget v4, p0, Lo/iFW;->minRequiredBuffer:I

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CacheSelectorConfigData(cacheSelector="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", cacheUseBitrateFactor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", cacheMaxVmafDiff="

    const-string v1, ", minRequiredBuffer="

    invoke-static {v5, v0, v3, v1, v4}, Lo/beI;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 36
    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
