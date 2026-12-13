.class final Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;
.super Ljava/lang/Object;
.source "StemSeparator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mixsphere/dj/engine/StemSeparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WavWriter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J&\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001a\u001a\u00020\u0010J\u0006\u0010\u001b\u001a\u00020\u0010J \u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;",
        "",
        "file",
        "Ljava/io/File;",
        "sampleRate",
        "",
        "<init>",
        "(Ljava/io/File;I)V",
        "output",
        "Ljava/io/RandomAccessFile;",
        "rate",
        "frames",
        "",
        "finished",
        "",
        "append",
        "",
        "left",
        "",
        "right",
        "appendResidual",
        "track",
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "start",
        "stemLeft",
        "stemRight",
        "finish",
        "close",
        "putSample",
        "bytes",
        "",
        "offset",
        "value",
        "",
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


# instance fields
.field private finished:Z

.field private frames:J

.field private final output:Ljava/io/RandomAccessFile;

.field private final rate:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    .line 370
    iput p2, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->rate:I

    const-wide/16 p1, 0x0

    .line 375
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 p1, 0x2c

    .line 376
    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method private final putSample([BIF)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 432
    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    const v0, 0x46fffe00    # 32767.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    int-to-byte v0, p3

    .line 433
    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    shr-int/lit8 p3, p3, 0x8

    int-to-byte p3, p3

    .line 434
    aput-byte p3, p1, p2

    return-void
.end method


# virtual methods
.method public final append([F[F)V
    .locals 5

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    .line 381
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit8 v3, v2, 0x4

    .line 382
    aget v4, p1, v2

    invoke-direct {p0, v0, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->putSample([BIF)V

    add-int/lit8 v3, v3, 0x2

    .line 383
    aget v4, p2, v2

    invoke-direct {p0, v0, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->putSample([BIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 385
    :cond_0
    iget-object p2, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    invoke-virtual {p2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 386
    iget-wide v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->frames:J

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->frames:J

    return-void
.end method

.method public final appendResidual(Lcom/mixsphere/dj/engine/DecodedTrack;I[F[F)V
    .locals 7

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stemLeft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stemRight"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    array-length v0, p3

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    .line 396
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit8 v3, v2, 0x4

    .line 397
    invoke-virtual {p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getLeft()[F

    move-result-object v4

    add-int v5, p2, v2

    aget v4, v4, v5

    aget v6, p3, v2

    sub-float/2addr v4, v6

    invoke-direct {p0, v0, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->putSample([BIF)V

    add-int/lit8 v3, v3, 0x2

    .line 398
    invoke-virtual {p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getRight()[F

    move-result-object v4

    aget v4, v4, v5

    aget v5, p4, v2

    sub-float/2addr v4, v5

    invoke-direct {p0, v0, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->putSample([BIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 400
    :cond_0
    iget-object p1, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 401
    iget-wide p1, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->frames:J

    array-length p3, p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->frames:J

    return-void
.end method

.method public final close()V
    .locals 3

    .line 427
    iget-boolean v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->finished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final finish()V
    .locals 8

    .line 405
    iget-wide v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->frames:J

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffdb

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/16 v2, 0x2c

    .line 407
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 408
    const-string v3, "RIFF"

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "getBytes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x24

    add-long/2addr v5, v0

    long-to-int v3, v5

    .line 409
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 410
    const-string v3, "WAVE"

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 411
    const-string v3, "fmt "

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v3, 0x10

    .line 412
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    .line 413
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v6, 0x2

    .line 414
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 415
    iget v6, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->rate:I

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 416
    iget v6, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->rate:I

    const/4 v7, 0x4

    mul-int/2addr v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 417
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 418
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 419
    const-string v3, "data"

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    long-to-int v0, v0

    .line 420
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 421
    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 422
    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->output:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 423
    iput-boolean v5, p0, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->finished:Z

    return-void

    .line 406
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stem WAV exceeds RIFF size limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
