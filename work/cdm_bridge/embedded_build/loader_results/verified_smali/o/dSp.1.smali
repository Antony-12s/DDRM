.class public Lo/dSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I = 0x1

.field public static b:J = -0x1L

.field public static d:J

.field public static e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x5b

    .line 24
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public static a(II)[Ljava/lang/Object;
    .registers 21

    move/from16 v0, p0

    const/4 v1, 0x2

    .line 47
    rem-int v2, v1, v1

    .line 46
    sget v2, Lo/dSD;->a:I

    and-int/lit8 v3, v2, 0x33

    or-int/lit8 v2, v2, 0x33

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dSD;->d:I

    rem-int/2addr v3, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lo/dSD;->d(J)J

    move-result-wide v2

    const v4, -0xbff568e

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const/16 v7, 0x16f

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v9, v7

    const/16 v7, -0x16e

    int-to-long v7, v7

    or-long v11, v4, v2

    mul-long/2addr v11, v7

    add-long/2addr v9, v11

    const/4 v11, -0x1

    int-to-long v11, v11

    xor-long v13, v2, v11

    move-wide v15, v2

    int-to-long v1, v6

    or-long v17, v13, v1

    xor-long v17, v17, v11

    or-long v17, v4, v17

    mul-long v7, v7, v17

    add-long/2addr v9, v7

    const/16 v3, 0x16e

    int-to-long v6, v3

    xor-long v17, v4, v11

    or-long v15, v17, v15

    xor-long/2addr v15, v11

    or-long v3, v13, v4

    or-long/2addr v1, v3

    xor-long/2addr v1, v11

    or-long/2addr v1, v15

    mul-long/2addr v6, v1

    add-long/2addr v9, v6

    const v1, -0x43f55939

    int-to-long v1, v1

    add-long/2addr v9, v1

    const/16 v1, 0x20

    shr-long v1, v9, v1

    long-to-int v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, -0x2573fb72

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x30365a3a

    or-int/2addr v4, v5

    const v6, 0x2573fb71

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    const v6, -0x5e8e7af6

    add-int/2addr v6, v4

    const v4, -0x10040009

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x468

    add-int/2addr v6, v2

    or-int v2, v5, v3

    not-int v2, v2

    const v3, -0x3577fb7a    # -4457027.0f

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x234

    add-int/2addr v6, v2

    and-int/2addr v1, v6

    long-to-int v2, v9

    not-int v3, v0

    const v4, 0x68af61ac

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x41a648a9

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x148

    const v6, -0x577e5b97

    add-int/2addr v6, v4

    or-int v4, v5, v0

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v6, v4

    const v4, -0x68af61ad

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x40a640a8

    or-int/2addr v4, v5

    const v5, 0x69af69ad

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v6, v4

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    sget v2, Lo/dSD;->d:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/dSD;->a:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    if-eqz v2, :cond_129

    and-int v2, v0, v1

    not-int v2, v2

    or-int v4, v0, v1

    and-int/2addr v2, v4

    shl-int/lit8 v1, v1, 0x4

    const/4 v4, 0x1

    .line 47
    new-array v5, v4, [I

    new-array v6, v4, [I

    new-array v7, v4, [I

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    aget-object v6, v5, v4

    check-cast v6, [I

    const/4 v7, 0x0

    aput v0, v6, v7

    aget-object v6, v5, v7

    check-cast v6, [I

    aput v2, v6, v7

    const v2, -0x57196845

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, -0x2034cbf0

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x76c

    const v6, -0x44e7810f

    add-int/2addr v6, v2

    const v2, 0x2034cbef

    or-int v8, v3, v2

    not-int v8, v8

    const v9, 0x57196844

    or-int v10, v0, v9

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x3b6

    add-int/2addr v6, v8

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3b6

    add-int/2addr v6, v0

    add-int/2addr v6, v1

    add-int v0, p1, v6

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v1, 0x2

    aget-object v2, v5, v1

    check-cast v2, [I

    aput v0, v2, v7

    sget v0, Lo/dSp;->a:I

    xor-int/lit8 v1, v0, 0x1

    and-int/2addr v0, v4

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-nez v1, :cond_123

    return-object v5

    :cond_123
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 46
    :cond_129
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
