.class public final Lo/iFU;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iFU$e;,
        Lo/iFU$c;
    }
.end annotation

.annotation runtime Lo/nnA;
.end annotation


# static fields
.field public static final Companion:Lo/iFU$c;


# instance fields
.field private final audioChunk:Lo/iGb;

.field private final audioChunkCellular:Lo/iGb;

.field private final backoffDelayIncrementMs:J

.field private final backoffDelayMaxMs:J

.field private final criticalBufferThresholdMs:I

.field private final failedDownloadMaxRetriesBeforeCancel:I

.field private final failedDownloadMaxRetriesBeforeError:I

.field private final failedDownloadMinBufferTimeBeforeError:I

.field private final failedDownloadMinRetriesBeforeError:I

.field private final initialRequestSize:I

.field private final maxBufferSkewThresholdMs:I

.field private final maxStreamingSkew:I

.field private final videoChunk:Lo/iGb;

.field private final videoChunkCellular:Lo/iGb;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iFU$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iFU$c;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iFU;->Companion:Lo/iFU$c;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIJJIILo/iGb;Lo/iGb;Lo/iGb;Lo/iGb;ILo/npO;)V
    .registers 33

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_e

    const/16 v2, 0x1388

    .line 10
    iput v2, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    goto :goto_12

    :cond_e
    move/from16 v2, p2

    .line 13
    iput v2, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    :goto_12
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x3

    if-nez v2, :cond_1a

    .line 20
    iput v3, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    goto :goto_1e

    :cond_1a
    move/from16 v2, p3

    .line 25
    iput v2, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    :goto_1e
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_25

    .line 31
    iput v3, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    goto :goto_29

    :cond_25
    move/from16 v2, p4

    .line 36
    iput v2, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    :goto_29
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_31

    const v2, 0xbd26

    goto :goto_33

    :cond_31
    move/from16 v2, p5

    .line 45
    :goto_33
    iput v2, v0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_3d

    const v2, 0x7fffffff

    goto :goto_3f

    :cond_3d
    move/from16 v2, p6

    .line 58
    :goto_3f
    iput v2, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_48

    const-wide/16 v2, 0xc8

    goto :goto_4a

    :cond_48
    move-wide/from16 v2, p7

    .line 70
    :goto_4a
    iput-wide v2, v0, Lo/iFU;->backoffDelayIncrementMs:J

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_53

    const-wide/16 v2, 0x7d0

    goto :goto_55

    :cond_53
    move-wide/from16 v2, p9

    .line 82
    :goto_55
    iput-wide v2, v0, Lo/iFU;->backoffDelayMaxMs:J

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_5e

    const/16 v2, 0x165a

    goto :goto_60

    :cond_5e
    move/from16 v2, p11

    .line 94
    :goto_60
    iput v2, v0, Lo/iFU;->criticalBufferThresholdMs:I

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_69

    const/16 v2, 0x7d0

    goto :goto_6b

    :cond_69
    move/from16 v2, p12

    .line 106
    :goto_6b
    iput v2, v0, Lo/iFU;->maxStreamingSkew:I

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_d5

    .line 144
    new-instance v2, Lo/iGJ;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 179
    new-instance v3, Lo/iGJ;

    const-wide v4, 0x40cf400000000000L    # 16000.0

    const-wide v6, 0x40cf400000000000L    # 16000.0

    const-wide/16 v8, 0x0

    const-wide v10, 0x408f400000000000L    # 1000.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 209
    new-instance v4, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    invoke-direct/range {p2 .. p10}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    goto :goto_d7

    :cond_d5
    move-object/from16 v4, p13

    .line 212
    :goto_d7
    iput-object v4, v0, Lo/iFU;->audioChunk:Lo/iGb;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_141

    .line 250
    new-instance v2, Lo/iGJ;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 285
    new-instance v3, Lo/iGJ;

    const-wide v4, 0x40d8ce4000000000L    # 25401.0

    const-wide v6, 0x40d8ce4000000000L    # 25401.0

    const-wide/16 v8, 0x0

    const-wide v10, 0x408f400000000000L    # 1000.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 315
    new-instance v4, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    invoke-direct/range {p2 .. p10}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    goto :goto_143

    :cond_141
    move-object/from16 v4, p14

    .line 318
    :goto_143
    iput-object v4, v0, Lo/iFU;->videoChunk:Lo/iGb;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_1ad

    .line 356
    new-instance v2, Lo/iGJ;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 391
    new-instance v3, Lo/iGJ;

    const-wide v4, 0x40cf400000000000L    # 16000.0

    const-wide v6, 0x40cf400000000000L    # 16000.0

    const-wide/16 v8, 0x0

    const-wide v10, 0x408f400000000000L    # 1000.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 421
    new-instance v4, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    invoke-direct/range {p2 .. p10}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    goto :goto_1af

    :cond_1ad
    move-object/from16 v4, p15

    .line 424
    :goto_1af
    iput-object v4, v0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_222

    .line 468
    new-instance v2, Lo/iGJ;

    const-wide v3, 0x40c0058000000000L    # 8203.0

    const-wide/16 v5, 0x0

    const-wide v7, 0x40bc4a0000000000L    # 7242.0

    const-wide v9, 0x40da544000000000L    # 26961.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 506
    new-instance v3, Lo/iGJ;

    const-wide v4, 0x40e6756000000000L    # 45995.0

    const-wide v6, 0x40c44f0000000000L    # 10398.0

    const-wide v8, 0x40bc4a0000000000L    # 7242.0

    const-wide v10, 0x40da544000000000L    # 26961.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    invoke-direct/range {p2 .. p12}, Lo/iGJ;-><init>(DDDDD)V

    .line 536
    new-instance v4, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x71005

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-wide/from16 p5, v7

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    invoke-direct/range {p2 .. p10}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    goto :goto_224

    :cond_222
    move-object/from16 v4, p16

    .line 539
    :goto_224
    iput-object v4, v0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_22c

    const/4 v1, 0x0

    goto :goto_22e

    :cond_22c
    move/from16 v1, p17

    .line 550
    :goto_22e
    iput v1, v0, Lo/iFU;->initialRequestSize:I

    return-void
