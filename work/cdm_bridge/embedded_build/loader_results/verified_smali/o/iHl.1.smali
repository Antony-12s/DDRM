.class public final Lo/iHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iHl$a;,
        Lo/iHl$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lo/iHl;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lo/iHl$a;

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Ljava/lang/String;

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lo/mWY;

.field private final E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo/iDc;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lo/iHl$d;

.field private final G:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroid/util/SparseLongArray;

.field private final I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:J

.field private M:J

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Lo/bsS;

.field private j:I

.field private k:J

.field private final l:F

.field private m:Z

.field private final n:I

.field private o:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;

.field private final p:I

.field private final q:Ljava/lang/String;

.field private r:Z

.field private s:J

.field private t:J

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:Z

.field private final y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iHl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iHl$a;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iHl;->a:Lo/iHl$a;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    sput-object v0, Lo/iHl;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/iDc;IIFILo/bsS;Lo/mWY;)V
    .registers 9

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p3, p0, Lo/iHl;->n:I

    .line 18
    iput p4, p0, Lo/iHl;->w:I

    .line 20
    iput p5, p0, Lo/iHl;->l:F

    .line 22
    iput p6, p0, Lo/iHl;->v:I

    .line 24
    iput-object p7, p0, Lo/iHl;->i:Lo/bsS;

    .line 26
    iput-object p8, p0, Lo/iHl;->D:Lo/mWY;

    .line 28
    iget-object p3, p2, Lo/iDc;->o:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lo/iHl;->B:Ljava/lang/String;

    .line 32
    iget-object p3, p2, Lo/iDc;->d:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lo/iHl;->c:Ljava/lang/String;

    .line 39
    iget-object p3, p2, Lo/iDc;->h:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lo/iHl;->q:Ljava/lang/String;

    .line 43
    iget p3, p2, Lo/iDc;->f:I

    .line 45
    iput p3, p0, Lo/iHl;->p:I

    .line 47
    iget p3, p2, Lo/iDc;->j:I

    .line 49
    iput p3, p0, Lo/iHl;->u:I

    .line 51
    iget p3, p2, Lo/iDc;->e:I

    .line 53
    iput p3, p0, Lo/iHl;->e:I

    .line 55
    iget-object p3, p2, Lo/iDc;->c:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lo/iHl;->b:Ljava/lang/String;

    .line 59
    iget p3, p2, Lo/iDc;->m:I

    .line 61
    iput p3, p0, Lo/iHl;->y:I

    .line 63
    iget-boolean p3, p2, Lo/iDc;->a:Z

    .line 65
    iput-boolean p3, p0, Lo/iHl;->x:Z

    .line 69
    new-instance p3, Landroid/util/SparseLongArray;

    invoke-direct {p3}, Landroid/util/SparseLongArray;-><init>()V

    .line 72
    iput-object p3, p0, Lo/iHl;->H:Landroid/util/SparseLongArray;

    .line 76
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 79
    iput-object p3, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 83
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 86
    iput-object p3, p0, Lo/iHl;->J:Ljava/util/HashSet;

    .line 90
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 93
    iput-object p3, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 97
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 100
    iput-object p4, p0, Lo/iHl;->I:Ljava/util/HashMap;

    .line 104
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iput-object p5, p0, Lo/iHl;->A:Ljava/util/List;

    .line 111
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    iput-object p5, p0, Lo/iHl;->C:Ljava/util/List;

    .line 116
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-interface {p7}, Lo/bsS;->b()J

    move-result-wide p2

    .line 127
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a()Lo/iHl$a;
    .registers 1

    .line 1
    sget-object v0, Lo/iHl;->a:Lo/iHl$a;

    return-object v0
.end method

.method public static synthetic c(Lo/iHl;)Ljava/lang/Comparable;
    .registers 1

    .line 2004
    iget-object p0, p0, Lo/iHl;->B:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lo/iHl;)Ljava/lang/Comparable;
    .registers 1

    .line 1004
    iget-object p0, p0, Lo/iHl;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lo/iHl;)Ljava/lang/Comparable;
    .registers 1

    .line 3004
    iget-object p0, p0, Lo/iHl;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Lo/iHl;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private final f(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo/iHl;->c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 7
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    if-eq p1, v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0}, Lo/iHl$d;->c()Lo/iHq;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHl;->z:Z

    return v0
