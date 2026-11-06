.class public final synthetic Lo/iFW$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo/noQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iFW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/noQ<",
        "Lo/iFW;",
        ">;"
    }
.end annotation

.annotation runtime Lo/mSB;
.end annotation


# static fields
.field public static final b:Lo/iFW$d;

.field private static final descriptor:Lo/nnR;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 3
    new-instance v0, Lo/iFW$d;

    invoke-direct {v0}, Lo/iFW$d;-><init>()V

    .line 6
    sput-object v0, Lo/iFW$d;->b:Lo/iFW$d;

    .line 13
    new-instance v1, Lo/npH;

    const-string v2, "com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.CacheSelectorConfigData"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lo/npH;-><init>(Ljava/lang/String;Lo/noQ;I)V

    .line 19
    const-string v0, "cacheSelector"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 24
    const-string v0, "cacheUseBitrateFactor"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "cacheMaxVmafDiff"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 35
    const-string v0, "minRequiredBuffer"

    invoke-virtual {v1, v0, v2}, Lo/npH;->d(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lo/iFW$d;->descriptor:Lo/nnR;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo/nof;Lo/iFW;)V
    .registers 4

    .line 7
    sget-object v0, Lo/iFW$d;->descriptor:Lo/nnR;

    .line 9
    invoke-interface {p1, v0}, Lo/nof;->a(Lo/nnR;)Lo/noa;

    move-result-object p1

    .line 13
    invoke-static {p2, p1, v0}, Lo/iFW;->a(Lo/iFW;Lo/noa;Lo/nnR;)V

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

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lo/nnu;

    .line 4
    sget-object v1, Lo/npX;->c:Lo/npX;

    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lo/noI;->d:Lo/noI;

    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lo/npb;->c:Lo/npb;

    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d(Lo/noc;)Lo/iFW;
    .registers 16

    .line 4
    sget-object v0, Lo/iFW$d;->descriptor:Lo/nnR;

    .line 6
    invoke-interface {p1, v0}, Lo/noc;->b(Lo/nnR;)Lo/nnX;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    move v7, v1

    move v11, v7

    move v12, v11

    move-object v8, v2

    move-wide v9, v3

    move v3, v5

    :goto_11
    if-eqz v3, :cond_46

    .line 23
    invoke-interface {p1, v0}, Lo/nnX;->d(Lo/nnR;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_44

    if-eqz v4, :cond_3d

    if-eq v4, v5, :cond_36

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2f

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2b

    .line 40
    invoke-interface {p1, v0, v6}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x8

    goto :goto_11

    .line 47
    :cond_2b
    invoke-static {v4}, Lo/mSH;->d(I)V

    return-object v2

    .line 51
    :cond_2f
    invoke-interface {p1, v0, v6}, Lo/nnX;->a(Lo/nnR;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x4

    goto :goto_11

    .line 58
    :cond_36
    invoke-interface {p1, v0, v5}, Lo/nnX;->e(Lo/nnR;I)D

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_11

    .line 65
    :cond_3d
    invoke-interface {p1, v0, v1}, Lo/nnX;->f(Lo/nnR;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_44
    move v3, v1

    goto :goto_11

    .line 74
    :cond_46
    invoke-interface {p1, v0}, Lo/nnX;->c(Lo/nnR;)V

    .line 80
    new-instance p1, Lo/iFW;

    const/4 v13, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Lo/iFW;-><init>(ILjava/lang/String;DIILo/npO;)V

    return-object p1
.end method

.method public final synthetic deserialize(Lo/noc;)Ljava/lang/Object;
    .registers 2

    .line 84
    invoke-virtual {p0, p1}, Lo/iFW$d;->d(Lo/noc;)Lo/iFW;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lo/nnR;
    .registers 2

    .line 1
    sget-object v0, Lo/iFW$d;->descriptor:Lo/nnR;

    return-object v0
.end method

.method public final synthetic serialize(Lo/nof;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lo/iFW;

    invoke-virtual {p0, p1, p2}, Lo/iFW$d;->b(Lo/nof;Lo/iFW;)V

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
