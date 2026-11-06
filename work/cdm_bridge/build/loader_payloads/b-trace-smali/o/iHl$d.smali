.class final Lo/iHl$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iHl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Lo/iHq;

.field private final c:I

.field private d:J

.field private final e:Lo/iHx;


# direct methods
.method public constructor <init>(Lo/iHx;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo/iHl$d;->e:Lo/iHx;

    .line 9
    invoke-static {}, Lo/iHl;->a()Lo/iHl$a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lo/iHl$a;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 21
    iput p1, p0, Lo/iHl$d;->c:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo/iHl$d;->d:J

    return-wide v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lo/iHl$d;->c:I

    return v0
.end method

.method public final c()Lo/iHq;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl$d;->b:Lo/iHq;

    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iHl$d;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final d()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl$d;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Lo/iHx;
    .registers 2

    .line 1
    iget-object v0, p0, Lo/iHl$d;->e:Lo/iHx;

    return-object v0
.end method

.method public final e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo/iHl$d;->d:J

    return-void
.end method

.method public final e(Lo/iHq;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo/iHl$d;->b:Lo/iHq;

    return-void
.end method