.end method

.method public final C()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lo/iHl;->z:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo/iHl;->K:I

    .line 8
    iput-boolean v0, p0, Lo/iHl;->m:Z

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lo/iHl;->k:J

    :cond_d
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    return-void
.end method

.method public final D()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHl;->z:Z

    if-nez v0, :cond_1c

    .line 5
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_d

    .line 9
    invoke-virtual {v0}, Lo/iHl$d;->d()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_1c

    .line 17
    iget-boolean v0, p0, Lo/iHl;->r:Z

    if-eqz v0, :cond_1a

    .line 21
    invoke-virtual {p0}, Lo/iHl;->z()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    const/4 v0, 0x0

    return v0

    :cond_1c
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/String;IZ)Lo/iHq;
    .registers 15

    .line 4
    invoke-virtual {p0}, Lo/iHl;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 12
    :cond_8
    iget-object v0, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Lo/iDc;

    if-eqz v0, :cond_6e

    .line 22
    iget-object v7, v0, Lo/iDc;->k:Ljava/lang/String;

    if-eqz v7, :cond_6e

    .line 27
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-nez v0, :cond_2e

    .line 4003
    iget v0, p0, Lo/iHl;->n:I

    .line 4005
    iget v1, p0, Lo/iHl;->w:I

    .line 4007
    iget v2, p0, Lo/iHl;->l:F

    .line 4009
    iget-object v3, p0, Lo/iHl;->D:Lo/mWY;

    .line 4011
    new-instance v4, Lo/iHx;

    invoke-direct {v4, v0, v1, v2, v3}, Lo/iHx;-><init>(IIFLo/mWY;)V

    .line 37
    new-instance v0, Lo/iHl$d;

    invoke-direct {v0, v4}, Lo/iHl$d;-><init>(Lo/iHx;)V

    .line 40
    iput-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    .line 44
    :cond_2e
    invoke-virtual {v0}, Lo/iHl$d;->b()I

    move-result v3

    .line 5001
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 5008
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 5012
    iget-object v2, p0, Lo/iHl;->D:Lo/mWY;

    const v4, 0x989680

    .line 5017
    invoke-virtual {v2, v4}, Lo/mWY;->d(I)I

    move-result v2

    .line 5028
    const-string v4, "random"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 5032
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    .line 52
    invoke-virtual {v0}, Lo/iHl$d;->e()Lo/iHx;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lo/iHx;->c()J

    move-result-wide v9

    .line 63
    new-instance v1, Lo/iHq;

    move-object v2, v1

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v10}, Lo/iHq;-><init>(ILjava/lang/String;IZLjava/lang/String;Landroid/net/Uri;J)V

    .line 66
    invoke-virtual {v0, v1}, Lo/iHl$d;->e(Lo/iHq;)V

    .line 69
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 71
    invoke-interface {p1}, Lo/bsS;->a()J

    move-result-wide p1

    .line 75
    invoke-virtual {v0, p1, p2}, Lo/iHl$d;->e(J)V

    :cond_6e
    return-object v1
.end method

