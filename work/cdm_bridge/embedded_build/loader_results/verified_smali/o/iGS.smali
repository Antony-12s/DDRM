.class public Lo/iGS;
.super Lo/iGF;
.source ""


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:[I

.field private g:[[[I

.field private h:I

.field private i:[I

.field private j:[[I


# direct methods
.method public constructor <init>(III[[I)V
    .registers 7

    .line 1
    invoke-direct {p0, p1, p2}, Lo/iGF;-><init>(II)V

    .line 4
    iput p3, p0, Lo/iGS;->h:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lo/iGS;->c:Ljava/util/List;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lo/iGS;->b:Ljava/util/List;

    .line 20
    iput-object p4, p0, Lo/iGS;->j:[[I

    .line 22
    array-length p1, p4

    .line 23
    new-array p2, p1, [[[I

    .line 25
    iput-object p2, p0, Lo/iGS;->g:[[[I

    .line 27
    new-array p2, p1, [I

    .line 29
    iput-object p2, p0, Lo/iGS;->f:[I

    .line 31
    new-array p2, p1, [I

    .line 33
    iput-object p2, p0, Lo/iGS;->i:[I

    const/4 p2, 0x0

    :goto_23
    if-ge p2, p1, :cond_46

    .line 39
    aget-object p3, p4, p2

    .line 41
    array-length p3, p3

    .line 42
    iget-object v0, p0, Lo/iGS;->g:[[[I

    add-int/lit8 p3, p3, 0x1

    .line 51
    filled-new-array {p3, p3}, [I

    move-result-object p3

    .line 53
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    invoke-static {v1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    .line 59
    check-cast p3, [[I

    .line 61
    aput-object p3, v0, p2

    .line 63
    iget-object p3, p0, Lo/iGS;->f:[I

    const/4 v0, -0x1

    .line 66
    aput v0, p3, p2

    .line 68
    iget-object p3, p0, Lo/iGS;->i:[I

    .line 70
    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_46
    return-void
.end method

.method private a(II)V
    .registers 12

    .line 1
    iget v0, p0, Lo/iGF;->e:I

    .line 3
    :goto_2
    iget-object v1, p0, Lo/iGS;->c:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_11

    .line 12
    iget-object v1, p0, Lo/iGS;->c:Ljava/util/List;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_11
    :goto_11
    iget-object v1, p0, Lo/iGS;->b:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_1f

    .line 26
    iget-object v1, p0, Lo/iGS;->b:Ljava/util/List;

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_11

    .line 32
    :cond_1f
    iget-object v0, p0, Lo/iGS;->c:Ljava/util/List;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object p1, p0, Lo/iGS;->b:Ljava/util/List;

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object p1, p0, Lo/iGS;->c:Ljava/util/List;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-wide/16 v0, 0x0

    move-wide v3, v0

    move-wide v5, v3

    move p2, v2

    :goto_3c
    if-ge p2, p1, :cond_5d

    .line 63
    iget-object v7, p0, Lo/iGS;->c:Ljava/util/List;

    .line 65
    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    .line 77
    iget-object v7, p0, Lo/iGS;->b:Ljava/util/List;

    .line 79
    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    add-int/lit8 p2, p2, 0x1

    goto :goto_3c

    :cond_5d
    cmp-long p1, v3, v0

    if-lez p1, :cond_9c

    const/4 p1, 0x3

    shl-long p1, v5, p1

    .line 101
    div-long/2addr p1, v3

    const-wide/32 v0, 0x7fffffff

    .line 105
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    move p2, v2

    .line 110
    :goto_6e
    iget-object v0, p0, Lo/iGS;->j:[[I

    .line 112
    array-length v1, v0

    if-ge p2, v1, :cond_9c

    .line 115
    aget-object v0, v0, p2

    move v1, v2

    .line 1002
    :goto_76
    array-length v3, v0

    if-ge v1, v3, :cond_80

    .line 1005
    aget v3, v0, v1

    if-le p1, v3, :cond_80

    add-int/lit8 v1, v1, 0x1

    goto :goto_76

    .line 121
    :cond_80
    iget-object v0, p0, Lo/iGS;->i:[I

    .line 123
    aget v3, v0, p2

    if-ltz v3, :cond_93

    .line 127
    iget-object v4, p0, Lo/iGS;->g:[[[I

    .line 129
    aget-object v4, v4, p2

    .line 131
    aget-object v4, v4, v1

    .line 133
    aget v5, v4, v3

    add-int/lit8 v5, v5, 0x1

    .line 137
    aput v5, v4, v3

    goto :goto_97

    .line 140
    :cond_93
    iget-object v3, p0, Lo/iGS;->f:[I

    .line 142
    aput v1, v3, p2

    .line 144
    :goto_97
    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6e

    :cond_9c
    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 14
    invoke-virtual {p0, v1}, Lo/iGF;->b(I)I

    move-result v1

    .line 18
    invoke-direct {p0, v0, v1}, Lo/iGS;->a(II)V

    .line 21
    invoke-super {p0}, Lo/iGF;->c()V

    return-void
.end method

.method public c(I)[D
    .registers 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo/iGS;->j:[[I

    .line 3
    array-length v1, v1

    move/from16 v2, p1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 7
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v2, v2

    .line 12
    new-array v3, v1, [D

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_b1

    .line 17
    iget-object v6, v0, Lo/iGS;->g:[[[I

    .line 19
    aget-object v6, v6, v5

    .line 21
    iget-object v7, v0, Lo/iGS;->f:[I

    .line 23
    aget v8, v7, v5

    if-ltz v8, :cond_2f

    .line 27
    iget-object v9, v0, Lo/iGS;->i:[I

    .line 29
    aget v9, v9, v5

    if-ltz v9, :cond_2c

    .line 33
    aget-object v8, v6, v8

    .line 35
    aget v10, v8, v9

    add-int/lit8 v10, v10, 0x1

    .line 39
    aput v10, v8, v9

    :cond_2c
    const/4 v8, -0x1

    .line 42
    aput v8, v7, v5

    :cond_2f
    int-to-double v7, v2

    .line 2001
    array-length v9, v6

    .line 2002
    new-array v10, v9, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_35
    if-ge v11, v9, :cond_49

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_39
    if-ge v13, v9, :cond_43

    .line 2013
    aget-object v15, v6, v13

    .line 2015
    aget v15, v15, v11

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_39

    :cond_43
    add-int/2addr v12, v14

    .line 2022
    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    .line 2027
    :cond_49
    iget v11, v0, Lo/iGS;->h:I

    if-le v12, v11, :cond_9c

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    :goto_50
    if-ge v11, v9, :cond_90

    .line 2036
    aget v15, v10, v11

    if-lez v15, :cond_7f

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v9, :cond_7f

    .line 2043
    aget-object v16, v6, v4

    .line 2045
    aget v0, v16, v11

    move/from16 v16, v1

    if-lez v0, :cond_70

    int-to-double v0, v0

    move/from16 v17, v9

    move-object/from16 v18, v10

    int-to-double v9, v15

    div-double v9, v0, v9

    .line 2053
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    mul-double/2addr v9, v0

    sub-double/2addr v13, v9

    goto :goto_74

    :cond_70
    move/from16 v17, v9

    move-object/from16 v18, v10

    :goto_74
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v9, v17

    move-object/from16 v10, v18

    goto :goto_57

    :cond_7f
    move/from16 v16, v1

    move/from16 v17, v9

    move-object/from16 v18, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v9, v17

    move-object/from16 v10, v18

    goto :goto_50

    :cond_90
    move/from16 v16, v1

    int-to-double v0, v12

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 2068
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    mul-double/2addr v9, v0

    div-double/2addr v13, v9

    goto :goto_a0

    :cond_9c
    move/from16 v16, v1

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_a0
    mul-double/2addr v13, v7

    .line 50
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v7

    .line 56
    aput-wide v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    goto/16 :goto_12

    :cond_b1
    return-object v3
.end method

.method public e()V
    .registers 5

    .line 1
    :goto_0
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_22

    .line 9
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 22
    invoke-virtual {p0, v1}, Lo/iGF;->b(I)I

    move-result v2

    .line 26
    iget-object v3, p0, Lo/iGF;->d:Ljava/util/List;

    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    invoke-direct {p0, v0, v2}, Lo/iGS;->a(II)V

    goto :goto_0

    :cond_22
    return-void
.end method
