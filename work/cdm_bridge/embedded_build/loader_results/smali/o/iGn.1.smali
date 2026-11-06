.class public Lo/iGn;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field private final b:Lo/iCX;

.field private final d:Lo/iGj;


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .registers 10

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/iGn;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0xb

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x66

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_16

    move v3, p2

    move v5, v2

    goto :goto_29

    :cond_16
    move v3, v2

    :goto_17
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v3, v0, p0

    move v6, v3

    move v3, p1

    move p1, v6

    :goto_29
    neg-int p1, p1

    add-int/2addr v3, p1

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, v3, 0x2

    move v3, v5

    goto :goto_17
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_50

    sput-object v0, Lo/iGn;->$$a:[B

    const/16 v1, 0xa3

    sput v1, Lo/iGn;->$$b:I

    const-class v1, Lo/iGn;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "e431"

    :try_start_19
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x4

    aget-byte v0, v0, v4

    const/4 v4, 0x1

    add-int/2addr v0, v4

    int-to-byte v0, v0

    int-to-byte v5, v0

    int-to-byte v6, v5

    invoke-static {v0, v5, v6}, Lo/iGn;->$$c(SBI)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_19 .. :try_end_42} :catchall_46

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_46
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    nop

    :array_50
    .array-data 1
        0x2bt
        -0x65t
        0x77t
        -0x3dt
        -0x1t
        -0x3t
        0xct
        0x1at
        -0x1bt
        0x9t
        -0xet
        0x13t
        -0xft
        -0x5t
    .end array-data
.end method

.method public constructor <init>(Lo/iGj;Lo/iCX;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/iGn;->d:Lo/iGj;

    .line 6
    iput-object p2, p0, Lo/iGn;->b:Lo/iCX;

    return-void
.end method

.method public static native j(I)I
.end method


# virtual methods
.method public e(Lo/bst;[ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iDa;Lo/iDb;Z)Lo/bzo;
    .registers 18

    move-object v0, p0

    move-object v4, p1

    .line 1
    iget v1, v4, Lo/bst;->c:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_1a

    .line 9
    iget-object v2, v0, Lo/iGn;->d:Lo/iGj;

    .line 11
    iget-object v3, v0, Lo/iGn;->b:Lo/iCX;

    .line 22
    new-instance v10, Lo/iGp;

    move-object v1, v10

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lo/iGp;-><init>(Lo/iGj;Lo/iCX;Lo/bst;[ILcom/netflix/mediaclient/service/player/streamingplayback/exosessionplayer/netflixase/AseConfig;Lo/iDa;Lo/iDb;Z)V

    return-object v10

    .line 29
    :cond_1a
    new-instance v1, Lo/bzq;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v2}, Lo/bzq;-><init>(Lo/bst;III)V

    return-object v1
.end method
