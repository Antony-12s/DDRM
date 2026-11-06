.class public final Lo/dTS$b;
.super Lo/dRT;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dRT<",
        "Lo/dTS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 38
    invoke-direct {p0, p1}, Lo/dRT;-><init>(Lo/dRU;)V

    return-void
.end method


# virtual methods
.method public final synthetic e(Lo/dTE;[B)Lo/dTH;
    .registers 6

    const/4 p1, 0x2

    .line 36
    rem-int v0, p1, p1

    const/16 v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    const/16 v0, 0x45

    rem-int/2addr v0, p1

    .line 1043
    new-instance v0, Lo/dTS;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p2}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lo/dTS;-><init>([BLjava/math/BigInteger;B)V

    const/16 p2, 0x2b

    rem-int/lit16 p2, p2, 0x80

    const/16 p2, 0x2b

    rem-int/2addr p2, p1

    const/16 p2, 0x25

    .line 36
    rem-int/lit16 v1, p2, 0x80

    rem-int/2addr p2, p1

    return-object v0
.end method
