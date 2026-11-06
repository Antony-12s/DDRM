.class public final Lo/dTO;
.super Lo/dTQ;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTO$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dTQ<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method private constructor <init>([BLjava/lang/String;)V
    .registers 4

    .line 21
    sget-object v0, Lo/dTE;->c:Lo/dTE;

    invoke-direct {p0, v0, p1}, Lo/dTQ;-><init>(Lo/dTE;[B)V

    .line 22
    iput-object p2, p0, Lo/dTO;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>([BLjava/lang/String;B)V
    .registers 4

    .line 11
    invoke-direct {p0, p1, p2}, Lo/dTO;-><init>([BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    .line 11
    rem-int v1, v0, v0

    const/16 v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x45

    rem-int/2addr v1, v0

    const/16 v1, 0x7d

    .line 1027
    rem-int/lit16 v1, v1, 0x80

    const/16 v1, 0x7d

    rem-int/2addr v1, v0

    iget-object v1, p0, Lo/dTO;->e:Ljava/lang/String;

    const/16 v2, 0x5f

    rem-int/lit16 v3, v2, 0x80

    rem-int/2addr v2, v0

    return-object v1
.end method
