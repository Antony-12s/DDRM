.class public Lo/iGc;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGc$b;
    }
.end annotation


# direct methods
.method public static a(Lo/iGb;Ljava/util/List;ZIIJ)Lo/iGc$b;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/iGb;",
            "Ljava/util/List<",
            "Lo/iCT;",
            ">;ZIIJ)",
            "Lo/iGc$b;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p5

    const/4 v3, 0x0

    if-eqz v0, :cond_e4

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e4

    if-eqz p2, :cond_14

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_18

    .line 27
    :cond_14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 24
    :goto_18
    check-cast v4, Lo/iCT;

    if-gtz p4, :cond_2a

    .line 34
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->a()I

    move-result v5

    if-nez p3, :cond_27

    .line 40
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->e()I

    move-result v6

    goto :goto_2e

    :cond_27
    move/from16 v6, p3

    goto :goto_2e

    :cond_2a
    move/from16 v6, p3

    move/from16 v5, p4

    .line 52
    :goto_2e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    .line 56
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->i()I

    move-result v8

    .line 60
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->c()I

    move-result v9

    .line 64
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->j()D

    move-result-wide v10

    .line 68
    iget-wide v13, v4, Lo/iCT;->f:J

    move-wide v15, v13

    .line 72
    iget-wide v12, v4, Lo/iCT;->c:J

    move-wide/from16 v17, v12

    .line 76
    iget-wide v13, v4, Lo/iCT;->e:J

    move-wide/from16 v19, v13

    .line 80
    iget-wide v12, v4, Lo/iCT;->d:J

    move-object/from16 v21, v4

    long-to-double v3, v12

    move-wide/from16 p3, v15

    int-to-double v14, v5

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v22

    div-double/2addr v3, v14

    int-to-double v5, v6

    add-double v24, v3, v5

    div-double v3, v3, v24

    move-wide/from16 v24, v3

    .line 1001
    invoke-virtual/range {p0 .. p0}, Lo/iGb;->b()Lo/iGJ;

    move-result-object v3

    const-wide/16 v26, 0x3e8

    move-wide/from16 v28, v12

    .line 1007
    div-long v12, v1, v26

    long-to-double v12, v12

    .line 1009
    invoke-virtual {v3, v12, v13}, Lo/iGJ;->a(D)D

    move-result-wide v3

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v12

    double-to-long v3, v3

    move-object/from16 v12, p0

    .line 102
    invoke-static {v12, v1, v2}, Lo/iGc;->c(Lo/iGb;J)J

    move-result-wide v1

    move-object/from16 v13, v21

    const/4 v12, 0x1

    :goto_7c
    if-ge v12, v7, :cond_c3

    move-wide/from16 v26, v5

    int-to-long v5, v9

    cmp-long v5, v28, v5

    if-gez v5, :cond_c3

    cmp-long v5, v17, v1

    if-gez v5, :cond_c3

    cmp-long v5, v17, v3

    if-ltz v5, :cond_97

    int-to-long v5, v8

    cmp-long v5, v28, v5

    if-ltz v5, :cond_97

    cmpg-double v5, v24, v10

    if-ltz v5, :cond_97

    goto :goto_c3

    :cond_97
    if-eqz p2, :cond_9f

    const/4 v5, 0x0

    .line 147
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a3

    .line 155
    :cond_9f
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 151
    :goto_a3
    move-object v13, v6

    check-cast v13, Lo/iCT;

    add-int/lit8 v12, v12, 0x1

    .line 162
    iget-wide v5, v13, Lo/iCT;->d:J

    add-long v5, v28, v5

    move-wide/from16 p5, v1

    .line 166
    iget-wide v0, v13, Lo/iCT;->c:J

    add-long v17, v17, v0

    long-to-double v0, v5

    mul-double v0, v0, v22

    div-double/2addr v0, v14

    add-double v24, v0, v26

    div-double v24, v0, v24

    move-object/from16 v0, p1

    move-wide/from16 v1, p5

    move-wide/from16 v28, v5

    move-wide/from16 v5, v26

    goto :goto_7c

    :cond_c3
    :goto_c3
    const/4 v0, 0x1

    if-le v12, v0, :cond_dd

    .line 192
    new-instance v0, Lo/iCT;

    move v1, v12

    move-object v12, v0

    move-wide/from16 v2, v19

    move-wide/from16 v13, p3

    move-wide/from16 v15, v17

    move-wide/from16 v17, v2

    move-wide/from16 v19, v28

    invoke-direct/range {v12 .. v20}, Lo/iCT;-><init>(JJJJ)V

    .line 195
    new-instance v2, Lo/iGc$b;

    invoke-direct {v2, v0, v1}, Lo/iGc$b;-><init>(Lo/iCT;I)V

    return-object v2

    .line 201
    :cond_dd
    new-instance v0, Lo/iGc$b;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Lo/iGc$b;-><init>(Lo/iCT;I)V

    return-object v0

    .line 209
    :cond_e4
    new-instance v0, Lo/iGc$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/iGc$b;-><init>(Lo/iCT;I)V

    return-object v0
.end method

.method public static c(Lo/iGb;J)J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lo/iGb;->d()Lo/iGJ;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    .line 7
    div-long/2addr p1, v0

    long-to-double p1, p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lo/iGJ;->a(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method
