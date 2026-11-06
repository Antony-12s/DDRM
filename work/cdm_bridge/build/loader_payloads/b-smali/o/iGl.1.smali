.class public final Lo/iGl;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGl$a;,
        Lo/iGl$b;
    }
.end annotation


# static fields
.field public static final c:Lo/iGl$b;


# instance fields
.field private final a:Lo/iDb;

.field private final b:Lo/bzp;

.field private final d:Lo/iFW;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGl$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGl$b;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGl;->c:Lo/iGl$b;

    return-void
.end method

.method public constructor <init>(Lo/bzp;Lo/iDb;Lo/iFW;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lo/iGl;->b:Lo/bzp;

    .line 15
    iput-object p2, p0, Lo/iGl;->a:Lo/iDb;

    .line 17
    iput-object p3, p0, Lo/iGl;->d:Lo/iFW;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lo/iGl$a;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    sget-object v1, Lo/bsa;->e:Ljava/util/UUID;

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    .line 11
    invoke-static {p1, p2}, Lo/btx;->c(J)J

    move-result-wide p1

    .line 15
    iget-object v1, p0, Lo/iGl;->a:Lo/iDb;

    .line 17
    iget-object v2, p0, Lo/iGl;->b:Lo/bzp;

    .line 19
    invoke-virtual {v2}, Lo/bzp;->b()Lo/bst;

    move-result-object v2

    .line 23
    invoke-interface {v1, v2, p1, p2}, Lo/iDb;->e(Lo/bst;J)Ljava/util/List;

    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 31
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_75

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 41
    check-cast p2, Lo/iCV;

    .line 43
    iget-object v1, p0, Lo/iGl;->b:Lo/bzp;

    .line 45
    invoke-virtual {v1}, Lo/bzp;->b()Lo/bst;

    move-result-object v1

    .line 49
    iget v1, v1, Lo/bst;->c:I

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_1e

    .line 54
    iget-object v3, p0, Lo/iGl;->b:Lo/bzp;

    .line 56
    invoke-virtual {v3}, Lo/bzp;->b()Lo/bst;

    move-result-object v3

    .line 60
    iget-object v3, v3, Lo/bst;->b:[Lo/bsk;

    .line 62
    aget-object v3, v3, v2

    .line 64
    iget-object v3, v3, Lo/bsk;->r:Ljava/lang/String;

    .line 66
    iget-object v4, p2, Lo/iCV;->b:Ljava/lang/String;

    .line 68
    invoke-static {v3, v4}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    if-gez v2, :cond_4d

    move v3, v2

    goto :goto_56

    .line 78
    :cond_4d
    iget-object v3, p0, Lo/iGl;->b:Lo/bzp;

    .line 80
    invoke-virtual {v3}, Lo/bzp;->d()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    :goto_56
    if-ltz v3, :cond_72

    .line 92
    iget-object v4, p0, Lo/iGl;->b:Lo/bzp;

    .line 94
    invoke-virtual {v4, v3}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v4

    .line 98
    iget v4, v4, Lo/bsk;->e:I

    .line 100
    iget-object v5, p0, Lo/iGl;->b:Lo/bzp;

    .line 102
    invoke-virtual {v5}, Lo/bzp;->b()Lo/bst;

    move-result-object v5

    .line 106
    iget-object v5, v5, Lo/bst;->b:[Lo/bsk;

    .line 108
    aget-object v5, v5, v2

    .line 113
    new-instance v6, Lo/iGl$a;

    invoke-direct {v6, p0, v3, v4, v5}, Lo/iGl$a;-><init>(Lo/iGl;IILo/bsk;)V

    .line 116
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_75
    return-object v0
.end method

.method public final d(Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;JIJ)Lo/iGl$a;
    .registers 22

    move-object v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lo/iGl;->d:Lo/iFW;

    .line 3
    invoke-virtual {v2}, Lo/iFW;->c()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v3, p5

    .line 9
    invoke-virtual {p0, v3, v4}, Lo/iGl;->a(J)Ljava/util/List;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    iget-object v4, v0, Lo/iGl;->b:Lo/bzp;

    move/from16 v5, p4

    .line 20
    invoke-virtual {v4, v5}, Lo/bzp;->b(I)Lo/bsk;

    move-result-object v4

    .line 27
    iget v5, v4, Lo/bsk;->e:I

    .line 29
    invoke-static {v4}, Lo/iCz;->e(Lo/bsk;)I

    move-result v4

    .line 36
    const-string v6, "vmafDifferenceSelector"

    invoke-static {v2, v6}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 43
    const-string v8, "leaningHighest"

    if-eqz v7, :cond_4a

    if-ltz v4, :cond_49

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_4a

    .line 54
    :cond_33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 58
    :cond_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 68
    check-cast v9, Lo/iGl$a;

    .line 70
    invoke-virtual {v9}, Lo/iGl$a;->e()I

    move-result v9

    if-gez v9, :cond_37

    :cond_49
    move-object v2, v8

    .line 77
    :cond_4a
    :goto_4a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    .line 83
    const-string v9, "forceCache"

    if-eqz v7, :cond_53

    goto :goto_8b

    .line 86
    :cond_53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 90
    :cond_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8b

    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 100
    check-cast v10, Lo/iGl$a;

    .line 102
    invoke-virtual {v10}, Lo/iGl$a;->d()Z

    move-result v10

    if-eqz v10, :cond_57

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 117
    :cond_72
    :goto_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_89

    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 128
    move-object v10, v7

    check-cast v10, Lo/iGl$a;

    .line 130
    invoke-virtual {v10}, Lo/iGl$a;->d()Z

    move-result v10

    if-eqz v10, :cond_72

    .line 136
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_89
    move-object v3, v2

    move-object v2, v9

    .line 142
    :cond_8b
    :goto_8b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_1b2

    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_9e

    move-object v11, v10

    goto :goto_c4

    .line 161
    :cond_9e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c4

    .line 173
    move-object v12, v11

    check-cast v12, Lo/iGl$a;

    .line 175
    invoke-virtual {v12}, Lo/iGl$a;->c()I

    move-result v12

    .line 179
    :cond_af
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 184
    move-object v14, v13

    check-cast v14, Lo/iGl$a;

    .line 186
    invoke-virtual {v14}, Lo/iGl$a;->c()I

    move-result v14

    if-ge v12, v14, :cond_be

    move-object v11, v13

    move v12, v14

    .line 194
    :cond_be
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_af

    .line 200
    :cond_c4
    :goto_c4
    check-cast v11, Lo/iGl$a;

    if-eqz v2, :cond_19c

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1b4

    goto/16 :goto_19c

    .line 215
    :sswitch_d1
    const-string v3, "forceHighest"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 226
    invoke-virtual {v11}, Lo/iGl$a;->c()I

    move-result v1

    if-lt v1, v5, :cond_1b2

    return-object v11

    .line 233
    :sswitch_e0
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b1

    goto/16 :goto_19c

    .line 244
    :sswitch_e8
    const-string v4, "highestOverThreshold"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 254
    new-instance v1, Lo/iGl$e;

    invoke-direct {v1}, Lo/iGl$e;-><init>()V

    .line 257
    invoke-static {v3, v1}, Lo/mTE;->b(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 265
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 269
    :cond_101
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_120

    .line 275
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 280
    move-object v3, v2

    check-cast v3, Lo/iGl$a;

    .line 282
    invoke-virtual {v3}, Lo/iGl$a;->c()I

    move-result v3

    int-to-double v3, v3

    .line 287
    iget-object v6, v0, Lo/iGl;->d:Lo/iFW;

    .line 289
    invoke-virtual {v6}, Lo/iFW;->d()D

    move-result-wide v6

    int-to-double v8, v5

    mul-double/2addr v6, v3

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_101

    move-object v10, v2

    .line 300
    :cond_120
    check-cast v10, Lo/iGl$a;

    return-object v10

    .line 306
    :sswitch_123
    const-string v4, "random"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 314
    sget-object v1, Lo/mWY;->e:Lo/mWY$b;

    .line 316
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_144

    .line 322
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    .line 326
    sget-object v2, Lo/mWY;->a:Lo/mWS;

    .line 328
    invoke-virtual {v2, v1}, Lo/mWY;->d(I)I

    move-result v1

    .line 332
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 336
    check-cast v1, Lo/iGl$a;

    return-object v1

    .line 341
    :cond_144
    const-string v1, "Collection is empty."

    invoke-static {v1}, Lo/nve;->c(Ljava/lang/String;)V

    return-object v10

    .line 345
    :sswitch_14a
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 354
    new-instance v1, Lo/iGl$c;

    invoke-direct {v1}, Lo/iGl$c;-><init>()V

    .line 357
    invoke-static {v3, v1}, Lo/mTE;->b(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 365
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 369
    :cond_161
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_17d

    .line 375
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 380
    move-object v3, v2

    check-cast v3, Lo/iGl$a;

    .line 382
    invoke-virtual {v3}, Lo/iGl$a;->e()I

    move-result v3

    .line 386
    iget-object v5, v0, Lo/iGl;->d:Lo/iFW;

    .line 388
    invoke-virtual {v5}, Lo/iFW;->e()I

    move-result v5

    sub-int v5, v4, v5

    if-lt v3, v5, :cond_161

    move-object v10, v2

    .line 397
    :cond_17d
    check-cast v10, Lo/iGl$a;

    return-object v10

    .line 400
    :sswitch_180
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 407
    sget-object v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->PLAYING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    if-ne v1, v2, :cond_1b1

    .line 411
    iget-object v1, v0, Lo/iGl;->d:Lo/iFW;

    .line 413
    invoke-virtual {v1}, Lo/iFW;->b()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, p2, v1

    if-lez v1, :cond_1b1

    .line 425
    invoke-virtual {v11}, Lo/iGl$a;->c()I

    move-result v1

    if-le v1, v5, :cond_1b2

    goto :goto_1b1

    .line 432
    :cond_19c
    :goto_19c
    sget-object v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;->PLAYING:Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$StreamingState;

    if-ne v1, v2, :cond_1b1

    .line 436
    iget-object v1, v0, Lo/iGl;->d:Lo/iFW;

    .line 438
    invoke-virtual {v1}, Lo/iFW;->b()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, p2, v1

    if-lez v1, :cond_1b1

    .line 450
    invoke-virtual {v11}, Lo/iGl$a;->c()I

    move-result v1

    if-le v1, v5, :cond_1b2

    :cond_1b1
    :goto_1b1
    return-object v11

    :cond_1b2
    return-object v10

    nop

    :sswitch_data_1b4
    .sparse-switch
        -0x6b3ef9b8 -> :sswitch_180
        -0x58940988 -> :sswitch_14a
        -0x37ed1b3d -> :sswitch_123
        -0x3279e04d -> :sswitch_e8
        0x6754f57 -> :sswitch_e0
        0x54bd2f39 -> :sswitch_d1
    .end sparse-switch
.end method
