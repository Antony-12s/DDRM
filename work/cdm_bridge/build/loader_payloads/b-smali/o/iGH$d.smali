.class public final synthetic Lo/iGH$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iGH;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final d:Lo/iGH$d;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iGH$d;

    invoke-direct {v0}, Lo/iGH$d;-><init>()V

    .line 6
    sput-object v0, Lo/iGH$d;->d:Lo/iGH$d;

    .line 14
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.StreamRangeData"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 21
    const-string v0, "minBitrate"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "maxBitrate"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "maxBitrateNoVMAF"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "maxBitrateNoThroughput"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 45
    const-string v0, "minVMAF"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 51
    const-string v0, "maxVMAF"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 57
    const-string v0, "maxVMAFNoThroughput"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "algVMAF"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "minResolutionForMaxVMAF"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 71
    sput-object v1, Lo/iGH$d;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo/nof;Lo/iGH;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iGH$d;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iGH;->a(Lo/iGH;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
.end method

.method public final childSerializers()[Lo/nnu;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/nnu<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x9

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

    const/4 v2, 0x5

    .line 23
    aput-object v1, v0, v2

    const/4 v2, 0x6

    .line 26
    aput-object v1, v0, v2

    const/4 v2, 0x7

    .line 29
    aput-object v1, v0, v2

    const/16 v2, 0x8

    .line 33
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d(Lo/noc;)Lo/iGH;
    .registers 19

    .line 4
    sget-object v0, Lo/iGH$d;->descriptor:Lo/nnR;

    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move v4, v3

    :goto_15
    if-eqz v4, :cond_6c

    .line 27
    invoke-interface {v1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v5

    packed-switch v5, :pswitch_data_78

    .line 34
    invoke-static {v5}, Lo/mSH;->d(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    const/16 v5, 0x8

    .line 41
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v15

    or-int/lit16 v6, v6, 0x100

    goto :goto_15

    :pswitch_2c
    const/4 v5, 0x7

    .line 49
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_15

    :pswitch_34
    const/4 v5, 0x6

    .line 57
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_15

    :pswitch_3c
    const/4 v5, 0x5

    .line 65
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v12

    or-int/lit8 v6, v6, 0x20

    goto :goto_15

    :pswitch_44
    const/4 v5, 0x4

    .line 73
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_15

    :pswitch_4c
    const/4 v5, 0x3

    .line 81
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_15

    :pswitch_54
    const/4 v5, 0x2

    .line 89
    invoke-interface {v1, v0, v5}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_15

    .line 96
    :pswitch_5c
    invoke-interface {v1, v0, v3}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_15

    .line 103
    :pswitch_63
    invoke-interface {v1, v0, v2}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_15

    :pswitch_6a
    move v4, v2

    goto :goto_15

    .line 112
    :cond_6c
    invoke-interface {v1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 119
    new-instance v0, Lo/iGH;

    const/16 v16, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lo/iGH;-><init>(IIIIIIIIIILo/npO;)V

    return-object v0

    :pswitch_data_78
    .packed-switch -0x1
        :pswitch_6a
        :pswitch_63
        :pswitch_5c
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_3c
        :pswitch_34
        :pswitch_2c
        :pswitch_23
    .end packed-switch
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 123
    invoke-virtual {p0, p1}, Lo/iGH$d;->d(Lo/noc;)Lo/iGH;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iGH$d;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iGH;

    invoke-virtual {p0, p1, p2}, Lo/iGH$d;->b(Lo/nof;Lo/iGH;)V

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
