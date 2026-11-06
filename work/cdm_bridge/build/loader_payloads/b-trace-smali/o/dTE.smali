.class public abstract Lo/dTE;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/dTH;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTS;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTK;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTO;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTW;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTM;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lo/dTE; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTT;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo/dTE<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final h:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTP;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lo/dTE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "Lo/dTJ;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Lo/dTE; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/dTE<",
            "*>;"
        }
    .end annotation
.end field

.field private static l:I = 0x0

.field private static p:I = 0x1


# instance fields
.field public final i:I

.field private final m:I

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo/dTN;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lo/dTN;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo/dTE;->g:Ljava/util/Map;

    .line 29
    new-instance v0, Lo/dTE$3;

    sget-object v1, Lo/dTN;->c:Lo/dTN;

    invoke-direct {v0, v1}, Lo/dTE$3;-><init>(Lo/dTN;)V

    sput-object v0, Lo/dTE;->e:Lo/dTE;

    .line 36
    new-instance v1, Lo/dTE$10;

    sget-object v2, Lo/dTN;->c:Lo/dTN;

    invoke-direct {v1, v2}, Lo/dTE$10;-><init>(Lo/dTN;)V

    sput-object v1, Lo/dTE;->a:Lo/dTE;

    .line 43
    new-instance v2, Lo/dTE$1;

    sget-object v3, Lo/dTN;->c:Lo/dTN;

    sget-object v4, Lo/dTN;->c:Lo/dTN;

    sget-object v5, Lo/dTN;->e:Lo/dTN;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 48
    invoke-static {v4}, Lo/dTN;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lo/dTE$1;-><init>(Lo/dTN;Ljava/util/Set;)V

    sput-object v2, Lo/dTE;->f:Lo/dTE;

    .line 54
    new-instance v2, Lo/dTE$2;

    sget-object v3, Lo/dTN;->c:Lo/dTN;

    sget-object v4, Lo/dTN;->e:Lo/dTN;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 56
    invoke-static {v3}, Lo/dTN;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lo/dTE$2;-><init>(Ljava/util/Set;)V

    sput-object v2, Lo/dTE;->k:Lo/dTE;

    .line 62
    new-instance v2, Lo/dTE$12;

    sget-object v3, Lo/dTN;->c:Lo/dTN;

    invoke-direct {v2, v3}, Lo/dTE$12;-><init>(Lo/dTN;)V

    sput-object v2, Lo/dTE;->d:Lo/dTE;

    .line 69
    new-instance v3, Lo/dTE$7;

    sget-object v4, Lo/dTN;->c:Lo/dTN;

    invoke-direct {v3, v4}, Lo/dTE$7;-><init>(Lo/dTN;)V

    sput-object v3, Lo/dTE;->c:Lo/dTE;

    .line 76
    new-instance v4, Lo/dTE$9;

    sget-object v5, Lo/dTN;->c:Lo/dTN;

    invoke-direct {v4, v5}, Lo/dTE$9;-><init>(Lo/dTN;)V

    sput-object v4, Lo/dTE;->b:Lo/dTE;

    .line 83
    new-instance v5, Lo/dTE$6;

    sget-object v6, Lo/dTN;->e:Lo/dTN;

    invoke-direct {v5, v6}, Lo/dTE$6;-><init>(Lo/dTN;)V

    sput-object v5, Lo/dTE;->j:Lo/dTE;

    .line 90
    new-instance v6, Lo/dTE$4;

    sget-object v7, Lo/dTN;->e:Lo/dTN;

    invoke-direct {v6, v7}, Lo/dTE$4;-><init>(Lo/dTN;)V

    sput-object v6, Lo/dTE;->h:Lo/dTE;

    .line 99
    sget-object v7, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v0}, Lo/dTE;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v1}, Lo/dTE;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    sget-object v1, Lo/dTE;->f:Lo/dTE;

    invoke-virtual {v1}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lo/dTE;->f:Lo/dTE;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    sget-object v1, Lo/dTE;->k:Lo/dTE;

    invoke-virtual {v1}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lo/dTE;->k:Lo/dTE;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v2}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v4}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lo/dTE;->g:Ljava/util/Map;

    invoke-virtual {v6}, Lo/dTE;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5b

    .line 108
    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Lo/dTN;",
            ">;)V"
        }
    .end annotation

    .line 119
    sget-object v0, Lo/dTN;->c:Lo/dTN;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 120
    sget-object v0, Lo/dTN;->c:Lo/dTN;

    goto :goto_d

    .line 121
    :cond_b
    sget-object v0, Lo/dTN;->e:Lo/dTN;

    .line 116
    :goto_d
    invoke-direct {p0, p1, p2, v0, p3}, Lo/dTE;-><init>(IILo/dTN;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(IILo/dTN;)V
    .registers 5

    .line 126
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lo/dTN;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3, p1}, Lo/dTE;-><init>(IILo/dTN;Ljava/util/Set;)V

    return-void
