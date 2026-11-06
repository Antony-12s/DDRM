.class public Lo/dTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/dRU;


# static fields
.field private static b:I = 0x1

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)I
    .registers 8

    const/4 v0, 0x2

    .line 70
    rem-int v1, v0, v0

    sget v1, Lo/dTG;->e:I

    xor-int/lit8 v2, v1, 0x67

    and-int/lit8 v1, v1, 0x67

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTG;->b:I

    rem-int/2addr v2, v0

    .line 53
    :try_start_11
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_15} :catch_82

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_39

    .line 70
    sget p1, Lo/dTG;->e:I

    or-int/lit8 v2, p1, 0x4d

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 p1, p1, 0x4d

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/dTG;->b:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_31

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dTG;->e:I

    rem-int/2addr p1, v0

    return v1

    :cond_31
    :try_start_31
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_37} :catch_82
    .catchall {:try_start_31 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p1

    throw p1

    :cond_39
    and-int/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_3c
    if-ge v2, v1, :cond_79

    sget v4, Lo/dTG;->e:I

    xor-int/lit8 v5, v4, 0x45

    and-int/lit8 v4, v4, 0x45

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTG;->b:I

    rem-int/2addr v5, v0

    if-nez v5, :cond_56

    :try_start_4e
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    rem-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4f

    goto :goto_6f

    :cond_56
    shl-int/lit8 v3, v3, 0x8

    .line 61
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_5c} :catch_82

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    or-int/lit8 v3, v2, -0x50

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, -0x50

    sub-int/2addr v3, v2

    and-int/lit8 v2, v3, 0x51

    or-int/lit8 v3, v3, 0x51

    add-int/2addr v2, v3

    move v3, v5

    .line 70
    :goto_6f
    sget v4, Lo/dTG;->b:I

    add-int/lit8 v4, v4, 0x3f

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTG;->e:I

    rem-int/2addr v4, v0

    goto :goto_3c

    :cond_79
    if-eqz v3, :cond_7c

    return v3

    .line 65
    :cond_7c
    :try_start_7c
    new-instance p1, Lo/dRW;

    invoke-direct {p1}, Lo/dRW;-><init>()V

    throw p1
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_82} :catch_82

    :catch_82
    move-exception p1

    .line 70
    new-instance v0, Lo/dRW;

    invoke-direct {v0, p1}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(ILjava/io/InputStream;)[B
    .registers 12

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dTG;->e:I

    add-int/lit8 v2, v1, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTG;->b:I

    rem-int/2addr v2, v0

    .line 77
    :try_start_c
    new-array v2, p1, [B
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_e} :catch_90

    add-int/lit8 v1, v1, 0x39

    .line 85
    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTG;->b:I

    rem-int/2addr v1, v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, p1, :cond_8f

    sget v3, Lo/dTG;->b:I

    or-int/lit8 v4, v3, 0x51

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x51

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTG;->e:I

    rem-int/2addr v4, v0

    neg-int v3, v1

    mul-int/lit16 v4, v3, -0x23e

    mul-int/lit16 v5, p1, -0x23e

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v3

    not-int v5, p1

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, p1

    and-int/2addr v5, p1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x47e

    neg-int v4, v4

    neg-int v4, v4

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    not-int v4, p1

    xor-int v6, v4, p1

    and-int v8, v4, p1

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x23f

    and-int v6, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    not-int v5, v3

    xor-int v7, v5, p1

    and-int/2addr v5, p1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x23f

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    .line 80
    :try_start_6d
    invoke-virtual {p2, v2, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_71} :catch_90

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8f

    .line 85
    sget v4, Lo/dTG;->b:I

    or-int/lit8 v5, v4, 0x65

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x65

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTG;->e:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_89

    not-int v3, v3

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_89
    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    move v1, v4

    goto :goto_16

    :cond_8f
    return-object v2

    :catch_90
    move-exception p1

    new-instance p2, Lo/dRW;

    invoke-direct {p2, p1}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljava/io/InputStream;)Lo/dTE;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lo/dTE<",
            "+",
            "Lo/dTH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 46
    rem-int v1, v0, v0

    sget v1, Lo/dTG;->b:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTG;->e:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_22

    :try_start_e
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v2, v1

    invoke-static {v2}, Lo/dTI;->d(B)I

    move-result v3

    invoke-static {v2}, Lo/dTN;->d(B)Lo/dTN;

    move-result-object v2

    and-int/lit8 v1, v1, 0x18

    const/16 v4, 0xd

    if-gt v1, v4, :cond_58

    goto :goto_35

    .line 17
    :cond_22
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    int-to-byte v2, v1

    .line 18
    invoke-static {v2}, Lo/dTI;->d(B)I

    move-result v3

    .line 19
    invoke-static {v2}, Lo/dTN;->d(B)Lo/dTN;

    move-result-object v2
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_2f} :catch_c1

    and-int/lit8 v1, v1, 0x1f

    const/16 v4, 0x1e

    if-gt v1, v4, :cond_58

    .line 46
    :goto_35
    sget p1, Lo/dTG;->b:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lo/dTG;->e:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_49

    .line 23
    :try_start_40
    invoke-static {v3, v1}, Lo/dTE;->c(II)Lo/dTE;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo/dTE;->a(Lo/dTN;)Lo/dTE;

    move-result-object p1

    return-object p1

    .line 46
    :cond_49
    invoke-static {v3, v1}, Lo/dTE;->c(II)Lo/dTE;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo/dTE;->a(Lo/dTN;)Lo/dTE;
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_50} :catch_c1

    :try_start_50
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_56} :catch_c1
    .catchall {:try_start_50 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception p1

    throw p1

    .line 26
    :cond_58
    :try_start_58
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_c1

    and-int/lit8 v4, v1, 0x7f

    if-eqz v4, :cond_bb

    const/4 v4, 0x0

    :goto_61
    if-ltz v1, :cond_9b

    .line 46
    sget v5, Lo/dTG;->b:I

    or-int/lit8 v6, v5, 0x4b

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v7, v5, 0x4b

    sub-int/2addr v6, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dTG;->e:I

    rem-int/2addr v6, v0

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_9b

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/dTG;->e:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_8b

    and-int/lit8 v1, v1, 0x39

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    ushr-int/lit8 v1, v1, 0x3c

    :try_start_86
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    goto :goto_97

    :cond_8b
    and-int/lit8 v1, v1, 0x7f

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x7

    .line 34
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    :goto_97
    move v8, v4

    move v4, v1

    move v1, v8

    goto :goto_61

    :cond_9b
    if-ltz v1, :cond_b5

    and-int/lit8 p1, v1, 0x7f

    xor-int v1, v4, p1

    and-int/2addr p1, v4

    or-int/2addr p1, v1

    .line 43
    invoke-static {v3, p1}, Lo/dTE;->c(II)Lo/dTE;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo/dTE;->a(Lo/dTN;)Lo/dTE;

    move-result-object p1
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_ab} :catch_c1

    .line 46
    sget v1, Lo/dTG;->e:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTG;->b:I

    rem-int/2addr v1, v0

    return-object p1

    .line 38
    :cond_b5
    :try_start_b5
    new-instance p1, Lo/dRW;

    invoke-direct {p1}, Lo/dRW;-><init>()V

    throw p1

    .line 28
    :cond_bb
    new-instance p1, Lo/dRW;

    invoke-direct {p1}, Lo/dRW;-><init>()V

    throw p1
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_c1} :catch_c1

    :catch_c1
    move-exception p1

    .line 46
    new-instance v0, Lo/dRW;

    invoke-direct {v0, p1}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
