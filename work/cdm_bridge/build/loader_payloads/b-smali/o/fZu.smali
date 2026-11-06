.class public final synthetic Lo/fZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    .line 11
    iput-byte p1, p0, Lo/fZu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/iDm$d;Lo/iDB;)V
    .registers 3

    const/16 p1, 0x9

    .line 3
    iput-byte p1, p0, Lo/fZu;->a:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/inG;)V
    .registers 2

    const/4 p1, 0x6

    .line 10
    iput-byte p1, p0, Lo/fZu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-byte v0, p0, Lo/fZu;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_78

    .line 7
    sget-boolean v0, Lo/mCG;->e:Z

    if-nez v0, :cond_76

    .line 11
    sget-object v0, Lo/mCG;->c:Lo/mCG;

    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lo/mCG;->e(Z)V

    goto :goto_76

    .line 18
    :pswitch_11
    sget-object v0, Lcom/netflix/mediaclient/ui/settings/SettingsFragment;->ag:Lcom/netflix/mediaclient/ui/settings/SettingsFragment$b;

    .line 20
    sget-object v0, Lo/fWB;->c:Lo/fWB;

    .line 22
    invoke-static {}, Lo/fZr;->a()Landroid/content/Context;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lo/fWB;->b(Landroid/content/Context;)V

    return-void

    .line 33
    :pswitch_1d
    sget-object v0, Lo/bsa;->e:Ljava/util/UUID;

    .line 35
    sget v0, Lo/btx;->e:I

    .line 37
    throw v1

    .line 38
    :pswitch_22
    sget-object v0, Lo/mAd;->c:Lo/mAd;

    .line 40
    invoke-static {}, Lo/fZr;->a()Landroid/content/Context;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lo/mAd;->b(Landroid/content/Context;)V

    return-void

    .line 48
    :pswitch_2c
    sget-object v0, Lo/fWB;->c:Lo/fWB;

    .line 50
    invoke-static {}, Lo/fZr;->a()Landroid/content/Context;

    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lo/fWB;->b(Landroid/content/Context;)V

    :pswitch_35
    return-void

    .line 60
    :pswitch_36
    sget-object v0, Lo/ieD;->e:Lo/ieD;

    .line 65
    sget-object v0, Lo/ieD;->c:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    invoke-static {v1}, Lo/mTE;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 84
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Landroid/app/Activity;

    .line 99
    invoke-static {v2}, Lo/ieD;->b(Landroid/app/Activity;)V

    goto :goto_48

    .line 103
    :cond_58
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 109
    sget-object v0, Lo/ieD;->d:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    .line 117
    :cond_66
    sget-object v0, Lo/ieD;->b:Ljava/lang/Runnable;

    check-cast v0, Lo/fZu;

    const-wide/16 v1, 0x2710

    .line 121
    invoke-static {v1, v2, v0}, Lo/mzP;->a(JLjava/lang/Runnable;)V

    :cond_6f
    :pswitch_6f
    return-void

    .line 128
    :pswitch_70
    throw v1

    .line 129
    :pswitch_71
    throw v1

    :pswitch_72
    return-void

    .line 131
    :pswitch_73
    invoke-static {}, Lo/fZp;->e()V

    :cond_76
    :goto_76
    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_36
        :pswitch_35
        :pswitch_2c
        :pswitch_22
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
