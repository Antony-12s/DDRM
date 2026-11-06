.class public final Lo/iGD;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# direct methods
.method private static $$c(SSB)Ljava/lang/String;
    .registers 9

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0xb

    sget-object v0, Lo/iGD;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x66

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move v3, p1

    move v4, v2

    goto :goto_2b

    :cond_14
    move v3, v2

    :goto_15
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_24

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_24
    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move v3, v5

    :goto_2b
    add-int/2addr p1, p0

    add-int/lit8 p0, p1, 0x2

    move p1, v3

    move v3, v4

    goto :goto_15
.end method

.method static constructor <clinit>()V
    .registers 8

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lo/iGD;->$$a:[B

    const/16 v1, 0x36

    sput v1, Lo/iGD;->$$b:I

    const-class v1, Lo/iGD;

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

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    neg-int v0, v0

    int-to-byte v0, v0

    add-int/lit8 v5, v0, 0x1

    int-to-byte v5, v5

    invoke-static {v4, v0, v5}, Lo/iGD;->$$c(SSB)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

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
    :try_end_46
    .catchall {:try_start_19 .. :try_end_46} :catchall_4a

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :catchall_4a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    nop

    :array_54
    .array-data 1
        0x72t
        0x3bt
        0x44t
        -0x46t
        0x1t
        0x3t
        -0xct
        -0x1at
        0x1bt
        -0x9t
        0xet
        -0x13t
        0xft
        0x5t
    .end array-data
.end method

.method public static native R(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final synthetic c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 2001
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2005
    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1e

    .line 2010
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 2014
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 2020
    rem-int v4, v2, v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    xor-int/2addr v3, v4

    int-to-char v3, v3

    .line 2026
    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 2033
    :cond_1e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final synthetic e(Ljava/util/Map;)Ljava/lang/String;
    .registers 8

    .line 1003
    const-string v0, "X-TCP-Info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1007
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_41

    .line 1012
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_41

    .line 1020
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1024
    check-cast v3, Ljava/lang/String;

    move v4, v1

    .line 1027
    :goto_19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_3e

    const/16 v5, 0x3b

    const/4 v6, 0x4

    .line 1036
    invoke-static {v3, v5, v4, v6}, Lo/mYI;->e(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-gez v5, :cond_2c

    .line 1042
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    .line 1049
    :cond_2c
    const-string v6, "sc="

    invoke-static {v3, v4, v6, v1}, Lo/mYI;->e(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3b

    add-int/lit8 v4, v4, 0x3

    .line 1057
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    add-int/lit8 v4, v5, 0x1

    goto :goto_19

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_41
    const/4 p0, 0x0

    return-object p0
.end method
