.class public final Ldev/ex5/cdm/LoaderDiagnostics;
.super Ljava/lang/Object;
.source "LoaderDiagnostics.java"


# static fields
.field private static final ORIGINAL:Ljava/lang/String; = "d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd"

.field private static final TRACED:Ljava/lang/String; = "cdbf6ef3c8ff11746b3ccf3e6dd7a90a965ba0a246bc0bca9a64ce766b5a61e7"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static beforeConstructor(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 41
    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "dalvik.system.InMemoryDexClassLoader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    if-eqz p1, :cond_6a

    array-length p0, p1

    if-nez p0, :cond_18

    goto :goto_6a

    .line 43
    :cond_18
    const/4 p0, 0x0

    :try_start_19
    aget-object v0, p1, p0

    instance-of v1, v0, Ljava/nio/ByteBuffer;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1d} :catch_61

    const-string v2, "EmbeddedCDM: pinned loader diagnostics enabled"

    if-eqz v1, :cond_31

    .line 44
    :try_start_21
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 45
    invoke-static {v0}, Ldev/ex5/cdm/LoaderDiagnostics;->replace(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, p1, p0

    .line 46
    if-eq v1, v0, :cond_5e

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_5e

    .line 47
    :cond_31
    instance-of v1, v0, [Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5e

    .line 48
    check-cast v0, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, [Ljava/nio/ByteBuffer;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 49
    nop

    .line 50
    move v1, p0

    move v3, v1

    :goto_40
    array-length v4, v0

    if-ge v1, v4, :cond_54

    .line 51
    aget-object v4, v0, v1

    .line 52
    invoke-static {v4}, Ldev/ex5/cdm/LoaderDiagnostics;->replace(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v0, v1

    .line 53
    if-eq v5, v4, :cond_4f

    const/4 v4, 0x1

    goto :goto_50

    :cond_4f
    move v4, p0

    :goto_50
    or-int/2addr v3, v4

    .line 50
    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    .line 55
    :cond_54
    if-eqz v3, :cond_5f

    .line 56
    aput-object v0, p1, p0

    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_5d} :catch_61

    goto :goto_5f

    .line 47
    :cond_5e
    :goto_5e
    nop

    .line 62
    :cond_5f
    :goto_5f
    nop

    .line 63
    return-void

    .line 60
    :catch_61
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not prepare pinned loader diagnostics"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 41
    :cond_6a
    :goto_6a
    return-void
.end method

.method static hash(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_34

    aget-byte v3, v0, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02x"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 19
    :cond_34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static replace(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    if-eqz p0, :cond_87

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const v1, 0x102908

    if-ne v0, v1, :cond_87

    const-string v0, "d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd"

    invoke-static {p0}, Ldev/ex5/cdm/LoaderDiagnostics;->hash(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_87

    .line 24
    :cond_18
    const-class p0, Ldev/ex5/cdm/LoaderDiagnostics;

    const-string v0, "/assets/ex5-loader-b-trace.dex"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 25
    if-eqz p0, :cond_74

    .line 26
    :try_start_22
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const v1, 0x1039d0

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 27
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 29
    :goto_2e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_49

    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v4, v1, :cond_41

    .line 31
    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2e

    .line 30
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Oversize loader diagnostic asset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-ne v2, v1, :cond_6a

    const-string v1, "cdbf6ef3c8ff11746b3ccf3e6dd7a90a965ba0a246bc0bca9a64ce766b5a61e7"

    invoke-static {v0}, Ldev/ex5/cdm/LoaderDiagnostics;->hash(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_61
    .catchall {:try_start_22 .. :try_end_61} :catchall_72

    if-eqz v1, :cond_6a

    .line 36
    nop

    .line 37
    if-eqz p0, :cond_69

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 36
    :cond_69
    return-object v0

    .line 35
    :cond_6a
    :try_start_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loader diagnostic asset checksum mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :catchall_72
    move-exception v0

    goto :goto_7c

    .line 25
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing loader diagnostic asset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7c
    .catchall {:try_start_6a .. :try_end_7c} :catchall_72

    .line 24
    :goto_7c
    if-eqz p0, :cond_86

    :try_start_7e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_86

    :catchall_82
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_86
    :goto_86
    throw v0

    .line 23
    :cond_87
    :goto_87
    return-object p0
.end method
