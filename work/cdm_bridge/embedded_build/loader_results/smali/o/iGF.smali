.class public Lo/iGF;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:J

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:I

.field private final g:I

.field private i:J


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .registers 8

    sget-object v0, Lo/iGF;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0xb

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x66

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0xa

    const/4 v2, -0x1

    if-nez v0, :cond_19

    move v3, v2

    move v2, p2

    move p2, p0

    goto :goto_30

    :cond_19
    :goto_19
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_27

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_27
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v4, p2

    move p2, p1

    move p1, v3

    move v3, v2

    move v2, v4

    :goto_30
    neg-int p1, p1

    add-int/2addr p2, p1

    add-int/lit8 p1, p2, 0x2

    move p2, v2

    move v2, v3

    goto :goto_19
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iGF;->$$a:[B

    const/16 v1, 0x1a

    sput v1, Lo/iGF;->$$b:I

    const-class v1, Lo/iGF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "e431"

    :try_start_19
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x4

    aget-byte v0, v0, v4

    const/4 v4, 0x1

    add-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/iGF;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_19 .. :try_end_42} :catchall_46

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_46
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    nop

    :array_50
    .array-data 1
        0x55t
        -0x76t
        0x41t
        0x77t
        -0x1t
        -0x3t
        0xct
        0x1at
        -0x1bt
        0x9t
        -0xet
        0x13t
        -0xft
        -0x5t
    .end array-data
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo/iGF;->g:I

    .line 7
    invoke-static {p1, p2, p2}, Lo/beI;->c(III)I

    move-result p1

    .line 11
    iput p1, p0, Lo/iGF;->e:I

    .line 13
    iput p2, p0, Lo/iGF;->b:I

    .line 15
    invoke-direct {p0}, Lo/iGF;->e()V

    return-void
.end method

.method private a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lo/iGF;->d:Ljava/util/List;

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-wide v0, p0, Lo/iGF;->i:J

    .line 18
    iget v2, p0, Lo/iGF;->b:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lo/iGF;->i:J

    return-void
.end method

.method private b(II)V
    .registers 5

    if-ltz p1, :cond_1e

    .line 3
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1e

    .line 11
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-void
.end method

.method private e()V
    .registers 3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iput-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lo/iGF;->d:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lo/iGF;->i:J

    .line 19
    iput-wide v0, p0, Lo/iGF;->c:J

    return-void
.end method

.method public static native i(II)I
.end method


# virtual methods
.method public b(I)I
    .registers 11

    .line 1
    iget-object v0, p0, Lo/iGF;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 13
    iget-wide v1, p0, Lo/iGF;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_35

    .line 21
    iget-wide v1, p0, Lo/iGF;->i:J

    .line 23
    iget-object v3, p0, Lo/iGF;->a:Ljava/util/List;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 32
    iget v4, p0, Lo/iGF;->b:I

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v4

    int-to-long v5, v3

    sub-long/2addr v1, v5

    .line 37
    iget-wide v5, p0, Lo/iGF;->c:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_35

    int-to-long v7, v4

    sub-long/2addr v1, v5

    cmp-long p1, v1, v7

    if-gtz p1, :cond_34

    int-to-long v3, v0

    add-long/2addr v1, v3

    long-to-int p1, v1

    return p1

    :cond_34
    return v4

    :cond_35
    return v0
.end method

