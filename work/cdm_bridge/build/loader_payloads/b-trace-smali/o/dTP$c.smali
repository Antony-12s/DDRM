.class public final Lo/dTP$c;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTP;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x1

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 51
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private c([B)Lo/dTP;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTP;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 69
    rem-int v1, v0, v0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v2, Lo/dRy;

    iget-object v3, p0, Lo/dRT;->b:Lo/dRU;

    invoke-direct {v2, v3, p1}, Lo/dRy;-><init>(Lo/dRU;[B)V

    .line 60
    :try_start_f
    invoke-virtual {v2}, Lo/dRy;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_85

    .line 69
    sget v4, Lo/dTP$c;->d:I

    and-int/lit8 v5, v4, 0x2b

    or-int/lit8 v4, v4, 0x2b

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTP$c;->e:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_24

    const/4 v4, 0x5

    rem-int/lit8 v4, v4, 0x3

    .line 60
    :cond_24
    :goto_24
    :try_start_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_85

    if-eqz v4, :cond_5c

    .line 69
    sget v4, Lo/dTP$c;->e:I

    add-int/lit8 v4, v4, 0x43

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTP$c;->d:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_4d

    .line 60
    :try_start_35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/dTH;

    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_85

    .line 69
    sget v4, Lo/dTP$c;->e:I

    xor-int/lit8 v5, v4, 0x27

    and-int/lit8 v4, v4, 0x27

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTP$c;->d:I

    rem-int/2addr v5, v0

    goto :goto_24

    :cond_4d
    :try_start_4d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dTH;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 63
    :cond_5c
    new-instance v3, Lo/dTP;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lo/dTP;-><init>(Ljava/util/List;[BB)V
    :try_end_62
    .catchall {:try_start_4d .. :try_end_62} :catchall_85

    .line 66
    :try_start_62
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_6e

    .line 69
    sget p1, Lo/dTP$c;->e:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dTP$c;->d:I

    rem-int/2addr p1, v0

    :catch_6e
    sget p1, Lo/dTP$c;->e:I

    xor-int/lit8 v1, p1, 0x61

    and-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTP$c;->d:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_7f

    return-object v3

    :cond_7f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catchall_85
    move-exception p1

    .line 66
    :try_start_86
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_89} :catch_89

    .line 69
    :catch_89
    throw p1
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 48
    rem-int v0, p1, p1

    sget v0, Lo/dTP$c;->d:I

    or-int/lit8 v1, v0, 0x13

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x13

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dTP$c;->e:I

    rem-int/2addr v1, p1

    if-nez v1, :cond_18

    invoke-direct {p0, p2}, Lo/dTP$c;->c([B)Lo/dTP;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-direct {p0, p2}, Lo/dTP$c;->c([B)Lo/dTP;

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