.end method

.method public constructor <init>(IIIIIJJIILo/iGb;Lo/iGb;Lo/iGb;Lo/iGb;I)V
    .registers 20

    move-object v0, p0

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 557
    iput v1, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    move v1, p2

    .line 558
    iput v1, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    move v1, p3

    .line 559
    iput v1, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    move v1, p4

    .line 560
    iput v1, v0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    move v1, p5

    .line 561
    iput v1, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    move-wide v1, p6

    .line 562
    iput-wide v1, v0, Lo/iFU;->backoffDelayIncrementMs:J

    move-wide v1, p8

    .line 563
    iput-wide v1, v0, Lo/iFU;->backoffDelayMaxMs:J

    move v1, p10

    .line 564
    iput v1, v0, Lo/iFU;->criticalBufferThresholdMs:I

    move v1, p11

    .line 565
    iput v1, v0, Lo/iFU;->maxStreamingSkew:I

    move-object v1, p12

    .line 566
    iput-object v1, v0, Lo/iFU;->audioChunk:Lo/iGb;

    move-object/from16 v1, p13

    .line 567
    iput-object v1, v0, Lo/iFU;->videoChunk:Lo/iGb;

    move-object/from16 v1, p14

    .line 568
    iput-object v1, v0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    move-object/from16 v1, p15

    .line 569
    iput-object v1, v0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    move/from16 v1, p16

    .line 570
    iput v1, v0, Lo/iFU;->initialRequestSize:I

    return-void
.end method

