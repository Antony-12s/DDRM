.class public final synthetic Lo/iFU$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iFU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iFU;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final a:Lo/iFU$e;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iFU$e;

    invoke-direct {v0}, Lo/iFU$e;-><init>()V

    .line 6
    sput-object v0, Lo/iFU$e;->a:Lo/iFU$e;

    .line 14
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseMediaSourceConfigData"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 21
    const-string v0, "maxBufferSkewThresholdMs"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "failedDownloadMaxRetriesBeforeCancel"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 31
    const-string v0, "failedDownloadMinRetriesBeforeError"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "failedDownloadMinBufferTimeBeforeError"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 41
    const-string v0, "failedDownloadMaxRetriesBeforeError"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 46
    const-string v0, "backoffDelayIncrementMs"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 51
    const-string v0, "backoffDelayMaxMs"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 56
    const-string v0, "criticalBufferThresholdMs"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "maxStreamingSkew"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 67
    const-string v0, "audioChunk"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "videoChunk"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "audioChunkCellular"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "videoChunkCellular"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 90
    const-string v0, "initialRequestSize"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 93
    sput-object v1, Lo/iFU$e;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo/noc;)Lo/iFU;
    .registers 28

    .line 4
    sget-object v0, Lo/iFU$e;->descriptor:Lo/nnR;

    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide v14, v2

    move-wide/from16 v16, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move v2, v5

    move v8, v6

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v24, v19

    :goto_25
    if-eqz v2, :cond_c5

    .line 38
    invoke-interface {v1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v3

    packed-switch v3, :pswitch_data_d2

    .line 45
    invoke-static {v3}, Lo/mSH;->d(I)V

    return-object v4

    :pswitch_32
    const/16 v3, 0xd

    .line 51
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v24

    or-int/lit16 v8, v8, 0x2000

    goto :goto_25

    .line 58
    :pswitch_3b
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    const/16 v7, 0xc

    .line 64
    invoke-interface {v1, v0, v7, v3}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v3

    .line 69
    move-object/from16 v23, v3

    check-cast v23, Lo/iGb;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_25

    .line 78
    :pswitch_4a
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    const/16 v7, 0xb

    .line 82
    invoke-interface {v1, v0, v7, v3}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v3

    .line 87
    move-object/from16 v22, v3

    check-cast v22, Lo/iGb;

    or-int/lit16 v8, v8, 0x800

    goto :goto_25

    .line 94
    :pswitch_59
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    const/16 v7, 0xa

    .line 98
    invoke-interface {v1, v0, v7, v3}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v3

    .line 103
    move-object/from16 v21, v3

    check-cast v21, Lo/iGb;

    or-int/lit16 v8, v8, 0x400

    goto :goto_25

    .line 110
    :pswitch_68
    sget-object v3, Lo/iGb$d;->b:Lo/iGb$d;

    const/16 v7, 0x9

    .line 114
    invoke-interface {v1, v0, v7, v3}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v3

    .line 119
    move-object/from16 v20, v3

    check-cast v20, Lo/iGb;

    or-int/lit16 v8, v8, 0x200

    goto :goto_25

    :pswitch_77
    const/16 v3, 0x8

    .line 128
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_25

    :pswitch_80
    const/4 v3, 0x7

    .line 138
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v18

    or-int/lit16 v8, v8, 0x80

    goto :goto_25

    :pswitch_88
    const/4 v3, 0x6

    .line 148
    invoke-interface {v1, v0, v3}, Lo/nnX;->h(Lo/nnR;I)J

    move-result-wide v16

    or-int/lit8 v8, v8, 0x40

    goto :goto_25

    :pswitch_90
    const/4 v3, 0x5

    .line 158
    invoke-interface {v1, v0, v3}, Lo/nnX;->h(Lo/nnR;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_25

    :pswitch_98
    const/4 v3, 0x4

    .line 169
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_25

    :pswitch_a0
    const/4 v3, 0x3

    .line 180
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_25

    :pswitch_a9
    const/4 v3, 0x2

    .line 191
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_25

    .line 202
    :pswitch_b2
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_25

    .line 214
    :pswitch_ba
    invoke-interface {v1, v0, v6}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_25

    :pswitch_c2
    move v2, v6

    goto/16 :goto_25

    .line 226
    :cond_c5
    invoke-interface {v1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 241
    new-instance v0, Lo/iFU;

    move-object v7, v0

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v25}, Lo/iFU;-><init>(IIIIIIJJIILo/iGb;Lo/iGb;Lo/iGb;Lo/iGb;ILo/npO;)V

    return-object v0

    nop

    :pswitch_data_d2
    .packed-switch -0x1
        :pswitch_c2
        :pswitch_ba
        :pswitch_b2
        :pswitch_a9
        :pswitch_a0
        :pswitch_98
        :pswitch_90
        :pswitch_88
        :pswitch_80
        :pswitch_77
        :pswitch_68
        :pswitch_59
        :pswitch_4a
        :pswitch_3b
        :pswitch_32
    .end packed-switch
.end method

.method public final childSerializers()[Lo/nnu;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0xe

    .line 3
    new-array v0, v0, [Lo/nnu;

    .line 5
    sget-object v1, Lo/npb;->c:Lo/npb;

    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 11
    aput-object v1, v0, v2

    const/4 v2, 0x2

    .line 14
    aput-object v1, v0, v2

    const/4 v2, 0x3

    .line 17
    aput-object v1, v0, v2

    const/4 v2, 0x4

    .line 20
    aput-object v1, v0, v2

    .line 22
    sget-object v2, Lo/npm;->a:Lo/npm;

    const/4 v3, 0x5

    .line 25
    aput-object v2, v0, v3

    const/4 v3, 0x6

    .line 28
    aput-object v2, v0, v3

    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    const/16 v2, 0x8

    .line 35
    aput-object v1, v0, v2

    .line 37
    sget-object v2, Lo/iGb$d;->b:Lo/iGb$d;

    const/16 v3, 0x9

    .line 41
    aput-object v2, v0, v3

    const/16 v3, 0xa

    .line 45
    aput-object v2, v0, v3

    const/16 v3, 0xb

    .line 49
    aput-object v2, v0, v3

    const/16 v3, 0xc

    .line 53
    aput-object v2, v0, v3

    const/16 v2, 0xd

    .line 57
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 245
    invoke-virtual {p0, p1}, Lo/iFU$e;->a(Lo/noc;)Lo/iFU;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lo/nof;Lo/iFU;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iFU$e;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iFU;->a(Lo/iFU;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iFU$e;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iFU;

    invoke-virtual {p0, p1, p2}, Lo/iFU$e;->e(Lo/nof;Lo/iFU;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lo/nnu;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/npI;->a:[Lo/nnu;

    return-object v0
.end method
