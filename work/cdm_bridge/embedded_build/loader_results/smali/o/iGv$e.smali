.class public final synthetic Lo/iGv$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iGv;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final b:Lo/iGv$e;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iGv$e;

    invoke-direct {v0}, Lo/iGv$e;-><init>()V

    .line 6
    sput-object v0, Lo/iGv$e;->b:Lo/iGv$e;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.PacingConfigData"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 20
    const-string v0, "minRequiredBuffer"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "shouldPaceOnWifi"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "rateDiscountFactors"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "staticPacingRateKbps"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "algorithm"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 46
    sput-object v1, Lo/iGv$e;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo/nof;Lo/iGv;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iGv$e;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iGv;->a(Lo/iGv;Lo/noa;Lo/nnR;)V

    .line 16
    invoke-interface {p1, v0}, Lo/noa;->b(Lo/nnR;)V

    return-void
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

    .line 1
    invoke-static {}, Lo/iGv;->b()[Lo/mSG;

    move-result-object v0

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Lo/nnu;

    .line 9
    sget-object v2, Lo/npm;->a:Lo/npm;

    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 14
    sget-object v2, Lo/nop;->e:Lo/nop;

    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    const/4 v2, 0x2

    .line 19
    aget-object v0, v0, v2

    .line 21
    invoke-interface {v0}, Lo/mSG;->e()Ljava/lang/Object;

    move-result-object v0

    .line 25
    aput-object v0, v1, v2

    .line 28
    sget-object v0, Lo/npb;->c:Lo/npb;

    const/4 v2, 0x3

    .line 30
    aput-object v0, v1, v2

    .line 33
    sget-object v0, Lo/npX;->c:Lo/npX;

    const/4 v2, 0x4

    .line 35
    aput-object v0, v1, v2

    return-object v1
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 113
    invoke-virtual {p0, p1}, Lo/iGv$e;->e(Lo/noc;)Lo/iGv;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lo/noc;)Lo/iGv;
    .registers 19

    .line 4
    sget-object v0, Lo/iGv$e;->descriptor:Lo/nnR;

    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object v1

    .line 12
    invoke-static {}, Lo/iGv;->b()[Lo/mSG;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v9, v3

    move v12, v9

    move v14, v12

    move-wide v10, v4

    move-object v13, v6

    move-object v15, v13

    move v4, v7

    :goto_18
    if-eqz v4, :cond_62

    .line 30
    invoke-interface {v1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_60

    if-eqz v5, :cond_59

    if-eq v5, v7, :cond_52

    const/4 v8, 0x2

    if-eq v5, v8, :cond_40

    const/4 v8, 0x3

    if-eq v5, v8, :cond_39

    const/4 v8, 0x4

    if-ne v5, v8, :cond_35

    .line 50
    invoke-interface {v1, v0, v8}, Lo/nnX;->f(Lo/nnR;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v9, v9, 0x10

    goto :goto_18

    .line 57
    :cond_35
    invoke-static {v5}, Lo/mSH;->d(I)V

    return-object v6

    .line 61
    :cond_39
    invoke-interface {v1, v0, v8}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v14

    or-int/lit8 v9, v9, 0x8

    goto :goto_18

    .line 68
    :cond_40
    aget-object v5, v2, v8

    .line 70
    invoke-interface {v5}, Lo/mSG;->e()Ljava/lang/Object;

    move-result-object v5

    .line 74
    check-cast v5, Lo/nnt;

    .line 76
    invoke-interface {v1, v0, v8, v5}, Lo/nnX;->d(Lo/nnR;ILo/nnt;)Ljava/lang/Object;

    move-result-object v5

    .line 81
    move-object v13, v5

    check-cast v13, Ljava/util/List;

    or-int/lit8 v9, v9, 0x4

    goto :goto_18

    .line 86
    :cond_52
    invoke-interface {v1, v0, v7}, Lo/nnX;->c(Lo/nnR;I)Z

    move-result v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_18

    .line 93
    :cond_59
    invoke-interface {v1, v0, v3}, Lo/nnX;->h(Lo/nnR;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_60
    move v4, v3

    goto :goto_18

    .line 102
    :cond_62
    invoke-interface {v1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 109
    new-instance v0, Lo/iGv;

    const/16 v16, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lo/iGv;-><init>(IJZLjava/util/List;ILjava/lang/String;Lo/npO;)V

    return-object v0
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iGv$e;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iGv;

    invoke-virtual {p0, p1, p2}, Lo/iGv$e;->b(Lo/nof;Lo/iGv;)V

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
