.class public final Lo/iGl$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Lo/bsk;

.field public b:I

.field private c:I

.field final synthetic d:Lo/iGl;

.field private final e:Lo/iwT;


# direct methods
.method public constructor <init>(Lo/iGl;IILo/bsk;)V
    .registers 9

    .line 4
    iput-object p1, p0, Lo/iGl$a;->d:Lo/iGl;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lo/iGl$a;->b:I

    const/4 p1, 0x0

    if-eqz p4, :cond_e

    .line 1004
    iget-object v0, p4, Lo/bsk;->B:Lo/bsq;

    goto :goto_f

    :cond_e
    move-object v0, p1

    :goto_f
    if-eqz v0, :cond_2d

    .line 1010
    iget-object v0, p4, Lo/bsk;->B:Lo/bsq;

    .line 1012
    iget-object v1, p4, Lo/bsk;->B:Lo/bsq;

    .line 1017
    iget-object v0, v0, Lo/bsq;->c:[Lo/bsq$a;

    .line 1019
    array-length v0, v0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_2d

    .line 1026
    iget-object v3, v1, Lo/bsq;->c:[Lo/bsq$a;

    .line 1028
    aget-object v3, v3, v2

    .line 1030
    instance-of v3, v3, Lo/iwT;

    if-eqz v3, :cond_2a

    .line 1037
    iget-object p1, v1, Lo/bsq;->c:[Lo/bsq$a;

    .line 1039
    aget-object p1, p1, v2

    .line 1044
    check-cast p1, Lo/iwT;

    goto :goto_2d

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 16
    :cond_2d
    :goto_2d
    iput-object p1, p0, Lo/iGl$a;->e:Lo/iwT;

    .line 18
    iput p3, p0, Lo/iGl$a;->c:I

    .line 20
    iput p2, p0, Lo/iGl$a;->b:I

    .line 22
    iput-object p4, p0, Lo/iGl$a;->a:Lo/bsk;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGl$a;->e:Lo/iwT;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iGl$a;->c:I

    return v0
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iGl$a;->a:Lo/bsk;

    .line 3
    invoke-static {v0}, Lo/iCz;->e(Lo/bsk;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    .line 1
    iget-object v0, p0, Lo/iGl$a;->e:Lo/iwT;

    .line 3
    iget v1, p0, Lo/iGl$a;->b:I

    .line 5
    invoke-virtual {p0}, Lo/iGl$a;->b()Z

    move-result v2

    .line 9
    iget v3, p0, Lo/iGl$a;->c:I

    .line 11
    invoke-virtual {p0}, Lo/iGl$a;->e()I

    move-result v4

    .line 15
    invoke-virtual {p0}, Lo/iGl$a;->d()Z

    move-result v5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AseCacheMetaData{, netflixCachedMetadataEntry= "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", index="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", isFullyCached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, ", bitrate="

    const-string v1, ", vmaf="

    invoke-static {v3, v0, v1, v6, v2}, Lo/ecS;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, ", forceCacheUse="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, "}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
