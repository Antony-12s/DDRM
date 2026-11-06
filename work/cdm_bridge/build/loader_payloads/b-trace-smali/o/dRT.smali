.class public abstract Lo/dRT;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/dTH;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected b:Lo/dRU;


# direct methods
.method public constructor <init>(Lo/dRU;)V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lo/dRT;->b:Lo/dRU;

    return-void
.end method


# virtual methods
.method public abstract e(Lo/dTE;[B)Lo/dTH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/dTE<",
            "TT;>;[B)TT;"
        }
    .end annotation
.end method
