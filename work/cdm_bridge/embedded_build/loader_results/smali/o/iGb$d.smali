.class public final synthetic Lo/iGb$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iGb;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final b:Lo/iGb$d;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iGb$d;

    invoke-direct {v0}, Lo/iGb$d;-><init>()V

    .line 6
    sput-object v0, Lo/iGb$d;->b:Lo/iGb$d;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.ChunkAggregatorConfigData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 20
    const-string v0, "minSize"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "maxSize"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "minLoadingRatio"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "defaultTpKbps"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "defaultResponseTimeMs"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "minDurationMsSigmoid"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "maxDurationMsSigmoid"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 57
    sput-object v1, Lo/iGb$d;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo/noc;)Lo/iGb;
    .registers 20

    .line 4
    sget-object v0, Lo/iGb$d;->descriptor:Lo/nnR;

    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v8, v2

    move v9, v8

    move v10, v9

    move v13, v10

    move v14, v13

    move-wide v11, v3

    move-object v15, v5

    move-object/from16 v16, v15

    move v3, v6

    :goto_17
    if-eqz v3, :cond_67

    .line 28
    invoke-interface {v1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v4

    packed-switch v4, :pswitch_data_74

    .line 35
    invoke-static {v4}, Lo/mSH;->d(I)V

    return-object v5

    .line 39
    :pswitch_24
    sget-object v4, Lo/iGJ$c;->b:Lo/iGJ$c;

    const/4 v7, 0x6

    .line 42
    invoke-interface {v1, v0, v7, v4}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v4

    .line 46
    move-object/from16 v16, v4

    check-cast v16, Lo/iGJ;

    or-int/lit8 v8, v8, 0x40

    goto :goto_17

    .line 52
    :pswitch_32
    sget-object v4, Lo/iGJ$c;->b:Lo/iGJ$c;

    const/4 v7, 0x5

    .line 55
    invoke-interface {v1, v0, v7, v4}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v4

    .line 60
    move-object v15, v4

    check-cast v15, Lo/iGJ;

    or-int/lit8 v8, v8, 0x20

    goto :goto_17

    :pswitch_3f
    const/4 v4, 0x4

    .line 66
    invoke-interface {v1, v0, v4}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_17

    :pswitch_47
    const/4 v4, 0x3

    .line 74
    invoke-interface {v1, v0, v4}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_17

    :pswitch_4f
    const/4 v4, 0x2

    .line 82
    invoke-interface {v1, v0, v4}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_17

    .line 89
    :pswitch_57
    invoke-interface {v1, v0, v6}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_17

    .line 96
    :pswitch_5e
    invoke-interface {v1, v0, v2}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_17

    :pswitch_65
    move v3, v2

    goto :goto_17

    .line 105
    :cond_67
    invoke-interface {v1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 114
    new-instance v0, Lo/iGb;

    const/16 v17, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, Lo/iGb;-><init>(IIIDIILo/iGJ;Lo/iGJ;Lo/npO;)V

    return-object v0

    nop

    :pswitch_data_74
    .packed-switch -0x1
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_4f
        :pswitch_47
        :pswitch_3f
        :pswitch_32
        :pswitch_24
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

    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lo/nnu;

    .line 4
    sget-object v1, Lo/npb;->c:Lo/npb;

    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lo/noI;->d:Lo/noI;

    const/4 v3, 0x2

    .line 15
    aput-object v2, v0, v3

    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    const/4 v2, 0x4

    .line 21
    aput-object v1, v0, v2

    .line 23
    sget-object v1, Lo/iGJ$c;->b:Lo/iGJ$c;

    const/4 v2, 0x5

    .line 26
    aput-object v1, v0, v2

    const/4 v2, 0x6

    .line 29
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 119
    invoke-virtual {p0, p1}, Lo/iGb$d;->a(Lo/noc;)Lo/iGb;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lo/nof;Lo/iGb;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iGb$d;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iGb;->b(Lo/iGb;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iGb$d;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iGb;

    invoke-virtual {p0, p1, p2}, Lo/iGb$d;->e(Lo/nof;Lo/iGb;)V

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
