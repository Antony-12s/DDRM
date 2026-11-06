.class final Lo/iGx$b;
.super Lo/chv;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Object;

.field private final d:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGx$b;->b:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lo/iGx$b;->d:I

    .line 8
    iput p3, p0, Lo/iGx$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lo/iGx$b;-><init>(Ljava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lo/iGx$b;

    if-eqz v0, :cond_1e

    .line 5
    check-cast p1, Lo/iGx$b;

    .line 7
    iget v0, p0, Lo/iGx$b;->d:I

    .line 9
    iget v1, p1, Lo/iGx$b;->d:I

    if-ne v0, v1, :cond_1e

    .line 13
    iget v0, p0, Lo/iGx$b;->a:I

    .line 15
    iget v1, p1, Lo/iGx$b;->a:I

    if-ne v0, v1, :cond_1e

    .line 19
    iget-object v0, p0, Lo/iGx$b;->b:Ljava/lang/Object;

    .line 21
    iget-object p1, p1, Lo/iGx$b;->b:Ljava/lang/Object;

    .line 23
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lo/iGx$b;->d:I

    .line 3
    iget v1, p0, Lo/iGx$b;->a:I

    .line 5
    iget-object v2, p0, Lo/iGx$b;->b:Ljava/lang/Object;

    const/16 v3, 0x1f

    .line 9
    invoke-static {v0, v3, v1, v3}, Lo/bWF;->e(IIII)I

    move-result v0

    .line 13
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lo/iGx$b;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lo/iGx$b;->d:I

    .line 9
    iget v2, p0, Lo/iGx$b;->a:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 41
    const-string v1, "periodUid;adGroupIndex;adIndexInAdGroup"

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 49
    const-class v2, Lo/iGx$b;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    const-string v2, "["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 61
    :goto_2b
    array-length v4, v1

    if-ge v2, v4, :cond_4a

    .line 64
    aget-object v4, v1, v2

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    aget-object v4, v0, v2

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    if-eq v2, v4, :cond_47

    .line 85
    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 93
    :cond_4a
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
