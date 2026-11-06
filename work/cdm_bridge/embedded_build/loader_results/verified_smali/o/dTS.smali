.class public final Lo/dTS;
.super Lo/dTQ;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTS$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTQ<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Ljava/math/BigInteger;


# direct methods
.method private constructor <init>([BLjava/math/BigInteger;)V
    .registers 4

    .line 22
    sget-object v0, Lo/dTE;->a:Lo/dTE;

    invoke-direct {p0, v0, p1}, Lo/dTQ;-><init>(Lo/dTE;[B)V

    .line 23
    iput-object p2, p0, Lo/dTS;->b:Ljava/math/BigInteger;

    return-void
.end method

.method synthetic constructor <init>([BLjava/math/BigInteger;B)V
    .registers 4

    .line 8
    invoke-direct {p0, p1, p2}, Lo/dTS;-><init>([BLjava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x2

    .line 8
    rem-int v1, v0, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x5fa0273e

    xor-int v3, v1, v2

    and-int v4, v1, v2

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x5b00c0

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const v4, -0x417b02dd

    xor-int v5, v1, v4

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x370

    const v4, 0x422dc74d

    add-int/2addr v3, v4

    not-int v4, v1

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, 0x417b02dc

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const v4, -0x5fa0273f

    xor-int v5, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v3, v2

    mul-int/lit16 v1, v1, 0x370

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x4a51ab11

    xor-int v4, v1, v3

    and-int v5, v1, v3

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x4a7fefb3

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xc4

    neg-int v4, v4

    neg-int v4, v4

    const v5, -0x1a729d7b

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const v4, -0x5ad0b208

    add-int/2addr v6, v4

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x2e44a2

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xc4

    or-int v3, v6, v1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v6

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_92

    invoke-virtual {p0}, Lo/dTS;->d()Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    rem-int/2addr v2, v0

    return-object v1

    :cond_92
    invoke-virtual {p0}, Lo/dTS;->d()Ljava/math/BigInteger;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final d()Ljava/math/BigInteger;
    .registers 4

    const/4 v0, 0x2

    .line 28
    rem-int v1, v0, v0

    const/16 v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    iget-object v0, p0, Lo/dTS;->b:Ljava/math/BigInteger;

    return-object v0
.end method