.method public final a(I)V
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_32

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    return-void

    .line 8
    :cond_7
    invoke-direct {p0, p1}, Lo/iHl;->f(I)Z

    move-result v1

    .line 12
    iget-object v2, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    if-eqz v1, :cond_2c

    .line 16
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHBACK:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 18
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lo/iHl;->C:Ljava/util/List;

    .line 23
    iget-object v1, p0, Lo/iHl;->i:Lo/bsS;

    .line 25
    invoke-interface {v1}, Lo/bsS;->a()J

    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lo/iHl;->L:J

    sub-long/2addr v1, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget p1, p0, Lo/iHl;->j:I

    add-int/2addr p1, v0

    .line 42
    iput p1, p0, Lo/iHl;->j:I

    return-void

    .line 45
    :cond_2c
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->BITRATE:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 47
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    .line 51
    :cond_32
    invoke-direct {p0, p1}, Lo/iHl;->f(I)Z

    move-result v1

    .line 55
    iget-object v2, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    if-eqz v1, :cond_57

    .line 59
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHBACK:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 61
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lo/iHl;->A:Ljava/util/List;

    .line 66
    iget-object v1, p0, Lo/iHl;->i:Lo/bsS;

    .line 68
    invoke-interface {v1}, Lo/bsS;->a()J

    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lo/iHl;->M:J

    sub-long/2addr v1, v3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget p1, p0, Lo/iHl;->f:I

    add-int/2addr p1, v0

    .line 85
    iput p1, p0, Lo/iHl;->f:I

    return-void

    .line 88
    :cond_57
    sget-object v0, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->BITRATE:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 90
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lo/iHq;)V
    .registers 5

    .line 4
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_12

    .line 8
    invoke-virtual {v0}, Lo/iHl$d;->c()Lo/iHq;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_12

    .line 19
    invoke-virtual {v0, v2}, Lo/iHl$d;->e(Lo/iHq;)V

    :cond_12
    return-void
.end method

.method public final b(Lo/iHl;)I
    .registers 8

    const/4 v0, 0x0

    if-ne p0, p1, :cond_4

    return v0

    .line 8
    :cond_4
    iget v1, p0, Lo/iHl;->p:I

    .line 10
    iget v2, p1, Lo/iHl;->p:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_e

    if-le v1, v2, :cond_20

    goto :goto_1f

    .line 18
    :cond_e
    iget v1, p0, Lo/iHl;->u:I

    .line 20
    iget v2, p1, Lo/iHl;->u:I

    if-eq v1, v2, :cond_17

    if-le v1, v2, :cond_20

    goto :goto_1f

    .line 27
    :cond_17
    iget v1, p0, Lo/iHl;->e:I

    .line 29
    iget v2, p1, Lo/iHl;->e:I

    if-eq v1, v2, :cond_22

    if-le v1, v2, :cond_20

    :goto_1f
    return v3

    :cond_20
    const/4 p1, -0x1

    return p1

    .line 42
    :cond_22
    new-instance v1, Lo/hUR;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lo/hUR;-><init>(B)V

    .line 49
    new-instance v2, Lo/hUR;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lo/hUR;-><init>(B)V

    .line 56
    new-instance v4, Lo/hUR;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lo/hUR;-><init>(B)V

    const/4 v5, 0x3

    .line 60
    new-array v5, v5, [Lo/mVH;

    .line 62
    aput-object v1, v5, v0

    .line 64
    aput-object v2, v5, v3

    const/4 v0, 0x2

    .line 67
    aput-object v4, v5, v0

    .line 69
    invoke-static {p0, p1, v5}, Lkotlin/comparisons/ComparisonsKt;->compareValuesBy(Ljava/lang/Comparable;Ljava/lang/Comparable;[Lo/mVH;)I

    move-result p1

    return p1
.end method

.method public final b(I)J
    .registers 8

    .line 1
    iget-object v0, p0, Lo/iHl;->i:Lo/bsS;

    .line 3
    invoke-interface {v0}, Lo/bsS;->b()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1}, Lo/iHl;->e(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sub-long/2addr v0, v2

    .line 14
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lo/iHq;)V
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_9

    .line 8
    invoke-virtual {v0}, Lo/iHl$d;->c()Lo/iHq;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eq v0, p1, :cond_d

    return-void

    .line 17
    :cond_d
    invoke-virtual {p0}, Lo/iHl;->C()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHl;->J:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Z)Z
    .registers 5

    .line 4
    iget-object v0, p0, Lo/iHl;->J:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 14
    :cond_a
    iget-object v0, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Lo/iDc;

    if-nez p1, :cond_15

    return v1

    :cond_15
    if-eqz p2, :cond_1a

    .line 27
    iget-boolean p1, p1, Lo/iDc;->g:Z

    return p1

    .line 30
    :cond_1a
    iget-boolean p1, p1, Lo/iDc;->i:Z

    return p1