.end method

.method private constructor <init>(IILo/dTN;Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lo/dTN;",
            "Ljava/util/Set<",
            "Lo/dTN;",
            ">;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput p1, p0, Lo/dTE;->m:I

    .line 132
    iput p2, p0, Lo/dTE;->i:I

    .line 133
    iput-object p4, p0, Lo/dTE;->n:Ljava/util/Set;

    .line 134
    iput-object p3, p0, Lo/dTE;->o:Lo/dTN;

    return-void
.end method

.method synthetic constructor <init>(IILo/dTN;Ljava/util/Set;B)V
    .registers 6

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lo/dTE;-><init>(IILo/dTN;Ljava/util/Set;)V

    return-void
.end method

.method public static c(II)Lo/dTE;
    .registers 7

    const/4 v0, 0x2

    .line 190
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->p:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTE;->l:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_90

    const/4 v1, 0x1

    if-eq p0, v1, :cond_34

    if-eq p0, v0, :cond_19

    const/4 v1, 0x3

    if-eq p0, v1, :cond_19

    const/4 v1, 0x4

    if-ne p0, v1, :cond_8a

    .line 180
    :cond_19
    new-instance v1, Lo/dTE$5;

    sget-object v2, Lo/dTN;->c:Lo/dTN;

    sget-object v3, Lo/dTN;->e:Lo/dTN;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 181
    invoke-static {v2}, Lo/dTN;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Lo/dTE$5;-><init>(IILjava/util/Set;)V

    .line 190
    sget p0, Lo/dTE;->p:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTE;->l:I

    rem-int/2addr p0, v0

    return-object v1

    .line 171
    :cond_34
    sget-object v2, Lo/dTE;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 190
    sget v3, Lo/dTE;->p:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/dTE;->l:I

    rem-int/2addr v3, v0

    .line 171
    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 190
    sget v3, Lo/dTE;->p:I

    xor-int/lit8 v4, v3, 0x5f

    and-int/lit8 v3, v3, 0x5f

    shl-int/2addr v3, v1

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/dTE;->l:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_7c

    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/dTE;

    .line 172
    iget v4, v3, Lo/dTE;->i:I

    if-ne v4, p1, :cond_47

    iget v4, v3, Lo/dTE;->m:I

    if-ne p0, v4, :cond_47

    .line 190
    sget p0, Lo/dTE;->l:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dTE;->p:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_76

    return-object v3

    :cond_76
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_7c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dTE;

    iget p0, p0, Lo/dTE;->i:I

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_8a
    new-instance p0, Lo/dRW;

    invoke-direct {p0}, Lo/dRW;-><init>()V

    throw p0

    :cond_90
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lo/dTN;)Lo/dTE;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTN;",
            ")",
            "Lo/dTE<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 152
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->p:I

    or-int/lit8 v2, v1, 0x21

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v1, 0x21

    sub-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTE;->l:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_4d

    .line 146
    iget-object v2, p0, Lo/dTE;->o:Lo/dTN;

    if-ne v2, p1, :cond_27

    add-int/lit8 v1, v1, 0x35

    .line 152
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/dTE;->l:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_21

    return-object p0

    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 149
    :cond_27
    iget-object v1, p0, Lo/dTE;->n:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 152
    new-instance v1, Lo/dTE$8;

    iget v4, p0, Lo/dTE;->m:I

    iget v5, p0, Lo/dTE;->i:I

    iget-object v7, p0, Lo/dTE;->n:Ljava/util/Set;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lo/dTE$8;-><init>(Lo/dTE;IILo/dTN;Ljava/util/Set;)V

    sget p1, Lo/dTE;->p:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dTE;->l:I

    rem-int/2addr p1, v0

    return-object v1

    .line 150
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 152
    :cond_4d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a()Z
    .registers 5

    const/4 v0, 0x2

    .line 202
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->l:I

    or-int/lit8 v2, v1, 0x6d

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_41

    iget-object v1, p0, Lo/dTE;->o:Lo/dTN;

    sget-object v2, Lo/dTN;->e:Lo/dTN;

    if-ne v1, v2, :cond_32

    sget v1, Lo/dTE;->p:I

    or-int/lit8 v2, v1, 0x53

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x53

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->l:I

    rem-int/2addr v2, v0

    xor-int/lit8 v2, v1, 0x7b

    and-int/lit8 v1, v1, 0x7b

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    return v3

    :cond_32
    sget v1, Lo/dTE;->l:I

    or-int/lit8 v2, v1, 0xb

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0xb

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    const/4 v0, 0x0

    return v0

    :cond_41
    sget-object v0, Lo/dTN;->e:Lo/dTN;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public abstract b(Lo/dRU;)Lo/dRT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dRU;",
            ")",
            "Lo/dRT<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()Lo/dTN;
    .registers 5

    const/4 v0, 0x2

    .line 198
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->l:I

    or-int/lit8 v2, v1, 0x35

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x35

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    iget-object v2, p0, Lo/dTE;->o:Lo/dTN;

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTE;->l:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1d

    return-object v2

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final e()I
    .registers 5

    const/4 v0, 0x2

    .line 194
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->p:I

    or-int/lit8 v2, v1, 0x23

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x23

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->l:I

    rem-int/2addr v2, v0

    iget v2, p0, Lo/dTE;->i:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTE;->p:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x2

    .line 212
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->l:I

    add-int/lit8 v2, v1, 0x5b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_6d

    const/4 v2, 0x1

    if-ne p0, p1, :cond_12

    return v2

    :cond_12
    const/4 v3, 0x0

    if-eqz p1, :cond_5b

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dTE;->p:I

    rem-int/2addr v1, v0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v1, v4, :cond_27

    goto :goto_5b

    .line 211
    :cond_27
    check-cast p1, Lo/dTE;

    .line 212
    invoke-virtual {p0}, Lo/dTE;->e()I

    move-result v1

    invoke-virtual {p1}, Lo/dTE;->e()I

    move-result v4

    if-ne v1, v4, :cond_5a

    sget v1, Lo/dTE;->p:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dTE;->l:I

    rem-int/2addr v1, v0

    iget v1, p0, Lo/dTE;->m:I

    iget v5, p1, Lo/dTE;->m:I

    if-ne v1, v5, :cond_5a

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_52

    iget-object v0, p0, Lo/dTE;->o:Lo/dTN;

    iget-object p1, p1, Lo/dTE;->o:Lo/dTN;

    if-ne v0, p1, :cond_5a

    return v2

    :cond_52
    iget-object p1, p1, Lo/dTE;->o:Lo/dTN;

    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_5a
    return v3

    :cond_5b
    :goto_5b
    sget p1, Lo/dTE;->l:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_67

    return v3

    :cond_67
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .registers 5

    const/4 v0, 0x2

    .line 219
    rem-int v1, v0, v0

    sget v1, Lo/dTE;->l:I

    and-int/lit8 v2, v1, 0x6b

    or-int/lit8 v1, v1, 0x6b

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dTE;->p:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_30

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lo/dTE;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lo/dTE;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lo/dTE;->o:Lo/dTN;

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_48

    :cond_30
    iget v1, p0, Lo/dTE;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lo/dTE;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lo/dTE;->o:Lo/dTN;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_48
    sget v2, Lo/dTE;->p:I

    and-int/lit8 v3, v2, 0x1f

    or-int/lit8 v2, v2, 0x1f

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lo/dTE;->l:I

    rem-int/2addr v3, v0

    if-nez v3, :cond_57

    return v1

    :cond_57
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