.method public static final synthetic a(Lo/iFU;Lo/noa;Lo/nnR;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 7
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_12

    .line 14
    iget v3, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    const/16 v4, 0x1388

    if-eq v3, v4, :cond_18

    .line 20
    :cond_12
    iget v3, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    const/4 v4, 0x0

    .line 23
    invoke-interface {v1, v4, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 26
    :cond_18
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_23

    .line 34
    iget v3, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    if-eq v3, v4, :cond_29

    .line 38
    :cond_23
    iget v3, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    const/4 v5, 0x1

    .line 41
    invoke-interface {v1, v5, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 44
    :cond_29
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_33

    .line 51
    iget v3, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    if-eq v3, v4, :cond_39

    .line 55
    :cond_33
    iget v3, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    const/4 v5, 0x2

    .line 58
    invoke-interface {v1, v5, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 61
    :cond_39
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_46

    .line 68
    iget v3, v0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    const v5, 0xbd26

    if-eq v3, v5, :cond_4b

    .line 75
    :cond_46
    iget v3, v0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    .line 77
    invoke-interface {v1, v4, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 80
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_58

    .line 87
    iget v3, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5e

    .line 94
    :cond_58
    iget v3, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    const/4 v4, 0x4

    .line 97
    invoke-interface {v1, v4, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 100
    :cond_5e
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_6c

    .line 107
    iget-wide v3, v0, Lo/iFU;->backoffDelayIncrementMs:J

    const-wide/16 v5, 0xc8

    cmp-long v3, v3, v5

    if-eqz v3, :cond_72

    .line 115
    :cond_6c
    iget-wide v3, v0, Lo/iFU;->backoffDelayIncrementMs:J

    const/4 v5, 0x5

    .line 118
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->b(Lo/nnR;IJ)V

    .line 121
    :cond_72
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_80

    .line 128
    iget-wide v3, v0, Lo/iFU;->backoffDelayMaxMs:J

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_86

    .line 136
    :cond_80
    iget-wide v3, v0, Lo/iFU;->backoffDelayMaxMs:J

    const/4 v5, 0x6

    .line 139
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->b(Lo/nnR;IJ)V

    .line 142
    :cond_86
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_92

    .line 149
    iget v3, v0, Lo/iFU;->criticalBufferThresholdMs:I

    const/16 v4, 0x165a

    if-eq v3, v4, :cond_98

    .line 155
    :cond_92
    iget v3, v0, Lo/iFU;->criticalBufferThresholdMs:I

    const/4 v4, 0x7

    .line 158
    invoke-interface {v1, v4, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 161
    :cond_98
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_a4

    .line 168
    iget v3, v0, Lo/iFU;->maxStreamingSkew:I

    const/16 v4, 0x7d0

    if-eq v3, v4, :cond_ab

    .line 174
    :cond_a4
    iget v3, v0, Lo/iFU;->maxStreamingSkew:I

    const/16 v4, 0x8

    .line 178
    invoke-interface {v1, v4, v3, v2}, Lo/noa;->d(IILo/nnR;)V

    .line 181
    :cond_ab
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_f9

    .line 188
    iget-object v3, v0, Lo/iFU;->audioChunk:Lo/iGb;

    .line 207
    new-instance v15, Lo/iGJ;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x408f400000000000L    # 1000.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v4, v15

    invoke-direct/range {v4 .. v14}, Lo/iGJ;-><init>(DDDDD)V

    .line 231
    new-instance v12, Lo/iGJ;

    const-wide v17, 0x40cf400000000000L    # 16000.0

    const-wide v19, 0x40cf400000000000L    # 16000.0

    const-wide/16 v21, 0x0

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v26}, Lo/iGJ;-><init>(DDDDD)V

    .line 248
    new-instance v13, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v4, v13

    move-object v11, v15

    invoke-direct/range {v4 .. v12}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    .line 251
    invoke-static {v3, v13}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_102

    .line 257
    :cond_f9
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    .line 259
    iget-object v4, v0, Lo/iFU;->audioChunk:Lo/iGb;

    const/16 v5, 0x9

    .line 263
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 266
    :cond_102
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_150

    .line 273
    iget-object v3, v0, Lo/iFU;->videoChunk:Lo/iGb;

    .line 292
    new-instance v15, Lo/iGJ;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x408f400000000000L    # 1000.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v4, v15

    invoke-direct/range {v4 .. v14}, Lo/iGJ;-><init>(DDDDD)V

    .line 316
    new-instance v12, Lo/iGJ;

    const-wide v17, 0x40d8ce4000000000L    # 25401.0

    const-wide v19, 0x40d8ce4000000000L    # 25401.0

    const-wide/16 v21, 0x0

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v26}, Lo/iGJ;-><init>(DDDDD)V

    .line 333
    new-instance v13, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v4, v13

    move-object v11, v15

    invoke-direct/range {v4 .. v12}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    .line 336
    invoke-static {v3, v13}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_159

    .line 342
    :cond_150
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    .line 344
    iget-object v4, v0, Lo/iFU;->videoChunk:Lo/iGb;

    const/16 v5, 0xa

    .line 348
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 351
    :cond_159
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_1a7

    .line 358
    iget-object v3, v0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    .line 377
    new-instance v15, Lo/iGJ;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x408f400000000000L    # 1000.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v4, v15

    invoke-direct/range {v4 .. v14}, Lo/iGJ;-><init>(DDDDD)V

    .line 401
    new-instance v12, Lo/iGJ;

    const-wide v17, 0x40cf400000000000L    # 16000.0

    const-wide v19, 0x40cf400000000000L    # 16000.0

    const-wide/16 v21, 0x0

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v26}, Lo/iGJ;-><init>(DDDDD)V

    .line 418
    new-instance v13, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x11d915

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v4, v13

    move-object v11, v15

    invoke-direct/range {v4 .. v12}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    .line 421
    invoke-static {v3, v13}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b0

    .line 427
    :cond_1a7
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    .line 429
    iget-object v4, v0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    const/16 v5, 0xb

    .line 433
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 436
    :cond_1b0
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_207

    .line 443
    iget-object v3, v0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    .line 468
    new-instance v15, Lo/iGJ;

    const-wide v5, 0x40c0058000000000L    # 8203.0

    const-wide/16 v7, 0x0

    const-wide v9, 0x40bc4a0000000000L    # 7242.0

    const-wide v11, 0x40da544000000000L    # 26961.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v4, v15

    invoke-direct/range {v4 .. v14}, Lo/iGJ;-><init>(DDDDD)V

    .line 495
    new-instance v12, Lo/iGJ;

    const-wide v17, 0x40e6756000000000L    # 45995.0

    const-wide v19, 0x40c44f0000000000L    # 10398.0

    const-wide v21, 0x40bc4a0000000000L    # 7242.0

    const-wide v23, 0x40da544000000000L    # 26961.0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v26}, Lo/iGJ;-><init>(DDDDD)V

    .line 512
    new-instance v13, Lo/iGb;

    const/4 v5, 0x0

    const v6, 0x71005

    const-wide v7, 0x3fe3d70a3d70a3d7L    # 0.62

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v4, v13

    move-object v11, v15

    invoke-direct/range {v4 .. v12}, Lo/iGb;-><init>(IIDIILo/iGJ;Lo/iGJ;)V

    .line 515
    invoke-static {v3, v13}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_210

    .line 521
    :cond_207
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    .line 523
    iget-object v4, v0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    const/16 v5, 0xc

    .line 527
    invoke-interface {v1, v2, v5, v3, v4}, Lo/noa;->d(Lo/nnR;ILo/nnE;Ljava/lang/Object;)V

    .line 530
    :cond_210
    invoke-interface/range {p1 .. p1}, Lo/noa;->b()Z

    move-result v3

    if-nez v3, :cond_21a

    .line 537
    iget v3, v0, Lo/iFU;->initialRequestSize:I

    if-eqz v3, :cond_221

    .line 541
    :cond_21a
    iget v0, v0, Lo/iFU;->initialRequestSize:I

    const/16 v3, 0xd

    .line 545
    invoke-interface {v1, v3, v0, v2}, Lo/noa;->d(IILo/nnR;)V

    :cond_221
    return-void
.end method


# virtual methods
.method public final a()Lo/iGb;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iFU;->audioChunk:Lo/iGb;

    return-object v0
.end method

.method public final b()Lo/iGb;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    return-object v0
.end method

.method public final c()Lo/iGb;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    return-object v0
.end method

.method public final e()Lo/iGb;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iFU;->videoChunk:Lo/iGb;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lo/iFU;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 11
    :cond_a
    check-cast p1, Lo/iFU;

    .line 13
    iget v1, p0, Lo/iFU;->maxBufferSkewThresholdMs:I

    .line 15
    iget v3, p1, Lo/iFU;->maxBufferSkewThresholdMs:I

    if-eq v1, v3, :cond_13

    return v2

    .line 20
    :cond_13
    iget v1, p0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    .line 22
    iget v3, p1, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    if-eq v1, v3, :cond_1a

    return v2

    .line 27
    :cond_1a
    iget v1, p0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    .line 29
    iget v3, p1, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    if-eq v1, v3, :cond_21

    return v2

    .line 34
    :cond_21
    iget v1, p0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    .line 36
    iget v3, p1, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    if-eq v1, v3, :cond_28

    return v2

    .line 41
    :cond_28
    iget v1, p0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    .line 43
    iget v3, p1, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    if-eq v1, v3, :cond_2f

    return v2

    .line 48
    :cond_2f
    iget-wide v3, p0, Lo/iFU;->backoffDelayIncrementMs:J

    .line 50
    iget-wide v5, p1, Lo/iFU;->backoffDelayIncrementMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_38

    return v2

    .line 57
    :cond_38
    iget-wide v3, p0, Lo/iFU;->backoffDelayMaxMs:J

    .line 59
    iget-wide v5, p1, Lo/iFU;->backoffDelayMaxMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    .line 66
    :cond_41
    iget v1, p0, Lo/iFU;->criticalBufferThresholdMs:I

    .line 68
    iget v3, p1, Lo/iFU;->criticalBufferThresholdMs:I

    if-eq v1, v3, :cond_48

    return v2

    .line 73
    :cond_48
    iget v1, p0, Lo/iFU;->maxStreamingSkew:I

    .line 75
    iget v3, p1, Lo/iFU;->maxStreamingSkew:I

    if-eq v1, v3, :cond_4f

    return v2

    .line 80
    :cond_4f
    iget-object v1, p0, Lo/iFU;->audioChunk:Lo/iGb;

    .line 82
    iget-object v3, p1, Lo/iFU;->audioChunk:Lo/iGb;

    .line 84
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    .line 91
    :cond_5a
    iget-object v1, p0, Lo/iFU;->videoChunk:Lo/iGb;

    .line 93
    iget-object v3, p1, Lo/iFU;->videoChunk:Lo/iGb;

    .line 95
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    return v2

    .line 102
    :cond_65
    iget-object v1, p0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    .line 104
    iget-object v3, p1, Lo/iFU;->audioChunkCellular:Lo/iGb;

    .line 106
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v2

    .line 113
    :cond_70
    iget-object v1, p0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    .line 115
    iget-object v3, p1, Lo/iFU;->videoChunkCellular:Lo/iGb;

    .line 117
    invoke-static {v1, v3}, Lo/mWl;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    return v2

    .line 124
    :cond_7b
    iget v1, p0, Lo/iFU;->initialRequestSize:I

    .line 126
    iget p1, p1, Lo/iFU;->initialRequestSize:I

    if-eq v1, p1, :cond_82

    return v2

    :cond_82
    return v0
.end method

.method public final hashCode()I
    .registers 8

    .line 1
    iget v0, p0, Lo/iFU;->maxBufferSkewThresholdMs:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    .line 10
    iget v1, p0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    .line 12
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 16
    iget v1, p0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    .line 18
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 22
    iget v1, p0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    .line 24
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 28
    iget v1, p0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    .line 30
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 34
    iget-wide v3, p0, Lo/iFU;->backoffDelayIncrementMs:J

    .line 36
    invoke-static {v0, v2, v3, v4}, Lo/xR;->c(IIJ)I

    move-result v0

    .line 40
    iget-wide v3, p0, Lo/iFU;->backoffDelayMaxMs:J

    .line 42
    invoke-static {v0, v2, v3, v4}, Lo/xR;->c(IIJ)I

    move-result v0

    .line 46
    iget v1, p0, Lo/iFU;->criticalBufferThresholdMs:I

    .line 48
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 52
    iget v1, p0, Lo/iFU;->maxStreamingSkew:I

    .line 54
    invoke-static {v1, v0, v2}, Lo/i;->e(III)I

    move-result v0

    .line 58
    iget-object v1, p0, Lo/iFU;->audioChunk:Lo/iGb;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 66
    iget-object v3, p0, Lo/iFU;->videoChunk:Lo/iGb;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 74
    iget-object v4, p0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 82
    iget-object v5, p0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    .line 90
    iget v6, p0, Lo/iFU;->initialRequestSize:I

    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    add-int/2addr v5, v4

    mul-int/2addr v5, v2

    add-int/2addr v6, v5

    return v6
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo/iFU;->maxBufferSkewThresholdMs:I

    .line 5
    iget v2, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeCancel:I

    .line 7
    iget v3, v0, Lo/iFU;->failedDownloadMinRetriesBeforeError:I

    .line 9
    iget v4, v0, Lo/iFU;->failedDownloadMinBufferTimeBeforeError:I

    .line 11
    iget v5, v0, Lo/iFU;->failedDownloadMaxRetriesBeforeError:I

    .line 13
    iget-wide v6, v0, Lo/iFU;->backoffDelayIncrementMs:J

    .line 15
    iget-wide v8, v0, Lo/iFU;->backoffDelayMaxMs:J

    .line 17
    iget v10, v0, Lo/iFU;->criticalBufferThresholdMs:I

    .line 19
    iget v11, v0, Lo/iFU;->maxStreamingSkew:I

    .line 21
    iget-object v12, v0, Lo/iFU;->audioChunk:Lo/iGb;

    .line 23
    iget-object v13, v0, Lo/iFU;->videoChunk:Lo/iGb;

    .line 25
    iget-object v14, v0, Lo/iFU;->audioChunkCellular:Lo/iGb;

    .line 27
    iget-object v15, v0, Lo/iFU;->videoChunkCellular:Lo/iGb;

    move-object/from16 v16, v15

    .line 29
    iget v15, v0, Lo/iFU;->initialRequestSize:I

    .line 43
    const-string v0, ", failedDownloadMaxRetriesBeforeCancel="

    move/from16 v17, v15

    const-string v15, ", failedDownloadMinRetriesBeforeError="

    move-object/from16 v18, v14

    const-string v14, "AseMediaSourceConfigData(maxBufferSkewThresholdMs="

    invoke-static {v1, v2, v14, v0, v15}, Lo/xR;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 51
    const-string v1, ", failedDownloadMinBufferTimeBeforeError="

    const-string v2, ", failedDownloadMaxRetriesBeforeError="

    invoke-static {v0, v3, v1, v4, v2}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", backoffDelayIncrementMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, ", backoffDelayMaxMs="

    const-string v2, ", criticalBufferThresholdMs="

    invoke-static {v0, v1, v8, v9, v2}, Lo/beI;->d(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    const-string v1, ", maxStreamingSkew="

    const-string v2, ", audioChunk="

    invoke-static {v0, v10, v1, v11, v2}, Lo/beI;->d(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 79
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", videoChunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", audioChunkCellular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", videoChunkCellular="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, ", initialRequestSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, ")"

    move/from16 v2, v17

    invoke-static {v2, v1, v0}, Lo/i;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