.end method

.method public final c(I)Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    return-object p1
.end method

.method public final c()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lo/iHl;->z()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 7
    invoke-virtual {p0}, Lo/iHl;->A()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 13
    iget-object v0, p0, Lo/iHl;->i:Lo/bsS;

    .line 15
    invoke-interface {v0}, Lo/bsS;->a()J

    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lo/iHl;->k:J

    .line 21
    iget-object v4, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v4, :cond_1d

    .line 25
    invoke-virtual {v4}, Lo/iHl$d;->a()J

    move-result-wide v4

    goto :goto_1f

    :cond_1d
    const-wide/16 v4, 0x0

    .line 32
    :goto_1f
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHl;->J:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 12
    iget-object v0, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 74
    check-cast p1, Lo/iHl;

    invoke-virtual {p0, p1}, Lo/iHl;->b(Lo/iHl;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->e:I

    return v0
.end method

.method public final d(Ljava/lang/String;)Lo/iDc;
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Lo/iDc;

    return-object p1
.end method

.method public final d(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 3
    sget-object v1, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;->SWITCHAWAY:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_24

    const/4 v1, 0x2

    if-eq p1, v1, :cond_e

    return-void

    .line 15
    :cond_e
    iget p1, p0, Lo/iHl;->h:I

    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lo/iHl;->h:I

    .line 20
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 22
    invoke-interface {p1}, Lo/bsS;->b()J

    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lo/iHl;->t:J

    .line 28
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 30
    invoke-interface {p1}, Lo/bsS;->a()J

    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lo/iHl;->L:J

    return-void

    .line 37
    :cond_24
    iget p1, p0, Lo/iHl;->g:I

    add-int/2addr p1, v0

    .line 40
    iput p1, p0, Lo/iHl;->g:I

    .line 42
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 44
    invoke-interface {p1}, Lo/bsS;->b()J

    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lo/iHl;->s:J

    .line 50
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 52
    invoke-interface {p1}, Lo/bsS;->a()J

    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lo/iHl;->M:J

    return-void
.end method

.method public final d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/locationselector/v2/LocationChangeReason;I)V
    .registers 7

    .line 4
    iget-object v0, p0, Lo/iHl;->H:Landroid/util/SparseLongArray;

    .line 6
    invoke-virtual {v0, p2}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    .line 16
    iget-object v0, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lo/iHl;->H:Landroid/util/SparseLongArray;

    .line 23
    iget-object v0, p0, Lo/iHl;->i:Lo/bsS;

    .line 25
    invoke-interface {v0}, Lo/bsS;->b()J

    move-result-wide v0

    .line 29
    invoke-virtual {p1, p2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_1c
    return-void
.end method

.method public final d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;IZZ)V
    .registers 9

    .line 4
    iget-boolean v0, p0, Lo/iHl;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eqz p3, :cond_13

    .line 11
    :cond_7
    iput-object p1, p0, Lo/iHl;->o:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;

    .line 13
    iput-boolean v1, p0, Lo/iHl;->m:Z

    .line 15
    iget-object p1, p0, Lo/iHl;->i:Lo/bsS;

    .line 17
    invoke-interface {p1}, Lo/bsS;->a()J

    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lo/iHl;->k:J

    .line 23
    :cond_13
    iget-boolean p1, p0, Lo/iHl;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    if-nez p4, :cond_1c

    move p1, v0

    goto :goto_1d

    :cond_1c
    move p1, v1

    .line 34
    :goto_1d
    iput-boolean p1, p0, Lo/iHl;->r:Z

    .line 36
    iget-boolean p1, p0, Lo/iHl;->z:Z

    if-nez p1, :cond_27

    if-eqz p3, :cond_26

    goto :goto_27

    :cond_26
    move v1, v0

    .line 44
    :cond_27
    :goto_27
    iput-boolean v1, p0, Lo/iHl;->z:Z

    .line 46
    iget p1, p0, Lo/iHl;->K:I

    add-int/2addr p1, p2

    .line 49
    iput p1, p0, Lo/iHl;->K:I

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;)V
    .registers 3

    .line 7
    iget-object p2, p0, Lo/iHl;->J:Ljava/util/HashSet;

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Lo/iDc;)V
    .registers 5

    .line 7
    iget-object v0, p0, Lo/iHl;->E:Ljava/util/HashMap;

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p2, p0, Lo/iHl;->I:Ljava/util/HashMap;

    .line 14
    iget-object v0, p0, Lo/iHl;->i:Lo/bsS;

    .line 16
    invoke-interface {v0}, Lo/bsS;->b()J

    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lo/iHq;I)V
    .registers 5

    .line 4
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_16

    .line 9
    invoke-virtual {v0}, Lo/iHl$d;->c()Lo/iHq;

    move-result-object v1

    if-eq v1, p1, :cond_b

    goto :goto_16

    :cond_b
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Lo/iHl$d;->e(Lo/iHq;)V

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo/iHl$d;->c(Ljava/lang/Integer;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public final e(I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lo/iHl;->H:Landroid/util/SparseLongArray;

    .line 3
    iget-object v1, p0, Lo/iHl;->i:Lo/bsS;

    .line 5
    invoke-interface {v1}, Lo/bsS;->b()J

    move-result-wide v1

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)J
    .registers 4

    .line 4
    iget-object v0, p0, Lo/iHl;->I:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_f

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e(Lo/iDc;)Z
    .registers 4

    .line 4
    iget-object v0, p0, Lo/iHl;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lo/iDc;->d:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 14
    iget-object v0, p0, Lo/iHl;->q:Ljava/lang/String;

    .line 16
    iget-object v1, p1, Lo/iDc;->h:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 24
    iget v0, p0, Lo/iHl;->p:I

    .line 26
    iget v1, p1, Lo/iDc;->f:I

    if-ne v0, v1, :cond_32

    .line 30
    iget v0, p0, Lo/iHl;->u:I

    .line 32
    iget v1, p1, Lo/iDc;->j:I

    if-ne v0, v1, :cond_32

    .line 36
    iget v0, p0, Lo/iHl;->e:I

    .line 38
    iget v1, p1, Lo/iDc;->e:I

    if-ne v0, v1, :cond_32

    .line 42
    iget-object v0, p0, Lo/iHl;->B:Ljava/lang/String;

    .line 44
    iget-object p1, p1, Lo/iDc;->o:Ljava/lang/String;

    .line 46
    invoke-static {v0, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lo/iHq;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_9

    .line 8
    invoke-virtual {v0}, Lo/iHl$d;->c()Lo/iHq;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-ne v0, p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iHl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    iget-object v1, p0, Lo/iHl;->c:Ljava/lang/String;

    .line 13
    check-cast p1, Lo/iHl;

    .line 15
    iget-object v3, p1, Lo/iHl;->c:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 23
    iget-object v1, p0, Lo/iHl;->q:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lo/iHl;->q:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 33
    iget v1, p0, Lo/iHl;->p:I

    .line 35
    iget v3, p1, Lo/iHl;->p:I

    if-ne v1, v3, :cond_3d

    .line 39
    iget v1, p0, Lo/iHl;->u:I

    .line 41
    iget v3, p1, Lo/iHl;->u:I

    if-ne v1, v3, :cond_3d

    .line 45
    iget v1, p0, Lo/iHl;->e:I

    .line 47
    iget v3, p1, Lo/iHl;->e:I

    if-ne v1, v3, :cond_3d

    .line 51
    iget-object v1, p0, Lo/iHl;->B:Ljava/lang/String;

    .line 53
    iget-object p1, p1, Lo/iHl;->B:Ljava/lang/String;

    .line 55
    invoke-static {v1, p1}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    return v0

    :cond_3d
    return v2
.end method

.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->f:I

    return v0
.end method

.method public final g()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->g:I

    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->j:I

    return v0
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, Lo/iHl;->c:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lo/iHl;->q:Ljava/lang/String;

    .line 5
    iget v2, p0, Lo/iHl;->p:I

    .line 11
    iget v3, p0, Lo/iHl;->u:I

    .line 17
    iget v4, p0, Lo/iHl;->e:I

    .line 23
    iget-object v5, p0, Lo/iHl;->B:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->h:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iHl;->H:Landroid/util/SparseLongArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 6
    iget-object v0, p0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public final k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHl;->t:J

    return-wide v0
.end method

.method public final l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHl;->s:J

    return-wide v0
.end method

.method public final m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHl;->k:J

    return-wide v0
.end method

.method public final n()[Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lo/iHl;->J:Ljava/util/HashSet;

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->o:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixdatasource/NetflixNetworkError;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    .line 13
    const-string v0, ""

    :cond_e
    return-object v0
.end method

.method public final p()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->u:I

    return v0
.end method

.method public final q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo/iHl;->x:Z

    return v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final s()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->p:I

    return v0
.end method

.method public final t()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl;->y:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo/iHl;->c:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lo/iHl;->b:Ljava/lang/String;

    .line 5
    iget-object v3, v0, Lo/iHl;->q:Ljava/lang/String;

    .line 7
    iget v4, v0, Lo/iHl;->p:I

    .line 9
    iget v5, v0, Lo/iHl;->u:I

    .line 11
    iget v6, v0, Lo/iHl;->e:I

    .line 13
    invoke-virtual/range {p0 .. p0}, Lo/iHl;->o()Ljava/lang/String;

    move-result-object v7

    .line 17
    iget-object v8, v0, Lo/iHl;->G:Landroid/util/SparseArray;

    .line 19
    iget v9, v0, Lo/iHl;->K:I

    .line 6001
    invoke-virtual/range {p0 .. p0}, Lo/iHl;->u()I

    move-result v10

    .line 6005
    invoke-virtual/range {p0 .. p0}, Lo/iHl;->A()Z

    move-result v11

    .line 6009
    invoke-virtual/range {p0 .. p0}, Lo/iHl;->x()I

    move-result v12

    .line 6013
    iget-object v13, v0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v13, :cond_31

    .line 6017
    invoke-virtual {v13}, Lo/iHl$d;->e()Lo/iHx;

    move-result-object v13

    if-eqz v13, :cond_31

    .line 6023
    invoke-virtual {v13}, Lo/iHx;->e()J

    move-result-wide v13

    goto :goto_33

    :cond_31
    const-wide/16 v13, 0x0

    .line 6034
    :goto_33
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "Probe{id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6037
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6042
    const-string v0, ", pending="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6045
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6050
    const-string v0, ", error="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6053
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6058
    const-string v0, ", offsetMs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6061
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6067
    const-string v0, "}"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6070
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string v10, "\'cdnName=\'"

    const-string v11, "\', locationID=\'"

    const-string v12, "CDNLocation{CDNID=\'"

    invoke-static {v12, v1, v10, v2, v11}, Lo/xR;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 39
    const-string v2, "\', locationLevel="

    const-string v10, "\', locationRank="

    invoke-static {v4, v3, v2, v10, v1}, Lo/beI;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    const-string v2, "\', CDNRank="

    const-string v3, "\', failedReason=\'"

    invoke-static {v1, v5, v2, v6, v3}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "\', selectionReason=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "\', serverErrorCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v2, ", probe=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0}, Lo/iHl$d;->b()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iHl;->A:Ljava/util/List;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final x()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl;->F:Lo/iHl$d;

    if-eqz v0, :cond_f

    .line 5
    invoke-virtual {v0}, Lo/iHl$d;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, -0x1

    return v0
.end method

.method public final y()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/iHl;->C:Ljava/util/List;

    return-object v0
.end method

.method public final z()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lo/iHl;->m:Z

    if-eqz v0, :cond_c

    .line 5
    iget v0, p0, Lo/iHl;->K:I

    .line 7
    iget v1, p0, Lo/iHl;->v:I

    if-lt v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
