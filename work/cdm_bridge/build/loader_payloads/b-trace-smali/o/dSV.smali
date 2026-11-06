.class public final Lo/dSV;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/math/BigInteger; = null

.field private static b:Ljava/math/BigInteger; = null

.field public static c:Ljava/math/BigInteger; = null

.field public static d:Ljava/math/BigInteger; = null

.field private static e:Ljava/math/BigInteger; = null

.field private static f:Ljava/math/BigInteger; = null

.field private static g:Ljava/math/BigInteger; = null

.field private static h:Ljava/math/BigInteger; = null

.field private static i:Ljava/math/BigInteger; = null

.field private static j:Ljava/math/BigInteger; = null

.field private static k:Ljava/math/BigInteger; = null

.field private static final l:[Ljava/lang/String;

.field private static m:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation
.end field

.field private static n:[C = null

.field private static o:Ljava/math/BigInteger; = null

.field private static p:I = 0x1

.field private static q:[C = null

.field private static r:C = '\u0000'

.field private static s:I = 0x0

.field private static t:[B = null

.field private static u:I = 0x1

.field private static v:I = 0x0

.field private static x:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 12

    invoke-static {}, Lo/dSV;->e()V

    invoke-static {}, Lo/dSV;->b()V

    .line 33
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x16

    const/16 v2, 0x20

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000"

    invoke-static {v1, v6, v4, v5}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x10

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->a:Ljava/math/BigInteger;

    .line 36
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    add-int/lit8 v1, v1, 0x1f

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x7a

    int-to-byte v6, v6

    new-array v7, v4, [Ljava/lang/Object;

    const-string v10, "\u0002\n\u0012\u0001\u0012\u0013\u0013\r\u3672\u3672\u0007\u0010\t\r\u0011\u000b\u0002\u0013\u0011\t\u0011\u0016\u0001\u000f\u0013\u0004\u0017\u0004\u3672\u3672\u0018\u0002"

    invoke-static {v10, v1, v6, v7}, Lo/dSV;->e(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v1, v7, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->e:Ljava/math/BigInteger;

    .line 38
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v1, v6, v10

    add-int/lit8 v1, v1, 0x1f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v10

    rsub-int/lit8 v6, v6, 0x6

    int-to-byte v6, v6

    new-array v7, v4, [Ljava/lang/Object;

    const-string v10, "\t\u0007\u0010\u0003\u0017\u0004\u0014\u0017\u0008\u0004\u0015\u0006\u000e\u0011\u000b\u0015\u0007\u0008\u0007\u0013\u0011\r\u0004\u0014\u0013\u0008\u0002\u0018\u0002\u0005\u000c\u0011"

    invoke-static {v10, v1, v6, v7}, Lo/dSV;->e(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v1, v7, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->b:Ljava/math/BigInteger;

    .line 41
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x36

    const/16 v6, 0x9d

    filled-new-array {v1, v2, v6, v3}, [I

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    invoke-static {v1, v7, v4, v6}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v6, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->i:Ljava/math/BigInteger;

    .line 43
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x20

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/2addr v6, v5

    const/16 v7, 0x2b

    rsub-int/lit8 v6, v6, 0x2b

    int-to-byte v6, v6

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "\u0002\u0006\u0015\u0013\u0004\u0017\u3629\u3629\r\t\u0007\u000e\u0017\u0013\r\u0011\r\u0007\u0013\u000e\t\u0001\u0008\u0004\r\u0004\u0007\r\u0002\u0005\u0013\u0006"

    invoke-static {v9, v1, v6, v8}, Lo/dSV;->e(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v1, v8, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->h:Ljava/math/BigInteger;

    .line 45
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    rsub-int/lit8 v1, v1, 0x20

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x72

    int-to-byte v6, v6

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "\u0002\u000f\u000c\u0018\u0006\u000b\u0010\u0002\u0013\u0007\u0010\u0008\u000f\u0012\u0003\u0010\u0007\u0015\u0017\u0013\u0011\r\u0004\u0012\u0010\u0002\u0013\r\t\r\t\u0013"

    invoke-static {v9, v1, v6, v8}, Lo/dSV;->e(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v1, v8, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->f:Ljava/math/BigInteger;

    .line 47
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x56

    const/16 v6, 0x1e

    const/4 v8, 0x3

    filled-new-array {v1, v2, v6, v8}, [I

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000"

    invoke-static {v1, v10, v3, v9}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v9, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->j:Ljava/math/BigInteger;

    .line 49
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x76

    filled-new-array {v1, v2, v7, v3}, [I

    move-result-object v1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001"

    invoke-static {v1, v9, v4, v7}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v7, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->g:Ljava/math/BigInteger;

    .line 52
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x96

    const/16 v7, 0x1d

    filled-new-array {v1, v2, v3, v7}, [I

    move-result-object v1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v9, "\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001"

    invoke-static {v1, v9, v3, v7}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v7, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->k:Ljava/math/BigInteger;

    .line 54
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0xb6

    const/16 v7, 0x9

    filled-new-array {v1, v2, v3, v7}, [I

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001"

    invoke-static {v1, v10, v4, v9}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v9, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->o:Ljava/math/BigInteger;

    .line 57
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0xd6

    const/16 v9, 0x3c

    filled-new-array {v1, v2, v9, v3}, [I

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    const-string v10, "\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v1, v10, v3, v9}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v9, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->d:Ljava/math/BigInteger;

    .line 59
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0xf6

    const/4 v9, 0x5

    filled-new-array {v1, v2, v3, v9}, [I

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v9, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v1, v9, v4, v2}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/dSV;->c:Ljava/math/BigInteger;

    const/16 v0, 0x116

    const/16 v1, 0xd

    const/16 v2, 0x43

    .line 63
    filled-new-array {v0, v1, v2, v8}, [I

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v8, "\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000"

    invoke-static {v0, v8, v3, v1}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x123

    const/16 v8, 0x81

    filled-new-array {v1, v5, v8, v7}, [I

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1, v7, v4, v5}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x133

    const/16 v8, 0x11

    filled-new-array {v5, v8, v3, v3}, [I

    move-result-object v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    invoke-static {v5, v9, v4, v8}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v5, v8, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    rsub-int/lit8 v8, v8, 0x17

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x70

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "\u0012\u0003\u0015\u0016\u0012\u0003\u0006\u0010\u0005\u000e\u0016\u0000\u000f\u0008\u000c\n\u0013\u0008\u000b\u000c\u000c\u0017\u3658"

    invoke-static {v11, v8, v9, v10}, Lo/dSV;->e(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v8, v10, v3

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x144

    filled-new-array {v9, v6, v2, v3}, [I

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    const-string v9, "\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    invoke-static {v2, v9, v4, v6}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v1, v5, v8, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/dSV;->l:[Ljava/lang/String;

    .line 75
    sput-object v7, Lo/dSV;->m:Ljava/util/Set;

    sget v0, Lo/dSV;->x:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static b()V
    .registers 1

    const/16 v0, 0x162

    new-array v0, v0, [C

    fill-array-data v0, :array_18

    sput-object v0, Lo/dSV;->n:[C

    const/16 v0, 0x19

    new-array v0, v0, [C

    fill-array-data v0, :array_17e

    sput-object v0, Lo/dSV;->q:[C

    const/16 v0, 0xa0

    sput-char v0, Lo/dSV;->r:C

    return-void

    nop

    :array_18
    .array-data 2
        0x179s
        0x1b7s
        0x1b6s
        0x196s
        0x198s
        0x1bds
        0x1bds
        0x1bas
        0x1b3s
        0x1b0s
        0x195s
        0x18fs
        0x1b2s
        0x1b6s
        0x1b1s
        0x1afs
        0x190s
        0x196s
        0x172s
        0x15fs
        0x181s
        0x175s
        0x16bs
        0x19ds
        0x19ds
        0x19ds
        0x19bs
        0x19as
        0x19cs
        0x19es
        0x19es
        0x184s
        0x16bs
        0x16bs
        0x16fs
        0x170s
        0x185s
        0x19cs
        0x184s
        0x16es
        0x186s
        0x187s
        0x170s
        0x185s
        0x186s
        0x16fs
        0x170s
        0x186s
        0x19bs
        0x183s
        0x169s
        0x16cs
        0x16fs
        0x170s
        0x1bas
        0x222s
        0x221s
        0x23as
        0x23as
        0x222s
        0x209s
        0x208s
        0x20bs
        0x20ds
        0x20as
        0x220s
        0x220s
        0x209s
        0x222s
        0x222s
        0x220s
        0x221s
        0x20bs
        0x221s
        0x222s
        0x222s
        0x238s
        0x239s
        0x23bs
        0x223s
        0x20bs
        0x209s
        0x20bs
        0x223s
        0x223s
        0x223s
        0x162s
        0x189s
        0x188s
        0x18cs
        0x1a4s
        0x1a2s
        0x1a2s
        0x1a2s
        0x18cs
        0x18as
        0x189s
        0x18as
        0x18bs
        0x18bs
        0x1a3s
        0x1bcs
        0x1a6s
        0x190s
        0x1a4s
        0x1a1s
        0x1a3s
        0x1bcs
        0x1a5s
        0x18es
        0x1a3s
        0x1a4s
        0x1a4s
        0x1a1s
        0x18as
        0x18bs
        0x18bs
        0x18bs
        0x181s
        0x1b2s
        0x1b3s
        0x1cas
        0x1b3s
        0x1b2s
        0x1c7s
        0x1c5s
        0x1b0s
        0x19as
        0x197s
        0x199s
        0x1b1s
        0x1c8s
        0x1b2s
        0x198s
        0x198s
        0x197s
        0x1aes
        0x1aes
        0x1ads
        0x1ads
        0x198s
        0x19cs
        0x198s
        0x195s
        0x1aes
        0x1c7s
        0x1c8s
        0x1c9s
        0x1c8s
        0x1b1s
        0x16as
        0x183s
        0x16bs
        0x183s
        0x19bs
        0x19bs
        0x185s
        0x171s
        0x187s
        0x19ds
        0x19ds
        0x187s
        0x16ds
        0x183s
        0x183s
        0x16cs
        0x187s
        0x187s
        0x16fs
        0x171s
        0x188s
        0x188s
        0x16fs
        0x16cs
        0x16bs
        0x183s
        0x19ds
        0x19es
        0x19es
        0x185s
        0x184s
        0x185s
        0x151s
        0x16ds
        0x171s
        0x186s
        0x183s
        0x16es
        0x171s
        0x188s
        0x184s
        0x16as
        0x16as
        0x182s
        0x184s
        0x185s
        0x182s
        0x16cs
        0x16es
        0x16ds
        0x16es
        0x16es
        0x184s
        0x183s
        0x16cs
        0x183s
        0x184s
        0x16bs
        0x16bs
        0x186s
        0x186s
        0x16cs
        0x16as
        0x16bs
        0x173s
        0x1c4s
        0x1c3s
        0x1c2s
        0x1c1s
        0x1abs
        0x1aas
        0x1a7s
        0x1aas
        0x1aas
        0x1c0s
        0x1das
        0x1d9s
        0x1c1s
        0x1a8s
        0x1a6s
        0x1aas
        0x1aes
        0x1ads
        0x1acs
        0x1c4s
        0x1c2s
        0x1a8s
        0x1a9s
        0x1a9s
        0x1abs
        0x1a9s
        0x1bds
        0x1c1s
        0x1aas
        0x1a7s
        0x1a7s
        0x155s
        0x187s
        0x19bs
        0x186s
        0x16fs
        0x16cs
        0x184s
        0x19cs
        0x183s
        0x185s
        0x186s
        0x170s
        0x16fs
        0x16ds
        0x16ds
        0x184s
        0x184s
        0x16es
        0x185s
        0x184s
        0x16cs
        0x16cs
        0x16cs
        0x185s
        0x185s
        0x184s
        0x19cs
        0x187s
        0x186s
        0x186s
        0x170s
        0x170s
        0x192s
        0x1eds
        0x1efs
        0x1efs
        0x1ecs
        0x1cas
        0x1c4s
        0x1e7s
        0x1ebs
        0x1e6s
        0x1e4s
        0x1c5s
        0x1c7s
        0x21ds
        0x22fs
        0x21es
        0x229s
        0x22cs
        0x22as
        0x1e8s
        0x229s
        0x22cs
        0x226s
        0x21fs
        0x21es
        0x229s
        0x227s
        0x1e8s
        0x22es
        0x16bs
        0x19ds
        0x19fs
        0x1a8s
        0x1a6s
        0x19ds
        0x182s
        0x18as
        0x1a4s
        0x1a5s
        0x1a5s
        0x1a2s
        0x1a9s
        0x1aas
        0x188s
        0x187s
        0x1a9s
        0x193s
        0x1e7s
        0x1e7s
        0x1efs
        0x1f0s
        0x1e7s
        0x1des
        0x1dfs
        0x1e9s
        0x1eds
        0x1e3s
        0x1e3s
        0x1c9s
        0x1c9s
        0x1e5s
        0x1e8s
        0x1efs
        0x1f2s
        0x1f2s
        0x1ccs
        0x1cds
        0x1e7s
        0x1e8s
        0x1e8s
        0x1e5s
        0x1ecs
        0x1eds
        0x1cbs
        0x1cas
        0x1ecs
    .end array-data

    :array_17e
    .array-data 2
        -0x4a9as
        -0x403as
        -0x411as
        -0x4bbas
        -0x40fas
        -0x417as
        -0x4a3as
        -0x4a5as
        -0x4afas
        -0x40das
        -0x423as
        -0x421as
        -0x4b9as
        -0x42fas
        -0x407as
        -0x49fas
        -0x4adas
        -0x4a1as
        -0x409as
        -0x4abas
        -0x497as
        -0x42bas
        -0x401as
        -0x415as
        -0x4a7as
    .end array-data
.end method

.method public static declared-synchronized d()Ljava/util/Set;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation

    const-class v0, Lo/dSV;

    monitor-enter v0

    const/4 v1, 0x2

    .line 131
    :try_start_4
    rem-int v2, v1, v1

    sget v2, Lo/dSV;->p:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSV;->s:I

    rem-int/2addr v2, v1

    .line 79
    sget-object v2, Lo/dSV;->m:Ljava/util/Set;

    if-nez v2, :cond_12f

    .line 80
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lo/dSV;->m:Ljava/util/Set;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_133

    const/4 v2, 0x3

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 82
    :try_start_1f
    new-instance v6, Ljava/io/File;

    const/16 v7, 0xe

    filled-new-array {v5, v3, v7, v2}, [I

    move-result-object v7

    const-string v8, "\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v5, v9}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v7, v9, v5

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_35} :catch_7b
    .catchall {:try_start_1f .. :try_end_35} :catchall_133

    const/4 v7, 0x0

    .line 86
    :try_start_36
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/FileReader;

    invoke-direct {v9, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_40
    .catchall {:try_start_36 .. :try_end_40} :catchall_74

    .line 131
    :try_start_40
    sget v6, Lo/dSV;->p:I

    add-int/lit8 v6, v6, 0x5b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSV;->s:I

    rem-int/2addr v6, v1

    if-eqz v6, :cond_4c

    goto :goto_4e

    :cond_4c
    :goto_4c
    rem-int v6, v1, v1
    :try_end_4e
    .catchall {:try_start_40 .. :try_end_4e} :catchall_133

    .line 89
    :goto_4e
    :try_start_4e
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo/dSV;->d(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_6d

    .line 90
    sget-object v7, Lo/dSV;->m:Ljava/util/Set;

    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v4, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_4e .. :try_end_62} :catchall_71

    .line 131
    :try_start_62
    sget v6, Lo/dSV;->p:I

    add-int/lit8 v6, v6, 0x53

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSV;->s:I

    rem-int/lit8 v6, v6, 0x2
    :try_end_6c
    .catchall {:try_start_62 .. :try_end_6c} :catchall_133

    goto :goto_4c

    .line 95
    :cond_6d
    :try_start_6d
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_7b
    .catchall {:try_start_6d .. :try_end_70} :catchall_133

    goto :goto_7b

    :catchall_71
    move-exception v6

    move-object v7, v8

    goto :goto_75

    :catchall_74
    move-exception v6

    :goto_75
    if-eqz v7, :cond_7a

    :try_start_77
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_7b
    .catchall {:try_start_77 .. :try_end_7a} :catchall_133

    .line 99
    :catch_7a
    :cond_7a
    :try_start_7a
    throw v6
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7b} :catch_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_133

    .line 105
    :catch_7b
    :goto_7b
    :try_start_7b
    sget-object v6, Lo/dSV;->m:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d9

    .line 131
    sget v6, Lo/dSV;->s:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/dSV;->p:I

    rem-int/2addr v6, v1

    if-nez v6, :cond_93

    sget-object v6, Lo/dSV;->l:[Ljava/lang/String;

    array-length v7, v6

    move v8, v4

    goto :goto_97

    .line 106
    :cond_93
    sget-object v6, Lo/dSV;->l:[Ljava/lang/String;

    array-length v7, v6

    move v8, v5

    :goto_97
    if-ge v8, v7, :cond_d9

    aget-object v9, v6, v8

    .line 107
    invoke-static {v9}, Lo/dTd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 109
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d6

    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x36

    filled-new-array {v3, v4, v9, v5}, [I

    move-result-object v9

    const-string v12, "\u0001"

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v9, v12, v5, v13}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v9, v13, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo/dSV;->d(Ljava/lang/String;)[B

    move-result-object v9

    .line 111
    sget-object v10, Lo/dSV;->m:Ljava/util/Set;

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v4, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d6
    add-int/lit8 v8, v8, 0x1

    goto :goto_97

    .line 116
    :cond_d9
    sget-object v3, Lo/dSV;->m:Ljava/util/Set;

    const/16 v6, 0xc

    new-array v6, v6, [Ljava/math/BigInteger;

    sget-object v7, Lo/dSV;->a:Ljava/math/BigInteger;

    aput-object v7, v6, v5

    sget-object v5, Lo/dSV;->e:Ljava/math/BigInteger;

    aput-object v5, v6, v4

    sget-object v4, Lo/dSV;->f:Ljava/math/BigInteger;

    aput-object v4, v6, v1

    sget-object v4, Lo/dSV;->d:Ljava/math/BigInteger;

    aput-object v4, v6, v2

    sget-object v2, Lo/dSV;->c:Ljava/math/BigInteger;

    const/4 v4, 0x4

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->b:Ljava/math/BigInteger;

    const/4 v4, 0x5

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->i:Ljava/math/BigInteger;

    const/4 v4, 0x6

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->h:Ljava/math/BigInteger;

    const/4 v4, 0x7

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->j:Ljava/math/BigInteger;

    const/16 v4, 0x8

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->k:Ljava/math/BigInteger;

    const/16 v4, 0x9

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->g:Ljava/math/BigInteger;

    const/16 v4, 0xa

    aput-object v2, v6, v4

    sget-object v2, Lo/dSV;->o:Ljava/math/BigInteger;

    const/16 v4, 0xb

    aput-object v2, v6, v4

    .line 117
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 116
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 131
    sget v2, Lo/dSV;->p:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dSV;->s:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_12e

    goto :goto_12f

    :cond_12e
    rem-int/2addr v1, v1

    :cond_12f
    :goto_12f
    sget-object v1, Lo/dSV;->m:Ljava/util/Set;
    :try_end_131
    .catchall {:try_start_7b .. :try_end_131} :catchall_133

    monitor-exit v0

    return-object v1

    :catchall_133
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static d([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v0, p1

    const/4 v1, 0x2

    .line 220
    rem-int v2, v1, v1

    if-eqz v0, :cond_d

    .line 0
    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_d
    check-cast v0, [B

    .line 162
    new-instance v2, Lo/dRM;

    invoke-direct {v2}, Lo/dRM;-><init>()V

    const/4 v3, 0x0

    .line 165
    aget v4, p0, v3

    const/4 v5, 0x1

    .line 166
    aget v6, p0, v5

    .line 167
    aget v7, p0, v1

    const/4 v8, 0x3

    .line 168
    aget v8, p0, v8

    .line 170
    sget-object v9, Lo/dSV;->n:[C

    if-eqz v9, :cond_43

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v3

    :goto_27
    if-ge v12, v10, :cond_42

    .line 220
    sget v13, Lo/dSV;->v:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dSV;->u:I

    rem-int/2addr v13, v1

    .line 170
    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x30589ca269770139L    # -5.28937964882886E75

    add-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_42
    move-object v9, v11

    .line 171
    :cond_43
    new-array v10, v6, [C

    .line 173
    invoke-static {v9, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_85

    .line 177
    new-array v4, v6, [C

    .line 180
    iput v3, v2, Lo/dRM;->e:I

    move v9, v3

    :goto_4f
    iget v11, v2, Lo/dRM;->e:I

    if-ge v11, v6, :cond_84

    .line 220
    sget v11, Lo/dSV;->u:I

    add-int/lit8 v11, v11, 0x49

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/dSV;->v:I

    rem-int/2addr v11, v1

    .line 181
    iget v11, v2, Lo/dRM;->e:I

    aget-byte v11, v0, v11

    if-ne v11, v5, :cond_6f

    .line 182
    iget v11, v2, Lo/dRM;->e:I

    iget v12, v2, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v5

    add-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_7a

    .line 184
    :cond_6f
    iget v11, v2, Lo/dRM;->e:I

    iget v12, v2, Lo/dRM;->e:I

    aget-char v12, v10, v12

    shl-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    .line 187
    :goto_7a
    iget v9, v2, Lo/dRM;->e:I

    aget-char v9, v4, v9

    .line 180
    iget v11, v2, Lo/dRM;->e:I

    add-int/2addr v11, v5

    iput v11, v2, Lo/dRM;->e:I

    goto :goto_4f

    :cond_84
    move-object v10, v4

    :cond_85
    if-lez v8, :cond_94

    .line 195
    new-array v0, v6, [C

    .line 197
    invoke-static {v10, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    .line 198
    invoke-static {v0, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    invoke-static {v0, v8, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_94
    if-eqz p2, :cond_bd

    .line 204
    new-array v0, v6, [C

    .line 206
    iput v3, v2, Lo/dRM;->e:I

    :cond_9a
    :goto_9a
    iget v4, v2, Lo/dRM;->e:I

    if-ge v4, v6, :cond_bc

    .line 207
    iget v4, v2, Lo/dRM;->e:I

    iget v8, v2, Lo/dRM;->e:I

    sub-int v8, v6, v8

    sub-int/2addr v8, v5

    aget-char v8, v10, v8

    aput-char v8, v0, v4

    .line 206
    iget v4, v2, Lo/dRM;->e:I

    add-int/2addr v4, v5

    iput v4, v2, Lo/dRM;->e:I

    .line 220
    sget v4, Lo/dSV;->u:I

    add-int/lit8 v4, v4, 0x6f

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lo/dSV;->v:I

    rem-int/2addr v4, v1

    if-eqz v4, :cond_9a

    const/4 v4, 0x4

    div-int/2addr v4, v4

    goto :goto_9a

    :cond_bc
    move-object v10, v0

    :cond_bd
    if-lez v7, :cond_d7

    .line 215
    iput v3, v2, Lo/dRM;->e:I

    :goto_c1
    iget v0, v2, Lo/dRM;->e:I

    if-ge v0, v6, :cond_d7

    .line 216
    iget v0, v2, Lo/dRM;->e:I

    iget v4, v2, Lo/dRM;->e:I

    aget-char v4, v10, v4

    aget v7, p0, v1

    sub-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v10, v0

    .line 215
    iget v0, v2, Lo/dRM;->e:I

    add-int/2addr v0, v5

    iput v0, v2, Lo/dRM;->e:I

    goto :goto_c1

    .line 220
    :cond_d7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static d(Ljava/lang/String;)[B
    .registers 17

    const-string v0, ""

    const/4 v1, 0x2

    .line 189
    rem-int v2, v1, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x13

    .line 184
    :try_start_9
    filled-new-array {v4, v2, v3, v2}, [I

    move-result-object v2

    const-string v4, "\u0001\u0001\u0001"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v6}, Lo/dSV;->d([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;
    :try_end_19
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_19} :catch_f7

    .line 189
    sget v4, Lo/dSV;->s:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lo/dSV;->p:I

    rem-int/2addr v4, v1

    .line 184
    :try_start_22
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v0, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v7, -0x4411b63f

    add-int v8, v6, v7

    const-string v9, "\uec3d\ub4f3\u68fc\u86c8\uc1c1\uf090\u86fd\uec6e\u163c\u520e\ua7f2\ua194\ubc37\uee87\uc693\ub1c6\ucd28\uefe1\u8d4c\u8afd\u92b3\u29a6\ua2be\u0013\u6614\u8f0e\u20e6"

    const-string v10, "\uc01d\uee49\u44bb\u358b"

    const-string v11, "\u33e2\u23f5\ua7b9\u842b"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v7, 0x8b45

    add-int/2addr v6, v7

    int-to-char v12, v6

    new-array v6, v5, [Ljava/lang/Object;

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lo/dSV;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    const v8, -0x13d4f527

    sub-int v9, v8, v7

    const-string v10, "\u1d4e\u8fdc\ud229\uba98\u602c\uc350\u6504\u76b7\u0573\u5ff5\u2510"

    const-string v11, "\ud949\u2b0a\u7eec\u1db1"

    const-string v12, "\u33e2\u23f5\ua7b9\u842b"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v13, v7

    new-array v7, v5, [Ljava/lang/Object;

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lo/dSV;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v7, v7, v3

    check-cast v7, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/MessageDigest;
    :try_end_80
    .catchall {:try_start_22 .. :try_end_80} :catchall_ee

    .line 185
    :try_start_80
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->update([B)V
    :try_end_87
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_80 .. :try_end_87} :catch_f7

    .line 189
    sget v6, Lo/dSV;->s:I

    add-int/lit8 v6, v6, 0x1d

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lo/dSV;->p:I

    rem-int/2addr v6, v1

    .line 186
    :try_start_90
    invoke-static {v0, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    const v6, -0x4411b640

    add-int v8, v1, v6

    const-string v9, "\uec3d\ub4f3\u68fc\u86c8\uc1c1\uf090\u86fd\uec6e\u163c\u520e\ua7f2\ua194\ubc37\uee87\uc693\ub1c6\ucd28\uefe1\u8d4c\u8afd\u92b3\u29a6\ua2be\u0013\u6614\u8f0e\u20e6"

    const-string v10, "\uc01d\uee49\u44bb\u358b"

    const-string v11, "\u33e2\u23f5\ua7b9\u842b"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    const v6, 0x8b43

    add-int/2addr v1, v6

    int-to-char v12, v1

    new-array v1, v5, [Ljava/lang/Object;

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lo/dSV;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit8 v8, v4, -0x30

    const-string v9, "\u94aa\u75da\ueca8\u233e\u27dc\u9f80"

    const-string v10, "\uece5\uc803\u5a2c\ue671"

    const-string v11, "\u33e2\u23f5\ua7b9\u842b"

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x715a

    int-to-char v12, v0

    new-array v0, v5, [Ljava/lang/Object;

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lo/dSV;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v2, v7}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_e4
    .catchall {:try_start_90 .. :try_end_e4} :catchall_e5

    return-object v0

    :catchall_e5
    move-exception v0

    :try_start_e6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_ed

    throw v1

    :cond_ed
    throw v0

    :catchall_ee
    move-exception v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f6

    throw v1

    :cond_f6
    throw v0
    :try_end_f7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e6 .. :try_end_f7} :catch_f7

    .line 189
    :catch_f7
    new-array v0, v3, [B

    return-object v0
.end method

.method static e()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dSV;->t:[B

    return-void

    :array_a
    .array-data 1
        0x2et
        0x33t
        0x5ft
        0x32t
        -0x65t
        0x7at
        -0x4et
        0x48t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .registers 24

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    check-cast v2, [C

    .line 102
    new-instance v3, Lo/dRN;

    invoke-direct {v3}, Lo/dRN;-><init>()V

    .line 104
    sget-object v4, Lo/dSV;->t:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    and-int/lit8 v7, v6, 0xf

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    and-int/lit16 v6, v6, 0xf0

    ushr-int/2addr v6, v8

    or-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-long v6, v6

    const-wide/16 v9, 0xff

    and-long/2addr v6, v9

    const/4 v11, 0x1

    aget-byte v12, v4, v11

    and-int/lit8 v13, v12, 0xf

    shl-int/2addr v13, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v13

    int-to-byte v12, v12

    int-to-long v12, v12

    and-long/2addr v12, v9

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v6, v12

    const/4 v12, 0x2

    aget-byte v13, v4, v12

    and-int/lit8 v15, v13, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v13, v13, 0xf0

    ushr-int/2addr v13, v8

    or-int/2addr v13, v15

    int-to-byte v13, v13

    int-to-long v11, v13

    and-long/2addr v11, v9

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v6, v11

    const/4 v11, 0x3

    aget-byte v12, v4, v11

    and-int/lit8 v15, v12, 0xf

    shl-int/2addr v15, v8

    and-int/lit16 v12, v12, 0xf0

    ushr-int/2addr v12, v8

    or-int/2addr v12, v15

    int-to-byte v12, v12

    int-to-long v11, v12

    and-long/2addr v11, v9

    const/16 v15, 0x18

    shl-long/2addr v11, v15

    or-long/2addr v6, v11

    aget-byte v11, v4, v8

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x20

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x5

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x28

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x6

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v9

    const/16 v16, 0x30

    shl-long v11, v11, v16

    or-long/2addr v6, v11

    const/4 v11, 0x7

    aget-byte v11, v4, v11

    and-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v8

    and-int/lit16 v11, v11, 0xf0

    ushr-int/2addr v11, v8

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v9, v11

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    .line 113
    aget-byte v9, v4, v14

    and-int/lit8 v10, v9, 0xf

    shl-int/2addr v10, v8

    and-int/lit16 v9, v9, 0xf0

    ushr-int/2addr v9, v8

    or-int/2addr v9, v10

    int-to-byte v9, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x9

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v14

    or-int/2addr v9, v10

    const/16 v10, 0xa

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    or-int/2addr v9, v10

    const/16 v10, 0xb

    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v15

    or-int/2addr v9, v10

    const/16 v10, 0xc

    .line 118
    aget-byte v10, v4, v10

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v10, v10, 0xf0

    ushr-int/2addr v10, v8

    or-int/2addr v10, v11

    int-to-byte v10, v10

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0xd

    aget-byte v4, v4, v11

    and-int/lit8 v11, v4, 0xf

    shl-int/2addr v11, v8

    and-int/lit16 v4, v4, 0xf0

    ushr-int/2addr v4, v8

    or-int/2addr v4, v11

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v14

    or-int/2addr v4, v10

    int-to-char v4, v4

    .line 121
    array-length v10, v1

    new-array v11, v10, [C

    .line 122
    array-length v12, v0

    new-array v13, v12, [C

    .line 123
    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    invoke-static {v0, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    aget-char v0, v11, v5

    xor-int v0, v0, p4

    int-to-char v0, v0

    aput-char v0, v11, v5

    const/4 v0, 0x2

    .line 126
    aget-char v1, v13, v0

    move/from16 v10, p0

    int-to-char v10, v10

    add-int/2addr v1, v10

    int-to-char v1, v1

    aput-char v1, v13, v0

    .line 128
    array-length v1, v2

    .line 129
    new-array v10, v1, [C

    .line 130
    iput v5, v3, Lo/dRN;->a:I

    :goto_11f
    iget v12, v3, Lo/dRN;->a:I

    if-ge v12, v1, :cond_175

    .line 131
    iget v12, v3, Lo/dRN;->a:I

    add-int/2addr v12, v0

    rem-int/2addr v12, v8

    .line 132
    iget v14, v3, Lo/dRN;->a:I

    const/4 v15, 0x3

    add-int/2addr v14, v15

    rem-int/2addr v14, v8

    .line 135
    iget v0, v3, Lo/dRN;->a:I

    rem-int/2addr v0, v8

    aget-char v0, v11, v0

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v16, v13, v12

    add-int v0, v0, v16

    const v16, 0xffff

    rem-int v0, v0, v16

    int-to-char v0, v0

    iput-char v0, v3, Lo/dRN;->d:C

    .line 137
    aget-char v0, v11, v14

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v12, v13, v12

    add-int/2addr v0, v12

    div-int v0, v0, v16

    int-to-char v0, v0

    aput-char v0, v13, v14

    .line 139
    iget-char v0, v3, Lo/dRN;->d:C

    aput-char v0, v11, v14

    .line 142
    iget v0, v3, Lo/dRN;->a:I

    iget v12, v3, Lo/dRN;->a:I

    aget-char v12, v2, v12

    aget-char v14, v11, v14

    xor-int/2addr v12, v14

    move v14, v1

    move-object/from16 p3, v2

    int-to-long v1, v12

    xor-long/2addr v1, v6

    move-wide/from16 v16, v6

    int-to-long v5, v9

    xor-long/2addr v1, v5

    int-to-long v5, v4

    xor-long/2addr v1, v5

    long-to-int v1, v1

    int-to-char v1, v1

    aput-char v1, v10, v0

    .line 130
    iget v0, v3, Lo/dRN;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v3, Lo/dRN;->a:I

    move-object/from16 v2, p3

    move v1, v14

    move-wide/from16 v6, v16

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_11f

    .line 147
    :cond_175
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method private static e(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x2

    .line 273
    rem-int v1, v0, v0

    sget v1, Lo/dSV;->v:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSV;->u:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_14f

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    check-cast p0, [C

    .line 190
    new-instance v1, Lo/dRK;

    invoke-direct {v1}, Lo/dRK;-><init>()V

    .line 195
    sget-object v2, Lo/dSV;->q:[C

    const v3, 0xffff

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    array-length v5, v2

    new-array v6, v5, [C

    move v7, v4

    :goto_25
    if-ge v7, v5, :cond_35

    aget-char v8, v2, v7

    and-int/2addr v8, v3

    shl-int/lit8 v9, v8, 0xb

    ushr-int/lit8 v8, v8, 0x5

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_35
    move-object v2, v6

    .line 197
    :cond_36
    sget-char v5, Lo/dSV;->r:C

    and-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0xb

    ushr-int/lit8 v3, v3, 0x5

    or-int/2addr v3, v5

    int-to-char v3, v3

    .line 201
    new-array v5, p1, [C

    .line 204
    rem-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_4e

    add-int/lit8 v6, p1, -0x1

    .line 206
    aget-char v7, p0, v6

    sub-int/2addr v7, p2

    int-to-char v7, v7

    aput-char v7, v5, v6

    goto :goto_4f

    :cond_4e
    move v6, p1

    :goto_4f
    const/4 v7, 0x1

    if-le v6, v7, :cond_13a

    .line 273
    sget v8, Lo/dSV;->u:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSV;->v:I

    rem-int/2addr v8, v0

    .line 210
    iput v4, v1, Lo/dRK;->a:I

    :goto_5d
    iget v8, v1, Lo/dRK;->a:I

    if-ge v8, v6, :cond_13a

    .line 273
    sget v8, Lo/dSV;->v:I

    add-int/lit8 v8, v8, 0x57

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSV;->u:I

    rem-int/2addr v8, v0

    .line 213
    iget v8, v1, Lo/dRK;->a:I

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->b:C

    .line 214
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v8, p0, v8

    iput-char v8, v1, Lo/dRK;->c:C

    .line 217
    iget-char v8, v1, Lo/dRK;->b:C

    iget-char v9, v1, Lo/dRK;->c:C

    if-ne v8, v9, :cond_98

    .line 273
    sget v8, Lo/dSV;->u:I

    add-int/2addr v8, v7

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSV;->v:I

    rem-int/2addr v8, v0

    .line 218
    iget v8, v1, Lo/dRK;->a:I

    iget-char v9, v1, Lo/dRK;->b:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v8

    .line 219
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    iget-char v9, v1, Lo/dRK;->c:C

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v8

    goto/16 :goto_133

    .line 221
    :cond_98
    iget-char v8, v1, Lo/dRK;->b:C

    div-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->d:I

    .line 222
    iget-char v8, v1, Lo/dRK;->b:C

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->f:I

    .line 223
    iget-char v8, v1, Lo/dRK;->c:C

    div-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->e:I

    .line 224
    iget-char v8, v1, Lo/dRK;->c:C

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->j:I

    .line 228
    iget v8, v1, Lo/dRK;->f:I

    iget v9, v1, Lo/dRK;->j:I

    if-ne v8, v9, :cond_e3

    .line 273
    sget v8, Lo/dSV;->v:I

    add-int/lit8 v8, v8, 0x57

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSV;->u:I

    rem-int/2addr v8, v0

    .line 229
    iget v8, v1, Lo/dRK;->d:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->d:I

    .line 230
    iget v8, v1, Lo/dRK;->e:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->e:I

    .line 232
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->f:I

    add-int/2addr v8, v9

    .line 233
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->j:I

    add-int/2addr v9, v10

    .line 235
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v5, v10

    .line 236
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    goto :goto_133

    .line 241
    :cond_e3
    iget v8, v1, Lo/dRK;->d:I

    iget v9, v1, Lo/dRK;->e:I

    if-ne v8, v9, :cond_11a

    .line 273
    sget v8, Lo/dSV;->u:I

    add-int/lit8 v8, v8, 0x9

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/dSV;->v:I

    rem-int/2addr v8, v0

    .line 242
    iget v8, v1, Lo/dRK;->f:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->f:I

    .line 243
    iget v8, v1, Lo/dRK;->j:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v7

    rem-int/2addr v8, v3

    iput v8, v1, Lo/dRK;->j:I

    .line 245
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->f:I

    add-int/2addr v8, v9

    .line 246
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->j:I

    add-int/2addr v9, v10

    .line 248
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v5, v10

    .line 249
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    goto :goto_133

    .line 258
    :cond_11a
    iget v8, v1, Lo/dRK;->d:I

    mul-int/2addr v8, v3

    iget v9, v1, Lo/dRK;->j:I

    add-int/2addr v8, v9

    .line 259
    iget v9, v1, Lo/dRK;->e:I

    mul-int/2addr v9, v3

    iget v10, v1, Lo/dRK;->f:I

    add-int/2addr v9, v10

    .line 261
    iget v10, v1, Lo/dRK;->a:I

    aget-char v8, v2, v8

    aput-char v8, v5, v10

    .line 262
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v7

    aget-char v9, v2, v9

    aput-char v9, v5, v8

    .line 210
    :goto_133
    iget v8, v1, Lo/dRK;->a:I

    add-int/2addr v8, v0

    iput v8, v1, Lo/dRK;->a:I

    goto/16 :goto_5d

    :cond_13a
    move p0, v4

    :goto_13b
    if-ge p0, p1, :cond_147

    .line 270
    aget-char p2, v5, p0

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v5, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_13b

    .line 273
    :cond_147
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p3, v4

    return-void

    :cond_14f
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method
