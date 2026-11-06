.class public final synthetic Lo/iGJ$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iGJ;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final b:Lo/iGJ$c;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iGJ$c;

    invoke-direct {v0}, Lo/iGJ$c;-><init>()V

    .line 6
    sput-object v0, Lo/iGJ$c;->b:Lo/iGJ$c;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.SigmoidData"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 20
    const-string v0, "start"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 25
    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 30
    const-string v0, "center"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "scale"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 41
    const-string v0, "gamma"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 44
    sput-object v1, Lo/iGJ$c;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo/noc;)Lo/iGJ;
    .registers 21

    .line 4
    sget-object v0, Lo/iGJ$c;->descriptor:Lo/nnR;

    move-object/from16 v1, p1

    .line 8
    invoke-interface {v1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    move v7, v2

    move-wide v8, v3

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move v3, v5

    :goto_14
    if-eqz v3, :cond_54

    .line 26
    invoke-interface {v1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_52

    if-eqz v4, :cond_4b

    if-eq v4, v5, :cond_44

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3d

    const/4 v6, 0x3

    if-eq v4, v6, :cond_36

    const/4 v6, 0x4

    if-ne v4, v6, :cond_31

    .line 46
    invoke-interface {v1, v0, v6}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v16

    or-int/lit8 v7, v7, 0x10

    goto :goto_14

    .line 53
    :cond_31
    invoke-static {v4}, Lo/mSH;->d(I)V

    const/4 v0, 0x0

    return-object v0

    .line 58
    :cond_36
    invoke-interface {v1, v0, v6}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v14

    or-int/lit8 v7, v7, 0x8

    goto :goto_14

    .line 65
    :cond_3d
    invoke-interface {v1, v0, v6}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v12

    or-int/lit8 v7, v7, 0x4

    goto :goto_14

    .line 72
    :cond_44
    invoke-interface {v1, v0, v5}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_14

    .line 79
    :cond_4b
    invoke-interface {v1, v0, v2}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_52
    move v3, v2

    goto :goto_14

    .line 88
    :cond_54
    invoke-interface {v1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 95
    new-instance v0, Lo/iGJ;

    const/16 v18, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, Lo/iGJ;-><init>(IDDDDDLo/npO;)V

    return-object v0
.end method

.method public final c(Lo/nof;Lo/iGJ;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iGJ$c;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iGJ;->a(Lo/iGJ;Lo/noa;Lo/nnR;)V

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

    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lo/nnu;

    .line 4
    sget-object v1, Lo/noI;->d:Lo/noI;

    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 99
    invoke-virtual {p0, p1}, Lo/iGJ$c;->b(Lo/noc;)Lo/iGJ;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iGJ$c;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iGJ;

    invoke-virtual {p0, p1, p2}, Lo/iGJ$c;->c(Lo/nof;Lo/iGJ;)V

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
