.class public final Lo/dTJ$d;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTJ;",
        ">;"
    }
.end annotation


# static fields
.field private static a:I = 0x1

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 41
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method

.method private e([B)Lo/dTJ;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo/dTJ;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 58
    rem-int v1, v0, v0

    .line 46
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 47
    new-instance v2, Lo/dRy;

    iget-object v3, p0, Lo/dRT;->b:Lo/dRU;

    invoke-direct {v2, v3, p1}, Lo/dRy;-><init>(Lo/dRU;[B)V

    .line 49
    :try_start_f
    invoke-virtual {v2}, Lo/dRy;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_74

    .line 58
    sget v4, Lo/dTJ$d;->a:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dTJ$d;->c:I

    rem-int/2addr v4, v0

    .line 49
    :goto_1c
    :try_start_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_74

    if-eqz v4, :cond_4b

    .line 58
    sget v4, Lo/dTJ$d;->c:I

    xor-int/lit8 v5, v4, 0x6b

    and-int/lit8 v4, v4, 0x6b

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/dTJ$d;->a:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_3c

    .line 49
    :try_start_32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/dTH;

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 58
    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dTH;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 52
    :cond_4b
    new-instance v3, Lo/dTJ;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lo/dTJ;-><init>(Ljava/util/Set;[BB)V
    :try_end_51
    .catchall {:try_start_32 .. :try_end_51} :catchall_74

    .line 55
    :try_start_51
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_5d

    .line 58
    sget p1, Lo/dTJ$d;->c:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dTJ$d;->a:I

    rem-int/2addr p1, v0

    :catch_5d
    sget p1, Lo/dTJ$d;->c:I

    or-int/lit8 v1, p1, 0x43

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 p1, p1, 0x43

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTJ$d;->a:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_6e

    return-object v3

    :cond_6e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catchall_74
    move-exception p1

    .line 55
    :try_start_75
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_78} :catch_78

    .line 58
    :catch_78
    throw p1
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 5

    const/4 p1, 0x2

    .line 39
    rem-int v0, p1, p1

    sget v0, Lo/dTJ$d;->a:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dTJ$d;->c:I

    rem-int/2addr v0, p1

    invoke-direct {p0, p2}, Lo/dTJ$d;->e([B)Lo/dTJ;

    move-result-object p2

    sget v0, Lo/dTJ$d;->c:I

    and-int/lit8 v1, v0, 0x51

    or-int/lit8 v0, v0, 0x51

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dTJ$d;->a:I

    rem-int/2addr v1, p1

    return-object p2
.end method
