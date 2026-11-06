.class public final Lo/iHv;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHv$e;
    }
.end annotation


# static fields
.field public static final b:Lo/iHv$e;


# instance fields
.field private final a:J

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHv$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHv$e;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHv;->b:Lo/iHv$e;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo/iHv;->c:J

    .line 6
    iput-wide p3, p0, Lo/iHv;->a:J

    return-void
.end method


# virtual methods
.method public final c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHv;->a:J

    return-wide v0
.end method

.method public final e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHv;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iHv;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iHv;

    .line 13
    iget-wide v3, p0, Lo/iHv;->c:J

    .line 15
    iget-wide v5, p1, Lo/iHv;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    .line 22
    :cond_15
    iget-wide v3, p0, Lo/iHv;->a:J

    .line 24
    iget-wide v5, p1, Lo/iHv;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-wide v0, p0, Lo/iHv;->c:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 9
    iget-wide v1, p0, Lo/iHv;->a:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iHv;->c:J

    .line 3
    iget-wide v2, p0, Lo/iHv;->a:J

    .line 9
    const-string v4, "ServerUsage(selectionTimeMs="

    const-string v5, ", useTimeMs="

    invoke-static {v0, v1, v4, v5}, Lo/aGW;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 15
    const-string v1, ")"

    invoke-static {v2, v3, v1, v0}, Lo/i;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
