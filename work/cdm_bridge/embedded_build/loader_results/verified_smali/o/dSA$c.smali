.class final Lo/dSA$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dSA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field private static f:I = 0x1

.field private static j:I


# instance fields
.field a:[I

.field b:[I

.field c:J

.field d:[J

.field e:I

.field h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(I[J)V
    .registers 12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 491
    invoke-direct/range {v0 .. v8}, Lo/dSA$c;-><init>(I[J[I[IIJI)V

    return-void
.end method

.method constructor <init>(I[J[I[IIJI)V
    .registers 9

    .line 480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    iput p1, p0, Lo/dSA$c;->i:I

    .line 482
    iput-object p2, p0, Lo/dSA$c;->d:[J

    .line 483
    iput-object p3, p0, Lo/dSA$c;->a:[I

    .line 484
    iput-object p4, p0, Lo/dSA$c;->b:[I

    .line 485
    iput p5, p0, Lo/dSA$c;->e:I

    .line 486
    iput-wide p6, p0, Lo/dSA$c;->c:J

    .line 487
    iput p8, p0, Lo/dSA$c;->h:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)I
    .registers 13

    const/4 v0, 0x2

    .line 517
    rem-int v1, v0, v0

    sget v1, Lo/dSA$c;->f:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSA$c;->j:I

    rem-int/2addr v1, v0

    .line 502
    iget v4, p0, Lo/dSA$c;->e:I

    const/4 v1, 0x0

    if-nez v4, :cond_b7

    iget-wide v5, p0, Lo/dSA$c;->c:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_b7

    or-int/lit8 v3, v2, 0xf

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0xf

    sub-int/2addr v3, v2

    .line 517
    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSA$c;->f:I

    rem-int/2addr v3, v0

    move v2, v1

    .line 503
    :cond_26
    :goto_26
    iget-object v3, p0, Lo/dSA$c;->d:[J

    array-length v3, v3

    if-ge v2, v3, :cond_e0

    .line 517
    sget v3, Lo/dSA$c;->f:I

    and-int/lit8 v4, v3, 0x29

    or-int/lit8 v3, v3, 0x29

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dSA$c;->j:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_aa

    .line 504
    invoke-static {p1}, Lo/dSP;->a(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lo/dSA$c;->d:[J

    aget-wide v5, v5, v2

    cmp-long v3, v3, v5

    if-nez v3, :cond_93

    .line 505
    iget p1, p0, Lo/dSA$c;->i:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit16 v1, v2, -0x2c7

    mul-int/lit16 v3, p1, 0x2c9

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    not-int v1, p1

    xor-int v3, v1, v2

    and-int v5, v1, v2

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v5, v0

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x2c8

    not-int v3, v3

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    not-int v3, p1

    or-int/2addr v3, v5

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v5, v2, p1

    and-int/2addr p1, v2

    or-int/2addr p1, v5

    xor-int v5, p1, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v5

    not-int p1, p1

    xor-int v5, v3, p1

    and-int/2addr p1, v3

    or-int/2addr p1, v5

    mul-int/lit16 p1, p1, -0x2c8

    neg-int p1, p1

    neg-int p1, p1

    and-int v3, v4, p1

    or-int/2addr p1, v4

    add-int/2addr v3, p1

    not-int p1, v0

    or-int/2addr p1, v2

    not-int p1, p1

    xor-int v0, v1, p1

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0x2c8

    add-int/2addr v3, p1

    return v3

    :cond_93
    xor-int/lit8 v3, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    .line 517
    sget v3, Lo/dSA$c;->j:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dSA$c;->f:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_26

    const/4 v3, 0x5

    rem-int/lit8 v3, v3, 0x3

    goto/16 :goto_26

    :cond_aa
    invoke-static {p1}, Lo/dSP;->a(Ljava/lang/String;)J

    iget-object p1, p0, Lo/dSA$c;->d:[J

    aget-wide v0, p1, v2

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 509
    :cond_b7
    iget-wide v5, p0, Lo/dSA$c;->c:J

    iget v7, p0, Lo/dSA$c;->h:I

    iget-object v8, p0, Lo/dSA$c;->d:[J

    iget-object v9, p0, Lo/dSA$c;->a:[I

    iget-object v10, p0, Lo/dSA$c;->b:[I

    move-object v3, p1

    .line 510
    invoke-static/range {v3 .. v10}, Lo/dSl;->c(Ljava/lang/String;IJI[J[I[I)I

    move-result p1

    if-eqz p1, :cond_e0

    .line 517
    sget v1, Lo/dSA$c;->f:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSA$c;->j:I

    rem-int/2addr v1, v0

    .line 514
    iget v0, p0, Lo/dSA$c;->i:I

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    not-int p1, v1

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr p1, v0

    return p1

    :cond_e0
    return v1
.end method
