.class public final Lo/iGJ$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/iGJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/mWk;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo/iGJ$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lo/nnu;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/nnu<",
            "Lo/iGJ;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/iGJ$c;->b:Lo/iGJ$c;

    return-object v0
.end method
