.class public final synthetic Lo/iGC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:J

.field public final synthetic e:Lo/iGE;

.field public final synthetic g:Lo/iGz;


# direct methods
.method public synthetic constructor <init>(Lo/iGE;JLjava/lang/String;Landroid/net/Uri;ILo/iGz;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGC;->e:Lo/iGE;

    .line 6
    iput-wide p2, p0, Lo/iGC;->d:J

    .line 8
    iput-object p4, p0, Lo/iGC;->b:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lo/iGC;->c:Landroid/net/Uri;

    .line 12
    iput p6, p0, Lo/iGC;->a:I

    .line 14
    iput-object p7, p0, Lo/iGC;->g:Lo/iGz;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v5, p0, Lo/iGC;->a:I

    .line 3
    iget-object v6, p0, Lo/iGC;->g:Lo/iGz;

    .line 5
    iget-object v0, p0, Lo/iGC;->e:Lo/iGE;

    .line 7
    iget-wide v1, p0, Lo/iGC;->d:J

    .line 9
    iget-object v3, p0, Lo/iGC;->b:Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lo/iGC;->c:Landroid/net/Uri;

    .line 13
    invoke-static/range {v0 .. v6}, Lo/iGA;->d(Lo/iGE;JLjava/lang/String;Landroid/net/Uri;ILo/iGz;)V

    return-void
.end method
