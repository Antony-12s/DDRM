.class public Lo/dSS;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field protected final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSY;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/dSY;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lo/dSS;->b:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lo/dSS;->a:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lo/dSS;->e:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lo/dSS;->c:Ljava/lang/String;

    .line 42
    iput-object p5, p0, Lo/dSS;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Lo/dSY;
    .registers 5

    const/4 v0, 0x2

    .line 46
    rem-int v1, v0, v0

    sget v1, Lo/dSS;->g:I

    and-int/lit8 v2, v1, 0x23

    or-int/lit8 v1, v1, 0x23

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dSS;->f:I

    rem-int/2addr v2, v0

    iget-object v1, p0, Lo/dSS;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dSY;

    sget v1, Lo/dSS;->f:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dSS;->g:I

    rem-int/2addr v1, v0

    return-object p1
.end method
