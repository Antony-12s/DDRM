.class public abstract Lo/dSj;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo/dSj;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .registers 4

    const/4 v0, 0x2

    .line 34
    rem-int v1, v0, v0

    const/4 v1, 0x1

    rem-int/lit16 v2, v1, 0x80

    rem-int/2addr v1, v0

    .line 30
    :try_start_7
    invoke-virtual {p0}, Lo/dSj;->b()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    .line 32
    iget-object v1, p0, Lo/dSj;->a:Ljava/lang/String;

    .line 1038
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
