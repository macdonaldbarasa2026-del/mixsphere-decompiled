.class public final Lcom/mixsphere/dj/engine/AudioDecoder;
.super Ljava/lang/Object;
.source "AudioDecoder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAudioDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioDecoder.kt\ncom/mixsphere/dj/engine/AudioDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,318:1\n1#2:319\n295#3,2:320\n*S KotlinDebug\n*F\n+ 1 AudioDecoder.kt\ncom/mixsphere/dj/engine/AudioDecoder\n*L\n106#1:320,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000bJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001a\u001a\u00020\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J2\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J.\u0010\"\u001a\u00020\u00122\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/AudioDecoder;",
        "",
        "<init>",
        "()V",
        "TIMEOUT_US",
        "",
        "MAX_SECONDS",
        "",
        "TARGET_RATE",
        "PEAK_BUCKETS",
        "TAG",
        "",
        "maxPcmBytes",
        "rate",
        "channels",
        "isFloat",
        "",
        "decode",
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "decodeAsset",
        "path",
        "decodeFile",
        "file",
        "Ljava/io/File;",
        "decodeExtractor",
        "extractor",
        "Landroid/media/MediaExtractor;",
        "readRaw",
        "format",
        "Landroid/media/MediaFormat;",
        "toTrack",
        "chunks",
        "",
        "",
        "estimateBpm",
        "",
        "left",
        "",
        "right",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mixsphere/dj/engine/AudioDecoder;

.field private static final MAX_SECONDS:I = 0xf0

.field private static final PEAK_BUCKETS:I = 0x4b0

.field private static final TAG:Ljava/lang/String; = "MixsphereDecode"

.field private static final TARGET_RATE:I = 0xbb80

