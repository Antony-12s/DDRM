.class public final Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;
.super Ljava/lang/Object;
.source "EmbeddedDrm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/ex5/cdm/EmbeddedDrm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvisionRequest"
.end annotation


# instance fields
.field private final data:[B

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>([BLjava/lang/String;)V
    .registers 3

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;->data:[B

    iput-object p2, p0, Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()[B
    .registers 2

    .line 125
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;->data:[B

    return-object v0
.end method

.method public getDefaultUrl()Ljava/lang/String;
    .registers 2

    .line 126
    iget-object v0, p0, Ldev/ex5/cdm/EmbeddedDrm$ProvisionRequest;->url:Ljava/lang/String;

    return-object v0
.end method
