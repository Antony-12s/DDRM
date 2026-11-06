.class public final Lo/dTR;
.super Lo/dTH;
.source ""

# interfaces
.implements Lo/dTL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTR$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTH<",
        "Lo/dTH;",
        ">;",
        "Lo/dTL;"
    }
.end annotation


# static fields
.field private static i:I = 0x1

.field private static j:I


# instance fields
.field private a:Z

.field public final b:Lo/dTH;

.field public c:[B

.field public e:Lo/dRU;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lo/dTE;[BLo/dRU;)V
    .registers 4

    .line 33
    invoke-direct {p0, p1}, Lo/dTH;-><init>(Lo/dTE;)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lo/dTR;->a:Z

    .line 34
    iput-object p2, p0, Lo/dTR;->c:[B

    .line 35
    iput-object p3, p0, Lo/dTR;->e:Lo/dRU;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lo/dTR;->b:Lo/dTH;

    return-void
.end method

.method synthetic constructor <init>(Lo/dTE;[BLo/dRU;B)V
    .registers 5

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lo/dTR;-><init>(Lo/dTE;[BLo/dRU;)V

    return-void
.end method

.method private a(Lo/dTE;)Lo/dTH;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo/dTH;",
            ">(",
            "Lo/dTE<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 97
    rem-int v1, v0, v0

    sget v1, Lo/dTR;->i:I

    or-int/lit8 v2, v1, 0x4b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x4b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTR;->j:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_3e

    .line 94
    iget-object v1, p0, Lo/dTR;->c:[B

    if-eqz v1, :cond_38

    .line 95
    iget-object v1, p0, Lo/dTR;->e:Lo/dRU;

    invoke-virtual {p1, v1}, Lo/dTE;->b(Lo/dRU;)Lo/dRT;

    move-result-object v1

    iget-object v2, p0, Lo/dTR;->c:[B

    invoke-virtual {v1, p1, v2}, Lo/dRT;->e(Lo/dTE;[B)Lo/dTH;

    move-result-object p1

    .line 97
    sget v1, Lo/dTR;->j:I

    and-int/lit8 v2, v1, 0xb

    or-int/lit8 v1, v1, 0xb

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTR;->i:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_32

    return-object p1

    :cond_32
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_38
    new-instance p1, Lo/dRW;

    invoke-direct {p1}, Lo/dRW;-><init>()V

    throw p1

    :cond_3e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private d()Lo/dTH;
    .registers 5

    const/4 v0, 0x2

    .line 88
    rem-int v1, v0, v0

    .line 78
    new-instance v1, Lo/dRy;

    iget-object v2, p0, Lo/dTR;->e:Lo/dRU;

    iget-object v3, p0, Lo/dTR;->c:[B

    invoke-direct {v1, v2, v3}, Lo/dRy;-><init>(Lo/dRU;[B)V

    .line 80
    :try_start_c
    invoke-virtual {v1}, Lo/dRy;->d()Lo/dTH;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_27
    .catchall {:try_start_c .. :try_end_10} :catchall_25

    .line 85
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_13

    .line 88
    :catch_13
    sget v1, Lo/dTR;->i:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTR;->j:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1f

    return-object v2

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_25
    move-exception v0

    goto :goto_2e

    :catch_27
    move-exception v0

    .line 82
    :try_start_28
    new-instance v2, Lo/dRW;

    invoke-direct {v2, v0}, Lo/dRW;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_25

    .line 85
    :goto_2e
    :try_start_2e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31

    .line 88
    :catch_31
    throw v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 13
    rem-int v1, v0, v0

    sget v1, Lo/dTR;->j:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTR;->i:I

    rem-int/2addr v1, v0

    invoke-virtual {p0}, Lo/dTR;->c()Lo/dTH;

    move-result-object v1

    sget v2, Lo/dTR;->i:I

    xor-int/lit8 v3, v2, 0x29

    and-int/lit8 v2, v2, 0x29

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTR;->j:I

    rem-int/2addr v3, v0

    return-object v1
.end method

.method public final c()Lo/dTH;
    .registers 5

    const/4 v0, 0x2

    .line 45
    rem-int v1, v0, v0

    sget v1, Lo/dTR;->j:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTR;->i:I

    rem-int/2addr v1, v0

    invoke-direct {p0}, Lo/dTR;->d()Lo/dTH;

    move-result-object v1

    sget v2, Lo/dTR;->j:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTR;->i:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_1c

    return-object v1

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/dTH;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 59
    rem-int v1, v0, v0

    sget v1, Lo/dTR;->i:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTR;->j:I

    rem-int/2addr v1, v0

    sget-object v0, Lo/dTE;->h:Lo/dTE;

    invoke-direct {p0, v0}, Lo/dTR;->a(Lo/dTE;)Lo/dTH;

    move-result-object v0

    check-cast v0, Lo/dTP;

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lo/dTP;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-virtual {v0}, Lo/dTP;->iterator()Ljava/util/Iterator;

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
