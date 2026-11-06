.class public final Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;
.super Ljava/lang/Object;
.source "EmbeddedDrm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/ex5/cdm/EmbeddedDrm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyRequest"
.end annotation


# instance fields
.field private final data:[B

.field private final type:I

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>([BLjava/lang/String;I)V
    .registers 4

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->data:[B

    iput-object p2, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->url:Ljava/lang/String;

    iput p3, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->type:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .registers 2

    .line 117
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->data:[B

    return-object v0
.end method

.method public getDefaultUrl()Ljava/lang/String;
    .registers 2

    .line 118
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestType()I
    .registers 2

    .line 119
    iget v0, p0, Ldev/ex5/cdm/EmbeddedDrm$KeyRequest;->type:I

    return v0
.end method
