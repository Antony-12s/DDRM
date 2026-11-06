.class public final Lo/dTO$d;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTO;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 37
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private static a([B)Lo/dTO;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTO;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 61
    rem-int v1, v0, v0

    sget v1, Lo/dTO$d;->e:I

    xor-int/lit8 v2, v1, 0x21

    and-int/lit8 v1, v1, 0x21

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTO$d;->d:I

    rem-int/2addr v2, v0

    .line 42
    array-length v1, p0

    const/4 v2, 0x0

    if-lez v1, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    invoke-static {v1}, Lo/dTX;->b(Z)V

    .line 43
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    .line 46
    div-int/lit8 v6, v5, 0x28

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v5, v5, 0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    :goto_38
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v5

    if-lez v5, :cond_b8

    .line 61
    sget v5, Lo/dTO$d;->e:I

    xor-int/lit8 v7, v5, 0x29

    and-int/lit8 v5, v5, 0x29

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lo/dTO$d;->d:I

    rem-int/2addr v7, v0

    const/16 v5, 0x7f

    if-eqz v7, :cond_58

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v7

    const/16 v8, 0x75

    if-ge v7, v8, :cond_72

    goto :goto_5e

    .line 49
    :cond_58
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v7

    if-ge v7, v5, :cond_72

    .line 61
    :goto_5e
    sget v5, Lo/dTO$d;->d:I

    or-int/lit8 v8, v5, 0x17

    shl-int/2addr v8, v3

    xor-int/lit8 v5, v5, 0x17

    sub-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lo/dTO$d;->e:I

    rem-int/2addr v8, v0

    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_72
    and-int/2addr v7, v5

    int-to-long v7, v7

    .line 53
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    .line 61
    sget v8, Lo/dTO$d;->d:I

    or-int/lit8 v9, v8, 0x51

    shl-int/2addr v9, v3

    xor-int/lit8 v8, v8, 0x51

    sub-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lo/dTO$d;->e:I

    rem-int/2addr v9, v0

    .line 55
    :cond_85
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v8

    const/4 v9, 0x7

    .line 56
    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v7

    and-int/lit8 v9, v8, 0x7f

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    if-gt v8, v5, :cond_85

    .line 61
    sget v5, Lo/dTO$d;->e:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/dTO$d;->d:I

    rem-int/2addr v5, v0

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    sget v5, Lo/dTO$d;->d:I

    or-int/lit8 v7, v5, 0x6d

    shl-int/2addr v7, v3

    xor-int/lit8 v5, v5, 0x6d

    sub-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lo/dTO$d;->e:I

    rem-int/2addr v7, v0

    goto :goto_38

    :cond_b8
    new-instance v1, Lo/dTO;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p0, v4, v2}, Lo/dTO;-><init>([BLjava/lang/String;B)V

    sget p0, Lo/dTO$d;->d:I

    xor-int/lit8 v2, p0, 0x41

    and-int/lit8 p0, p0, 0x41

    shl-int/2addr p0, v3

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/dTO$d;->e:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_d1

    return-object v1

    :cond_d1
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 35
    rem-int v0, p1, p1

    sget v0, Lo/dTO$d;->e:I

    and-int/lit8 v1, v0, 0x47

    or-int/lit8 v0, v0, 0x47

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dTO$d;->d:I

    rem-int/2addr v1, p1

    invoke-static {p2}, Lo/dTO$d;->a([B)Lo/dTO;

    move-result-object p2

    sget v0, Lo/dTO$d;->d:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTO$d;->e:I

    rem-int/2addr v0, p1

    return-object p2
.end method
