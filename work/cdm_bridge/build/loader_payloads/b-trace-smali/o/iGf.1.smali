.class public final Lo/iGf;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/iGf$a;
    }
.end annotation


# static fields
.field public static final d:Lo/iGf$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 4
    new-instance v0, Lo/iGf$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/iGf$a;-><init>(Lo/mWk;)V

    .line 7
    sput-object v0, Lo/iGf;->d:Lo/iGf$a;

    return-void
.end method
