.class public final Lo/dRy;
.super Ljava/io/FilterInputStream;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/io/FilterInputStream;",
        "Ljava/lang/Iterable<",
        "Lo/dTH;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x1

.field private static d:I


# instance fields
.field public final c:Lo/dRU;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;[B)V
    .registers 4

    .line 22
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 23
    iput-object p1, p0, Lo/dRy;->c:Lo/dRU;

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .registers 5

    const/4 v0, 0x2

    .line 41
    rem-int v1, v0, v0

    sget v1, Lo/dRy;->d:I

    or-int/lit8 v2, v1, 0xb

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0xb

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dRy;->a:I

    rem-int/2addr v2, v0

    iget-object v1, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v1, p1, p0}, Lo/dRU;->a(ILjava/io/InputStream;)[B

    move-result-object p1

    sget v1, Lo/dRy;->d:I

    or-int/lit8 v2, v1, 0x4b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x4b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dRy;->a:I

    rem-int/2addr v2, v0

    return-object p1
.end method

.method public final c()I
    .registers 5

    const/4 v0, 0x2

    .line 77
    rem-int v1, v0, v0

    sget v1, Lo/dRy;->d:I

    or-int/lit8 v2, v1, 0x7b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x7b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dRy;->a:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_23

    iget-object v1, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v1, p0}, Lo/dRU;->a(Ljava/io/InputStream;)I

    move-result v1

    sget v2, Lo/dRy;->d:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dRy;->a:I

    rem-int/2addr v2, v0

    return v1

    :cond_23
    iget-object v0, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v0, p0}, Lo/dRU;->a(Ljava/io/InputStream;)I

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final d()Lo/dTH;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo/dTH;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 36
    rem-int v1, v0, v0

    sget v1, Lo/dRy;->a:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dRy;->d:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2d

    .line 28
    :try_start_e
    iget-object v0, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v0, p0}, Lo/dRU;->b(Ljava/io/InputStream;)Lo/dTE;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v1, p0}, Lo/dRU;->a(Ljava/io/InputStream;)I

    move-result v1

    .line 30
    iget-object v2, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v2, v1, p0}, Lo/dRU;->a(ILjava/io/InputStream;)[B

    move-result-object v1

    .line 33
    iget-object v2, p0, Lo/dRy;->c:Lo/dRU;

    invoke-virtual {v0, v2}, Lo/dTE;->b(Lo/dRU;)Lo/dRT;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lo/dRT;->e(Lo/dTE;[B)Lo/dTH;

    move-result-object v0

    return-object v0

    :catch_2b
    move-exception v0

    goto :goto_50

    .line 36
    :cond_2d
    iget-object v0, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v0, p0}, Lo/dRU;->b(Ljava/io/InputStream;)Lo/dTE;

    move-result-object v0

    iget-object v1, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v1, p0}, Lo/dRU;->a(Ljava/io/InputStream;)I

    move-result v1

    iget-object v2, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v2, v1, p0}, Lo/dRU;->a(ILjava/io/InputStream;)[B

    move-result-object v1

    iget-object v2, p0, Lo/dRy;->c:Lo/dRU;

    invoke-virtual {v0, v2}, Lo/dTE;->b(Lo/dRU;)Lo/dRT;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lo/dRT;->e(Lo/dTE;[B)Lo/dTH;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_48} :catch_2b

    :try_start_48
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4e} :catch_2b
    .catchall {:try_start_48 .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v0

    throw v0

    :goto_50
    new-instance v1, Lo/dRW;

    invoke-direct {v1, v0}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e()Lo/dTE;
    .registers 5

    const/4 v0, 0x2

    .line 73
    rem-int v1, v0, v0

    sget v1, Lo/dRy;->a:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dRy;->d:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2b

    iget-object v1, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v1, p0}, Lo/dRU;->b(Ljava/io/InputStream;)Lo/dTE;

    move-result-object v1

    sget v2, Lo/dRy;->a:I

    or-int/lit8 v3, v2, 0x51

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x51

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dRy;->d:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_25

    return-object v1

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_2b
    iget-object v0, p0, Lo/dRy;->c:Lo/dRU;

    invoke-interface {v0, p0}, Lo/dRU;->b(Ljava/io/InputStream;)Lo/dTE;

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/dTH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 45
    rem-int v1, v0, v0

    new-instance v1, Lo/dRy$2;

    invoke-direct {v1, p0}, Lo/dRy$2;-><init>(Lo/dRy;)V

    sget v2, Lo/dRy;->a:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dRy;->d:I

    rem-int/2addr v2, v0

    return-object v1
.end method
