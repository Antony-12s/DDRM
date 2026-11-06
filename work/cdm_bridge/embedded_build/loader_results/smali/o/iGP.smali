.class public Lo/iGP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field b:I

.field d:I

.field private e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo/iGP;->b:I

    .line 6
    iput p2, p0, Lo/iGP;->d:I

    .line 10
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 13
    iput-object p1, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public d(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 7
    iget v1, p0, Lo/iGP;->d:I

    if-ne v0, v1, :cond_f

    .line 11
    iget-object v0, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16
    :cond_f
    iget-object v0, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d([I)[I
    .registers 15

    .line 1
    iget-object v0, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 7
    iget v1, p0, Lo/iGP;->b:I

    if-lt v0, v1, :cond_69

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 16
    iget-object v2, p0, Lo/iGP;->e:Ljava/util/LinkedList;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 24
    array-length v2, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    if-ge v4, v2, :cond_68

    .line 29
    aget v6, p1, v4

    int-to-double v6, v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    add-int/lit8 v8, v0, -0x1

    int-to-double v9, v8

    mul-double/2addr v6, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v9

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    add-int/lit8 v12, v11, -0x1

    if-ne v12, v8, :cond_3d

    .line 52
    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_61

    .line 63
    :cond_3d
    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 73
    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 83
    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 87
    check-cast v12, Ljava/lang/Integer;

    .line 89
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-double v11, v11

    rem-double/2addr v6, v9

    mul-double/2addr v6, v11

    double-to-int v6, v6

    add-int/2addr v6, v8

    .line 100
    :goto_61
    aput v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_68
    return-object v1

    :cond_69
    const/4 p1, 0x0

    return-object p1
.end method