.field private static final TIMEOUT_US:J = 0x186a0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mixsphere/dj/engine/AudioDecoder;

    invoke-direct {v0}, Lcom/mixsphere/dj/engine/AudioDecoder;-><init>()V

    sput-object v0, Lcom/mixsphere/dj/engine/AudioDecoder;->INSTANCE:Lcom/mixsphere/dj/engine/AudioDecoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decodeExtractor(Landroid/media/MediaExtractor;)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    .line 105
    const-string v0, "pcm-encoding"

    const-string v2, "channel-count"

    const-string v3, "sample-rate"

    const/4 v7, 0x0

    .line 106
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 320
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v9, 0x2

    const-string v10, "mime"

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 107
    invoke-virtual {v1, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    .line 108
    invoke-virtual {v12, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v13, "audio/"

    invoke-static {v12, v13, v5, v9, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-ne v12, v11, :cond_0

    goto :goto_0

    :cond_1
    move-object v8, v7

    .line 106
    :goto_0
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 111
    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v12, "getTrackFormat(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 113
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 114
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_2
    const v4, 0xbb80

    .line 116
    :goto_1
    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 117
    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    .line 119
    :cond_3
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x4

    if-eqz v12, :cond_4

    .line 120
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v13, :cond_4

    move v12, v11

    goto :goto_2

    :cond_4
    move v12, v5

    .line 122
    :goto_2
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v7

    .line 123
    :cond_5
    const-string v10, "audio/raw"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move v3, v4

    move v4, v9

    move v5, v12

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/mixsphere/dj/engine/AudioDecoder;->readRaw(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;IIZ)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v0

    return-object v0

    .line 126
    :cond_6
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v10, "createDecoderByType(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, v8, v7, v7, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 128
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 130
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 131
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v21, v5

    move/from16 v22, v21

    const-wide/16 v23, 0x0

    :goto_3
    if-nez v21, :cond_f

    move-object/from16 v25, v8

    const-wide/32 v7, 0x186a0

    .line 137
    :try_start_2
    invoke-virtual {v0, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v11, :cond_8

    .line 139
    :try_start_3
    invoke-virtual {v0, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 140
    invoke-virtual {v1, v14, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-gez v18, :cond_7

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object v14, v0

    move v15, v11

    move/from16 v16, v21

    move/from16 v17, v26

    .line 142
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v21, 0x1

    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v16, 0x0

    move-object v14, v0

    move v15, v11

    move/from16 v17, v18

    move-wide/from16 v18, v19

    move/from16 v20, v26

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-object v0, v6

    goto/16 :goto_7

    .line 151
    :cond_8
    :goto_4
    :try_start_4
    invoke-virtual {v0, v10, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v14, -0x2

    if-ne v11, v14, :cond_a

    .line 153
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v11

    const-string v14, "getOutputFormat(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 155
    invoke-virtual {v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 157
    :cond_9
    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 158
    invoke-virtual {v11, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :cond_a
    if-ltz v11, :cond_e

    .line 163
    :try_start_6
    invoke-virtual {v0, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 164
    iget v15, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v15, :cond_c

    .line 165
    invoke-direct {v6, v4, v9, v12}, Lcom/mixsphere/dj/engine/AudioDecoder;->maxPcmBytes(IIZ)J

    move-result-wide v15

    sub-long v7, v15, v23

    const-wide/16 v5, 0x0

    .line 166
    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 167
    iget v5, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v5, v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 168
    iget v6, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v5, v6, :cond_b

    const/16 v22, 0x1

    :cond_b
    if-lez v5, :cond_c

    .line 170
    new-array v6, v5, [B

    .line 171
    iget v7, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 172
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 v7, v25

    .line 173
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v5, v5

    add-long v23, v23, v5

    goto :goto_5

    :cond_c
    move-object/from16 v7, v25

    :goto_5
    const/4 v5, 0x0

    .line 177
    invoke-virtual {v0, v11, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 178
    iget v6, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_d

    const/16 v21, 0x1

    :cond_d
    move-object/from16 v6, p0

    move-object/from16 v25, v7

    const-wide/32 v7, 0x186a0

    goto :goto_4

    :cond_e
    move-object/from16 v6, p0

    move-object/from16 v8, v25

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_f
    move-object v7, v8

    .line 181
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 182
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->release()V

    if-eqz v22, :cond_10

    .line 186
    const-string v0, "MixsphereDecode"

    const-string v1, "Track exceeds the 240-second decode limit"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 189
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-gtz v4, :cond_11

    goto :goto_6

    .line 190
    :cond_11
    move-object v8, v7

    check-cast v8, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v0, p0

    :try_start_7
    invoke-direct {v0, v8, v4, v9, v12}, Lcom/mixsphere/dj/engine/AudioDecoder;->toTrack(Ljava/util/List;IIZ)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-object v1

    :cond_12
    :goto_6
    move-object/from16 v0, p0

    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-object/from16 v0, p0

    :catch_2
    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    move-object v0, v6

    move-object v1, v7

    return-object v1

    :catch_3
    move-object v0, v6

    move-object v1, v7

    :goto_8
    return-object v1
.end method

.method private final estimateBpm([F[FI)F
    .locals 12

    .line 284
    div-int/lit8 p3, p3, 0x64

    const/4 v0, 0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 285
    array-length v1, p1

    div-int/2addr v1, p3

    const/16 v2, 0x190

    if-ge v1, v2, :cond_0

    const/high16 p1, 0x42f00000    # 120.0f

    return p1

    .line 287
    :cond_0
    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_2

    mul-int v6, v4, p3

    add-int v7, v6, p3

    .line 292
    array-length v8, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v3

    move v8, v6

    :goto_1
    if-ge v8, v7, :cond_1

    .line 294
    aget v10, p1, v8

    aget v11, p2, v8

    add-float/2addr v10, v11

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    mul-float/2addr v10, v10

    add-float/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr v7, v6

    .line 297
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v9, v6

    float-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float v5, v6, v5

    .line 298
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_2
    const/16 p1, 0x32

    const/high16 p2, -0x40800000    # -1.0f

    const/16 p3, 0x21

    :goto_2
    const/16 v0, 0x65

    if-ge p3, v0, :cond_5

    move v0, p3

    move v4, v3

    :goto_3
    if-ge v0, v1, :cond_3

    .line 307
    aget v5, v2, v0

    sub-int v6, v0, p3

    aget v6, v2, v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    cmpl-float v0, v4, p2

    if-lez v0, :cond_4

    move p1, p3

    move p2, v4

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    const p2, 0x45bb8000    # 6000.0f

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x42700000    # 60.0f

    const/high16 p3, 0x43340000    # 180.0f

    .line 315
    invoke-static {p2, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method private final maxPcmBytes(IIZ)J
    .locals 4

    const-wide/16 v0, 0xf0

    int-to-long v2, p1

    mul-long/2addr v2, v0

    int-to-long p1, p2

    mul-long/2addr v2, p1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x4

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x2

    :goto_0
    mul-long/2addr v2, p1

    return-wide v2
.end method

.method private final readRaw(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;IIZ)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 15

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    .line 203
    invoke-direct {p0, v1, v2, v3}, Lcom/mixsphere/dj/engine/AudioDecoder;->maxPcmBytes(IIZ)J

    move-result-wide v4

    .line 204
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x2000

    .line 205
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v10, v8

    .line 209
    :goto_0
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v12, 0x0

    move-object/from16 v13, p1

    .line 210
    invoke-virtual {v13, v7, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    if-ltz v14, :cond_3

    sub-long v12, v4, v10

    .line 212
    invoke-static {v12, v13, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    int-to-long v8, v14

    .line 213
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    const/4 v9, 0x1

    if-ge v8, v14, :cond_0

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    .line 218
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 219
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 220
    new-array v13, v8, [B

    .line 221
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 222
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v13, v8

    add-long/2addr v10, v13

    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z

    move-result v8

    cmp-long v13, v10, v4

    if-ltz v13, :cond_1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_0

    .line 231
    :cond_3
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->release()V

    const/4 v4, 0x0

    if-eqz v12, :cond_4

    .line 233
    const-string v1, "MixsphereDecode"

    const-string v2, "Raw track exceeds the 240-second decode limit"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_4
    const-wide/16 v7, 0x0

    cmp-long v5, v10, v7

    if-gtz v5, :cond_5

    return-object v4

    .line 237
    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-direct {p0, v6, v1, v2, v3}, Lcom/mixsphere/dj/engine/AudioDecoder;->toTrack(Ljava/util/List;IIZ)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v1

    return-object v1
.end method

.method private final toTrack(Ljava/util/List;IIZ)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;IIZ)",
            "Lcom/mixsphere/dj/engine/DecodedTrack;"
        }
    .end annotation

    move v1, p2

    move/from16 v0, p3

    .line 241
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    mul-int/lit8 v2, v0, 0x4

    goto :goto_1

    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 242
    :goto_1
    div-int v2, v4, v2

    .line 243
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 245
    :cond_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 247
    new-array v5, v2, [F

    .line 248
    new-array v6, v2, [F

    const/4 v7, 0x1

    if-eqz p4, :cond_4

    move v8, v3

    :goto_3
    if-ge v8, v2, :cond_6

    mul-int v9, v8, v0

    mul-int/lit8 v9, v9, 0x4

    .line 252
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v10

    aput v10, v5, v8

    if-le v0, v7, :cond_3

    add-int/lit8 v9, v9, 0x4

    .line 253
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v10

    :cond_3
    aput v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_4
    if-ge v8, v2, :cond_6

    mul-int v9, v8, v0

    mul-int/lit8 v9, v9, 0x2

    .line 259
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x38000000

    mul-float/2addr v10, v11

    aput v10, v5, v8

    if-le v0, v7, :cond_5

    add-int/lit8 v9, v9, 0x2

    .line 260
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    int-to-float v9, v9

    mul-float v10, v9, v11

    :cond_5
    aput v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x4b0

    .line 264
    new-array v8, v0, [F

    .line 265
    div-int/lit16 v4, v2, 0x4b0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_5
    if-ge v3, v0, :cond_9

    mul-int v7, v3, v4

    add-int v9, v7, v4

    .line 269
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v7, v9, :cond_8

    .line 271
    aget v11, v5, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    aget v12, v6, v7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    cmpl-float v12, v11, v10

    if-lez v12, :cond_7

    move v10, v11

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 274
    :cond_8
    aput v10, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    move-object v9, p0

    .line 277
    invoke-direct {p0, v5, v6, p2}, Lcom/mixsphere/dj/engine/AudioDecoder;->estimateBpm([F[FI)F

    move-result v7

    int-to-long v3, v2

    const-wide/16 v10, 0x3e8

    mul-long/2addr v3, v10

    int-to-long v10, v1

    .line 278
    div-long v10, v3, v10

    .line 279
    new-instance v12, Lcom/mixsphere/dj/engine/DecodedTrack;

    move-object v0, v12

    move v1, p2

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/mixsphere/dj/engine/DecodedTrack;-><init>(II[F[F[FFJ)V

    return-object v12
.end method


# virtual methods
.method public final decode(Landroid/content/Context;Landroid/net/Uri;)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 17

    move-object/from16 v0, p2

    const-string v1, "MixsphereDecode"

    const-string v2, "No decoder could handle "

    const-string v3, "Cannot open "

    const-string v4, "decode-"

    const-string v5, "Decode failed: "

    const-string v6, "context"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "uri"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 59
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-nez v8, :cond_0

    :try_start_1
    const-string v8, "audio/*"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v7, p0

    move-object v10, v6

    move-object v11, v10

    goto/16 :goto_7

    .line 61
    :cond_0
    :goto_0
    :try_start_2
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "wav"

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-eqz v9, :cond_1

    :try_start_3
    const-string v9, ".wav"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 62
    :cond_1
    :try_start_4
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "ogg"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v9, :cond_2

    :try_start_5
    const-string v9, ".ogg"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    .line 63
    :cond_2
    :try_start_6
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "flac"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v9, :cond_3

    :try_start_7
    const-string v9, ".flac"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    .line 64
    :cond_3
    :try_start_8
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "mpeg"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-nez v9, :cond_7

    :try_start_9
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "mp3"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 65
    :cond_4
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "mp4"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "m4a"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v12, v11, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    .line 66
    :cond_5
    const-string v9, ".bin"

    goto :goto_3

    .line 65
    :cond_6
    :goto_1
    const-string v9, ".m4a"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    .line 64
    :cond_7
    :goto_2
    :try_start_a
    const-string v9, ".mp3"

    .line 68
    :goto_3
    new-instance v10, Ljava/io/File;

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->hashCode()I

    move-result v16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "-"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-direct {v10, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 72
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 74
    check-cast v4, Ljava/io/Closeable;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    move-object v3, v4

    check-cast v3, Ljava/io/InputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object v7, v6

    check-cast v7, Ljava/io/FileOutputStream;

    check-cast v7, Ljava/io/OutputStream;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v9, 0x2

    const/4 v11, 0x0

    :try_start_f
    invoke-static {v3, v7, v12, v9, v11}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v6, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {v4, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v7, p0

    .line 75
    :try_start_12
    invoke-virtual {v7, v10}, Lcom/mixsphere/dj/engine/AudioDecoder;->decodeFile(Ljava/io/File;)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v3

    if-nez v3, :cond_8

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 82
    :cond_8
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-object v6, v3

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v7, p0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v7, p0

    const/4 v11, 0x0

    :goto_4
    move-object v2, v0

    .line 74
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_14
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v7, p0

    const/4 v11, 0x0

    :goto_5
    move-object v2, v0

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_16
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_9
    move-object/from16 v7, p0

    const/4 v11, 0x0

    .line 73
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v7, p0

    const/4 v11, 0x0

    goto :goto_7

    :catchall_9
    move-exception v0

    move-object/from16 v7, p0

    const/4 v11, 0x0

    move-object v6, v11

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v7, p0

    const/4 v11, 0x0

    goto :goto_6

    :catchall_a
    move-exception v0

    move-object/from16 v7, p0

    move-object v11, v6

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v7, p0

    move-object v11, v6

    :goto_6
    move-object v10, v11

    .line 79
    :goto_7
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 82
    move-object v0, v10

    check-cast v0, Ljava/io/File;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_a
    move-object v6, v11

    :goto_8
    return-object v6

    :catchall_b
    move-exception v0

    :goto_9
    move-object v6, v10

    :goto_a
    move-object v1, v6

    check-cast v1, Ljava/io/File;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_b
    throw v0
.end method

.method public final decodeAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string p2, "openFd(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 89
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 90
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 91
    invoke-direct {p0, p2}, Lcom/mixsphere/dj/engine/AudioDecoder;->decodeExtractor(Landroid/media/MediaExtractor;)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final decodeFile(Ljava/io/File;)Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 99
    invoke-direct {p0, v0}, Lcom/mixsphere/dj/engine/AudioDecoder;->decodeExtractor(Landroid/media/MediaExtractor;)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