.method public b(IJJ)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lo/iGF;->i:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_27

    .line 11
    iget v0, p0, Lo/iGF;->b:I

    int-to-long v0, v0

    sub-long v4, p4, p2

    add-long/2addr v4, v0

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    .line 19
    div-long/2addr v4, v0

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 24
    iput-wide p2, p0, Lo/iGF;->i:J

    .line 26
    :goto_18
    iget-object v4, p0, Lo/iGF;->a:Ljava/util/List;

    .line 28
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v0

    if-gez v4, :cond_27

    .line 37
    invoke-direct {p0}, Lo/iGF;->a()V

    goto :goto_18

    .line 41
    :cond_27
    :goto_27
    iget-wide v0, p0, Lo/iGF;->i:J

    cmp-long v4, v0, p4

    if-gez v4, :cond_3e

    .line 47
    invoke-direct {p0}, Lo/iGF;->a()V

    .line 50
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 56
    iget v1, p0, Lo/iGF;->e:I

    if-le v0, v1, :cond_27

    .line 60
    invoke-virtual {p0}, Lo/iGF;->c()V

    goto :goto_27

    .line 64
    :cond_3e
    iget-wide v4, p0, Lo/iGF;->c:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_48

    cmp-long v2, p2, v4

    if-gez v2, :cond_4a

    .line 74
    :cond_48
    iput-wide p2, p0, Lo/iGF;->c:J

    .line 76
    :cond_4a
    iget v2, p0, Lo/iGF;->b:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-lez v0, :cond_5e

    .line 85
    iget-object p2, p0, Lo/iGF;->a:Ljava/util/List;

    .line 87
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    .line 92
    invoke-direct {p0, p2, p1}, Lo/iGF;->b(II)V

    goto :goto_ba

    :cond_5e
    cmp-long v0, p2, p4

    if-nez v0, :cond_80

    .line 100
    iget-object p2, p0, Lo/iGF;->a:Ljava/util/List;

    .line 102
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 106
    iget-wide v2, p0, Lo/iGF;->i:J

    sub-long/2addr v2, p4

    long-to-double p3, v2

    .line 110
    iget p5, p0, Lo/iGF;->b:I

    int-to-double v2, p5

    div-double/2addr p3, v2

    .line 114
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    .line 119
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int/2addr p2, p3

    if-ltz p2, :cond_ba

    .line 126
    invoke-direct {p0, p2, p1}, Lo/iGF;->b(II)V

    goto :goto_ba

    .line 130
    :cond_80
    :goto_80
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_ba

    .line 138
    iget-wide v2, p0, Lo/iGF;->i:J

    .line 140
    iget v0, p0, Lo/iGF;->b:I

    mul-int v4, v1, v0

    int-to-long v4, v4

    sub-long/2addr v2, v4

    int-to-long v4, v0

    add-long/2addr v4, v2

    cmp-long v0, v2, p4

    if-gtz v0, :cond_b7

    cmp-long v0, v4, p2

    if-ltz v0, :cond_ba

    .line 158
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 162
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 167
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, p1

    sub-long/2addr v4, v2

    mul-long/2addr v6, v4

    sub-long v2, p4, p2

    .line 178
    div-long/2addr v6, v2

    long-to-float v2, v6

    .line 180
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int/2addr v0, v1

    .line 184
    invoke-direct {p0, v0, v2}, Lo/iGF;->b(II)V

    :cond_b7
    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    .line 190
    :cond_ba
    :goto_ba
    iget-object p1, p0, Lo/iGF;->a:Ljava/util/List;

    .line 192
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 196
    iget p2, p0, Lo/iGF;->e:I

    if-le p1, p2, :cond_c8

    .line 200
    invoke-virtual {p0}, Lo/iGF;->c()V

    goto :goto_ba

    :cond_c8
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lo/iGF;->d:Ljava/util/List;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public d(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lo/iGF;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    .line 9
    iput-wide p1, p0, Lo/iGF;->c:J

    .line 11
    :cond_a
    iget-wide v0, p0, Lo/iGF;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_12

    .line 17
    iput-wide p1, p0, Lo/iGF;->i:J

    :cond_12
    return-void
.end method

.method public e(J)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lo/iGF;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-void

    .line 12
    :cond_9
    iget v4, p0, Lo/iGF;->g:I

    mul-int/lit8 v4, v4, 0xa

    int-to-long v4, v4

    sub-long v0, p1, v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_18

    .line 21
    invoke-direct {p0}, Lo/iGF;->e()V

    return-void

    .line 25
    :cond_18
    :goto_18
    iget-wide v0, p0, Lo/iGF;->i:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_2f

    .line 31
    invoke-direct {p0}, Lo/iGF;->a()V

    .line 34
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 40
    iget v1, p0, Lo/iGF;->e:I

    if-le v0, v1, :cond_18

    .line 44
    invoke-virtual {p0}, Lo/iGF;->c()V

    goto :goto_18

    .line 48
    :cond_2f
    iget-object v0, p0, Lo/iGF;->a:Ljava/util/List;

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 54
    iget-wide v4, p0, Lo/iGF;->i:J

    .line 56
    iget-wide v6, p0, Lo/iGF;->c:J

    sub-long/2addr v4, v6

    long-to-double v4, v4

    .line 60
    iget v1, p0, Lo/iGF;->b:I

    int-to-double v6, v1

    div-double/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    sub-int/2addr v0, v1

    if-gez v0, :cond_57

    .line 72
    iget-wide v0, p0, Lo/iGF;->i:J

    .line 74
    iget v4, p0, Lo/iGF;->b:I

    .line 76
    iget-object v5, p0, Lo/iGF;->a:Ljava/util/List;

    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    int-to-long v4, v5

    sub-long/2addr v0, v4

    .line 85
    iput-wide v0, p0, Lo/iGF;->c:J

    const/4 v0, 0x0

    .line 88
    :cond_57
    iget-object v1, p0, Lo/iGF;->a:Ljava/util/List;

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 94
    iget-wide v4, p0, Lo/iGF;->i:J

    sub-long/2addr v4, p1

    long-to-double v4, v4

    .line 98
    iget v6, p0, Lo/iGF;->b:I

    int-to-double v6, v6

    div-double/2addr v4, v6

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x1

    .line 108
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v1, v4

    if-ne v0, v1, :cond_8b

    .line 115
    iget-object v1, p0, Lo/iGF;->d:Ljava/util/List;

    .line 117
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 127
    iget-wide v5, p0, Lo/iGF;->c:J

    sub-long/2addr p1, v5

    long-to-int p1, p1

    add-int/2addr v4, p1

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d7

    :cond_8b
    if-le v1, v0, :cond_d7

    .line 142
    iget-object v4, p0, Lo/iGF;->d:Ljava/util/List;

    .line 144
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 154
    iget-wide v7, p0, Lo/iGF;->i:J

    .line 156
    iget-wide v9, p0, Lo/iGF;->c:J

    sub-long/2addr v7, v9

    long-to-int v7, v7

    .line 160
    iget v8, p0, Lo/iGF;->b:I

    .line 168
    rem-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v4, p0, Lo/iGF;->d:Ljava/util/List;

    .line 173
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 183
    iget v7, p0, Lo/iGF;->b:I

    .line 186
    iget-wide v8, p0, Lo/iGF;->i:J

    sub-long/2addr v8, p1

    long-to-int p1, v8

    add-int/2addr v6, v7

    .line 196
    rem-int/2addr p1, v7

    sub-int/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v5

    :goto_c7
    if-ge v0, v1, :cond_d7

    .line 202
    iget-object p1, p0, Lo/iGF;->d:Ljava/util/List;

    .line 204
    iget p2, p0, Lo/iGF;->b:I

    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_c7

    .line 216
    :cond_d7
    :goto_d7
    iput-wide v2, p0, Lo/iGF;->c:J

    return-void
.end method
