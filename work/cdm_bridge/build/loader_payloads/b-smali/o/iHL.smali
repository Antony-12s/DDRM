.class public Lo/iHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;Z)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;
    .registers 4

    const/4 v0, 0x1

    .line 295
    invoke-static {p0, p1, p2, v0}, Lo/iHL;->b(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;ZZ)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lo/iGH;[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;ZZ)[Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;
    .registers 24

    move-object/from16 v0, p1

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    if-eqz p0, :cond_51

    .line 11
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->h()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    .line 17
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->j()I

    move-result v5

    const/4 v6, 0x2

    if-eqz p3, :cond_36

    .line 24
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->c()I

    move-result v7

    .line 30
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->d()I

    move-result v8

    .line 36
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->a()I

    move-result v9

    .line 40
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->b()I

    move-result v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->b()I

    move-result v11

    if-le v11, v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v6, 0x0

    .line 58
    :goto_2f
    rem-int/lit8 v10, v10, 0x3

    mul-int/lit16 v8, v8, 0x3e8

    mul-int/lit16 v7, v7, 0x3e8

    goto :goto_4c

    .line 64
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->e()I

    move-result v7

    mul-int/lit16 v8, v7, 0x3e8

    if-nez v8, :cond_45

    .line 72
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->c()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    goto :goto_46

    :cond_45
    move v7, v8

    .line 80
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->f()I

    move-result v9

    move v10, v6

    const/4 v6, 0x0

    .line 88
    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lo/iGH;->i()I

    move-result v11

    goto :goto_5b

    :cond_51
    const v7, 0x7fffffff

    move v8, v7

    move v9, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 103
    :goto_5b
    array-length v12, v0

    const/4 v13, -0x1

    add-int/2addr v12, v13

    const/4 v14, 0x0

    move-object v3, v14

    move-object v15, v3

    move v14, v13

    :goto_62
    if-ltz v12, :cond_f9

    .line 112
    aget-object v2, v0, v12

    move/from16 p0, v7

    .line 114
    iget v7, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    move/from16 p3, v8

    .line 118
    iget v8, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    .line 122
    iget v0, v2, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->c:I

    if-gtz v8, :cond_75

    const/16 v16, 0x1

    goto :goto_77

    :cond_75
    const/16 v16, 0x0

    :goto_77
    if-lt v7, v4, :cond_80

    if-nez v16, :cond_7d

    if-lt v8, v5, :cond_80

    :cond_7d
    const/16 v17, 0x1

    goto :goto_82

    :cond_80
    const/16 v17, 0x0

    :goto_82
    if-eqz v16, :cond_89

    move/from16 v18, v0

    move/from16 v0, p3

    goto :goto_8d

    :cond_89
    move/from16 v18, v0

    move/from16 v0, p0

    :goto_8d
    if-gt v7, v0, :cond_b7

    if-nez v16, :cond_b0

    if-le v8, v9, :cond_b0

    if-lt v13, v11, :cond_b0

    if-lez v10, :cond_b7

    const/4 v0, 0x1

    if-eq v10, v0, :cond_9f

    if-ge v14, v9, :cond_b7

    if-lt v8, v9, :cond_b7

    goto :goto_b0

    :cond_9f
    sub-int v0, v9, v8

    .line 178
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v16, v9, v14

    move/from16 v19, v4

    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-lt v0, v4, :cond_b2

    goto :goto_b9

    :cond_b0
    :goto_b0
    move/from16 v19, v4

    :cond_b2
    move v14, v8

    move/from16 v13, v18

    const/4 v0, 0x1

    goto :goto_ba

    :cond_b7
    move/from16 v19, v4

    :goto_b9
    const/4 v0, 0x0

    :goto_ba
    if-eqz v17, :cond_e5

    if-eqz v0, :cond_e5

    if-eqz v3, :cond_de

    if-eqz p2, :cond_d2

    if-lez v8, :cond_ca

    .line 206
    iget v0, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    if-ge v8, v0, :cond_ca

    const/4 v4, 0x1

    goto :goto_ed

    .line 212
    :cond_ca
    iget v0, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->a:I

    if-ne v7, v0, :cond_d2

    const/4 v0, 0x0

    .line 217
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_d2
    const/4 v4, 0x1

    if-ne v6, v4, :cond_df

    .line 223
    iget v0, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->h:I

    if-lt v0, v9, :cond_df

    .line 227
    iget v0, v3, Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;->c:I

    if-lt v0, v11, :cond_df

    goto :goto_ed

    :cond_de
    const/4 v4, 0x1

    :cond_df
    const/4 v0, 0x0

    .line 236
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object v3, v2

    goto :goto_ed

    :cond_e5
    const/4 v4, 0x1

    if-nez v0, :cond_ec

    if-eqz v17, :cond_ed

    if-nez v15, :cond_ed

    :cond_ec
    move-object v15, v2

    :cond_ed
    :goto_ed
    add-int/lit8 v12, v12, -0x1

    move/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v8, p3

    move/from16 v4, v19

    goto/16 :goto_62

    .line 263
    :cond_f9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10b

    if-eqz v15, :cond_105

    .line 271
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_105
    const/4 v0, 0x0

    .line 277
    aget-object v0, p1, v0

    .line 279
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_10b
    :goto_10b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 286
    new-array v0, v0, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    .line 288
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 292
    check-cast v0, [Lcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/streamselector/IStreamSelector$e;

    return-object v0
.end method
