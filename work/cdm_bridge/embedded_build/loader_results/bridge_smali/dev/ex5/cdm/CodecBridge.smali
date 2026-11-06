.class public final Ldev/ex5/cdm/CodecBridge;
.super Ljava/lang/Object;
.source "CodecBridge.java"


# static fields
.field private static final patterns:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/MediaCodec$CryptoInfo;",
            "Landroid/media/MediaCodec$CryptoInfo$Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final sessions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/media/MediaCodec;",
            "Ldev/ex5/cdm/EmbeddedCrypto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/ex5/cdm/CodecBridge;->sessions:Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/ex5/cdm/CodecBridge;->patterns:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configure(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Ldev/ex5/cdm/EmbeddedCrypto;I)V
    .registers 8

    .line 15
    sget-object v0, Ldev/ex5/cdm/CodecBridge;->sessions:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    if-eqz p3, :cond_1c

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ldev/ex5/cdm/EmbeddedCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_1c

    .line 17
    :cond_14
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "CDM requires a secure decoder; software adapter cannot satisfy it"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_1c
    :goto_1c
    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Landroid/media/MediaCrypto;

    invoke-virtual {p0, p1, p2, v1, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    if-eqz p3, :cond_28

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_28
    return-void
.end method

.method public static queueSecureInputBuffer(Landroid/media/MediaCodec;IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .registers 22

    .line 27
    move-object/from16 v0, p3

    sget-object v1, Ldev/ex5/cdm/CodecBridge;->sessions:Ljava/util/Map;

    move-object v2, p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldev/ex5/cdm/EmbeddedCrypto;

    .line 28
    if-eqz v3, :cond_74

    .line 29
    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 30
    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 31
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    iget v5, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v6, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v7, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    move/from16 v14, p2

    invoke-static {v14, v1, v5, v6, v7}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I

    move-result v1

    .line 33
    sget-object v5, Ldev/ex5/cdm/CodecBridge;->patterns:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 34
    iget-object v6, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v7, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget v8, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v9, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v10, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget v11, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 36
    const/4 v0, 0x0

    if-nez v5, :cond_43

    move v12, v0

    goto :goto_47

    :cond_43
    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->getEncryptBlocks()I

    move-result v12

    :goto_47
    if-nez v5, :cond_4a

    goto :goto_4e

    :cond_4a
    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->getSkipBlocks()I

    move-result v0

    :goto_4e
    move v13, v0

    .line 34
    move/from16 v5, p2

    invoke-virtual/range {v3 .. v13}, Ldev/ex5/cdm/EmbeddedCrypto;->decrypt(Ljava/nio/ByteBuffer;I[B[BI[I[IIII)I

    move-result v5

    .line 37
    if-ne v5, v1, :cond_64

    .line 38
    move-object v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 39
    return-void

    .line 37
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CDM returned an incomplete sample"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Codec has no direct input buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No CDM session configured for this codec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setPattern(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V
    .registers 3

    .line 22
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 23
    sget-object v0, Ldev/ex5/cdm/CodecBridge;->patterns:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void
.end method
