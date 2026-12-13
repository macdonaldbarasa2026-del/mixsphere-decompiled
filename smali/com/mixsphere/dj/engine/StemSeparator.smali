.class public final Lcom/mixsphere/dj/engine/StemSeparator;
.super Ljava/lang/Object;
.source "StemSeparator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;,
        Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStemSeparator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StemSeparator.kt\ncom/mixsphere/dj/engine/StemSeparator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,438:1\n1863#2,2:439\n1279#2,2:441\n1293#2,4:443\n1863#2,2:447\n*S KotlinDebug\n*F\n+ 1 StemSeparator.kt\ncom/mixsphere/dj/engine/StemSeparator\n*L\n71#1:439,2\n73#1:441,2\n73#1:443,4\n75#1:447,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002@AB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012JD\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u00122\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J.\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002JX\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020!H\u0002J0\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u00020!H\u0002J(\u00102\u001a\u00020,2\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00052\u0006\u00101\u001a\u00020!H\u0002J\u0018\u00103\u001a\u00020,2\u0006\u00104\u001a\u00020!2\u0006\u00105\u001a\u00020\u0005H\u0002J \u00106\u001a\u00020,2\u0006\u00107\u001a\u00020,2\u0006\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020,H\u0002J\u0018\u0010:\u001a\u00020,2\u0006\u0010;\u001a\u00020,2\u0006\u0010<\u001a\u00020,H\u0002J\u0016\u0010=\u001a\u00020\u00132\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J \u0010>\u001a\u00020\u00132\u0006\u0010;\u001a\u00020!2\u0006\u0010<\u001a\u00020!2\u0006\u0010?\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/StemSeparator;",
        "",
        "<init>",
        "()V",
        "FRAME",
        "",
        "HOP",
        "BINS",
        "TIME_RADIUS",
        "FREQ_RADIUS",
        "CHUNK_SECONDS",
        "separate",
        "Lcom/mixsphere/dj/engine/StemResult;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "track",
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "cacheKey",
        "",
        "shouldCancel",
        "Lkotlin/Function0;",
        "",
        "separateChunk",
        "Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;",
        "coreStart",
        "coreEnd",
        "applyMaskAndSynthesize",
        "sourceReal",
        "",
        "sourceImag",
        "mask",
        "spectrumOffset",
        "sampleOffset",
        "window",
        "outputSize",
        "workReal",
        "workImag",
        "output",
        "medianTime",
        "",
        "magnitudes",
        "frame",
        "bin",
        "frames",
        "scratch",
        "medianFrequency",
        "median",
        "values",
        "count",
        "smoothStep",
        "edge0",
        "edge1",
        "value",
        "magnitude",
        "real",
        "imaginary",
        "ensureActive",
        "fft",
        "inverse",
        "ChunkStems",
        "WavWriter",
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
.field private static final BINS:I = 0x401

.field private static final CHUNK_SECONDS:I = 0x4

.field private static final FRAME:I = 0x800

.field private static final FREQ_RADIUS:I = 0x4

.field private static final HOP:I = 0x200

.field public static final INSTANCE:Lcom/mixsphere/dj/engine/StemSeparator;

.field private static final TIME_RADIUS:I = 0x6


# direct methods
.method public static synthetic $r8$lambda$W6TJfZLc9xqBU8vjdld9NsiPTWc()Z
    .locals 1

    invoke-static {}, Lcom/mixsphere/dj/engine/StemSeparator;->separate$lambda$0()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mixsphere/dj/engine/StemSeparator;

    invoke-direct {v0}, Lcom/mixsphere/dj/engine/StemSeparator;-><init>()V

    sput-object v0, Lcom/mixsphere/dj/engine/StemSeparator;->INSTANCE:Lcom/mixsphere/dj/engine/StemSeparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyMaskAndSynthesize([F[F[FII[FI[F[F[F)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x401

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    add-int v4, p4, v3

    .line 234
    aget v6, p3, v4

    .line 235
    aget v7, p1, v4

    mul-float/2addr v7, v6

    aput v7, v0, v3

    const/16 v7, 0x400

    if-eqz v3, :cond_0

    if-eq v3, v7, :cond_0

    .line 239
    aget v4, p2, v4

    mul-float/2addr v4, v6

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    aput v4, v1, v3

    if-gt v5, v3, :cond_1

    if-ge v3, v7, :cond_1

    rsub-int v4, v3, 0x800

    .line 242
    aget v5, v0, v3

    aput v5, v0, v4

    .line 243
    aget v5, v1, v3

    neg-float v5, v5

    aput v5, v1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v3, p0

    .line 246
    invoke-direct {p0, v0, v1, v5}, Lcom/mixsphere/dj/engine/StemSeparator;->fft([F[FZ)V

    :goto_2
    const/16 v1, 0x800

    if-ge v2, v1, :cond_4

    add-int v1, p5, v2

    move v4, p7

    if-ge v1, v4, :cond_3

    .line 250
    aget v5, p10, v1

    aget v6, v0, v2

    aget v7, p6, v2

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    aput v5, p10, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final ensureActive(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 306
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 307
    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    const-string v0, "Stem separation cancelled"

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final fft([F[FZ)V
    .locals 18

    move-object/from16 v0, p1

    .line 312
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    shr-int/lit8 v5, v1, 0x1

    :goto_1
    and-int v6, v4, v5

    if-eqz v6, :cond_0

    xor-int/2addr v4, v5

    shr-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    xor-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    .line 322
    aget v5, v0, v3

    .line 323
    aget v6, v0, v4

    aput v6, v0, v3

    .line 324
    aput v5, v0, v4

    .line 325
    aget v5, p2, v3

    .line 326
    aget v6, p2, v4

    aput v6, p2, v3

    .line 327
    aput v5, p2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_2
    if-gt v3, v1, :cond_6

    if-eqz p3, :cond_3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_3

    :cond_3
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    :goto_3
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    int-to-double v6, v3

    div-double/2addr v4, v6

    .line 334
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 335
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 336
    div-int/lit8 v5, v3, 0x2

    move v7, v2

    :goto_4
    if-ge v7, v1, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v10, v2

    :goto_5
    if-ge v10, v5, :cond_4

    add-int v11, v7, v10

    add-int v12, v11, v5

    .line 344
    aget v13, v0, v12

    mul-float v14, v13, v8

    aget v15, p2, v12

    mul-float v16, v15, v9

    sub-float v14, v14, v16

    mul-float/2addr v13, v9

    mul-float/2addr v15, v8

    add-float/2addr v13, v15

    .line 346
    aget v15, v0, v11

    .line 347
    aget v16, p2, v11

    add-float v17, v15, v14

    .line 348
    aput v17, v0, v11

    add-float v17, v16, v13

    .line 349
    aput v17, p2, v11

    sub-float/2addr v15, v14

    .line 350
    aput v15, v0, v12

    sub-float v16, v16, v13

    .line 351
    aput v16, p2, v12

    mul-float v11, v8, v6

    mul-float v12, v9, v4

    sub-float/2addr v11, v12

    mul-float/2addr v8, v4

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v11

    goto :goto_5

    :cond_4
    add-int/2addr v7, v3

    goto :goto_4

    :cond_5
    shl-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    :goto_6
    if-ge v2, v1, :cond_7

    .line 362
    aget v3, v0, v2

    int-to-float v4, v1

    div-float/2addr v3, v4

    aput v3, v0, v2

    .line 363
    aget v3, p2, v2

    div-float/2addr v3, v4

    aput v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method private final magnitude(FF)F
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 303
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private final median([FI)F
    .locals 5

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 286
    aget v1, p1, v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_0

    .line 288
    aget v3, p1, v2

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    .line 289
    aput v3, p1, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 292
    aput v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 294
    :cond_1
    div-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    return p1
.end method

.method private final medianFrequency([FII[F)F
    .locals 4

    add-int/lit8 v0, p3, -0x4

    const/4 v1, 0x0

    .line 277
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x400

    add-int/lit8 p3, p3, 0x4

    .line 278
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int/lit16 p2, p2, 0x401

    if-gt v0, p3, :cond_1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p2, v0

    .line 280
    aget v3, p1, v3

    aput v3, p4, v1

    if-eq v0, p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    .line 281
    :cond_1
    invoke-direct {p0, p4, v1}, Lcom/mixsphere/dj/engine/StemSeparator;->median([FI)F

    move-result p1

    return p1
.end method

.method private final medianTime([FIII[F)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x6

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    add-int v2, p2, v1

    if-ltz v2, :cond_0

    if-ge v2, p4, :cond_0

    add-int/lit8 v3, v0, 0x1

    mul-int/lit16 v2, v2, 0x401

    add-int/2addr v2, p3

    .line 265
    aget v2, p1, v2

    aput v2, p5, v0

    move v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 267
    :cond_1
    invoke-direct {p0, p5, v0}, Lcom/mixsphere/dj/engine/StemSeparator;->median([FI)F

    move-result p1

    return p1
.end method

.method public static synthetic separate$default(Lcom/mixsphere/dj/engine/StemSeparator;Landroid/content/Context;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/mixsphere/dj/engine/StemResult;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 36
    new-instance p5, Lcom/mixsphere/dj/engine/StemSeparator$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lcom/mixsphere/dj/engine/StemSeparator$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/mixsphere/dj/engine/StemSeparator;->separate(Landroid/content/Context;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/mixsphere/dj/engine/StemResult;

    move-result-object p0

    return-object p0
.end method

.method private static final separate$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final separateChunk(Lcom/mixsphere/dj/engine/DecodedTrack;IILkotlin/jvm/functions/Function0;)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mixsphere/dj/engine/DecodedTrack;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;"
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    add-int/lit16 v0, v12, -0x1800

    const/4 v15, 0x0

    .line 88
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v0

    add-int/lit16 v1, v13, 0x1800

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v1, v0, v10

    add-int/lit16 v9, v1, 0x800

    add-int/lit16 v1, v1, 0x1ff

    .line 93
    div-int/lit16 v1, v1, 0x200

    const/4 v6, 0x1

    add-int/lit8 v8, v1, 0x1

    mul-int/lit16 v1, v8, 0x401

    const/16 v7, 0x800

    .line 95
    new-array v5, v7, [F

    move v2, v15

    :goto_0
    if-ge v2, v7, :cond_0

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v6, v2

    mul-double/2addr v6, v3

    const/16 v3, 0x7ff

    int-to-double v3, v3

    div-double/2addr v6, v3

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v6

    sub-double/2addr v6, v3

    double-to-float v3, v6

    aput v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    const/16 v7, 0x800

    goto :goto_0

    .line 98
    :cond_0
    new-array v7, v1, [F

    .line 99
    new-array v6, v1, [F

    .line 100
    new-array v4, v1, [F

    .line 101
    new-array v3, v1, [F

    const/16 v2, 0x800

    .line 102
    new-array v15, v2, [F

    .line 103
    new-array v13, v2, [F

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_6

    .line 106
    rem-int/lit8 v20, v2, 0x10

    if-nez v20, :cond_1

    invoke-direct {v11, v14}, Lcom/mixsphere/dj/engine/StemSeparator;->ensureActive(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    mul-int/lit16 v12, v2, 0x200

    move/from16 v21, v9

    const/4 v9, 0x0

    :goto_2
    const/16 v14, 0x800

    if-ge v9, v14, :cond_3

    add-int v14, v10, v12

    add-int/2addr v14, v9

    move/from16 v22, v8

    const/16 v8, 0x400

    sub-int/2addr v14, v8

    if-gt v10, v14, :cond_2

    if-ge v14, v0, :cond_2

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getLeft()[F

    move-result-object v8

    aget v8, v8, v14

    aget v14, v5, v9

    mul-float/2addr v8, v14

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 113
    :goto_3
    aput v8, v15, v9

    const/4 v8, 0x0

    .line 115
    aput v8, v13, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v22

    goto :goto_2

    :cond_3
    move/from16 v22, v8

    const/4 v8, 0x0

    .line 117
    invoke-direct {v11, v15, v13, v8}, Lcom/mixsphere/dj/engine/StemSeparator;->fft([F[FZ)V

    mul-int/lit16 v9, v2, 0x401

    const/16 v14, 0x401

    .line 119
    invoke-static {v15, v8, v7, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    invoke-static {v13, v8, v6, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    :goto_4
    const/16 v14, 0x800

    if-ge v8, v14, :cond_5

    add-int v14, v10, v12

    add-int/2addr v14, v8

    move/from16 v23, v12

    const/16 v12, 0x400

    sub-int/2addr v14, v12

    if-gt v10, v14, :cond_4

    if-ge v14, v0, :cond_4

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getRight()[F

    move-result-object v12

    aget v12, v12, v14

    aget v14, v5, v8

    mul-float/2addr v12, v14

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    .line 127
    :goto_5
    aput v12, v15, v8

    const/4 v12, 0x0

    .line 129
    aput v12, v13, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v23

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 131
    invoke-direct {v11, v15, v13, v8}, Lcom/mixsphere/dj/engine/StemSeparator;->fft([F[FZ)V

    const/16 v12, 0x401

    .line 132
    invoke-static {v15, v8, v4, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    invoke-static {v13, v8, v3, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, p4

    move/from16 v9, v21

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    move/from16 v21, v9

    .line 136
    new-array v8, v1, [F

    .line 137
    new-array v9, v1, [F

    .line 138
    new-array v12, v1, [F

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_7

    .line 140
    aget v2, v7, v0

    .line 141
    aget v13, v6, v0

    .line 142
    aget v14, v4, v0

    .line 143
    aget v15, v3, v0

    .line 144
    invoke-direct {v11, v2, v13}, Lcom/mixsphere/dj/engine/StemSeparator;->magnitude(FF)F

    move-result v23

    invoke-direct {v11, v14, v15}, Lcom/mixsphere/dj/engine/StemSeparator;->magnitude(FF)F

    move-result v24

    add-float v23, v23, v24

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v23, v23, v24

    aput v23, v8, v0

    add-float v23, v2, v14

    move-object/from16 v25, v3

    mul-float v3, v23, v24

    add-float v23, v13, v15

    move-object/from16 v26, v4

    mul-float v4, v23, v24

    .line 145
    invoke-direct {v11, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator;->magnitude(FF)F

    move-result v3

    aput v3, v9, v0

    sub-float/2addr v2, v14

    mul-float v2, v2, v24

    sub-float/2addr v13, v15

    mul-float v13, v13, v24

    .line 146
    invoke-direct {v11, v2, v13}, Lcom/mixsphere/dj/engine/StemSeparator;->magnitude(FF)F

    move-result v2

    aput v2, v12, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    goto :goto_6

    :cond_7
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const/4 v13, 0x3

    .line 149
    new-array v14, v13, [[F

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v13, :cond_8

    new-array v2, v1, [F

    aput-object v2, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    const/16 v0, 0xd

    .line 150
    new-array v15, v0, [F

    const/16 v0, 0x9

    .line 151
    new-array v4, v0, [F

    const/4 v3, 0x0

    :goto_8
    const v2, 0x322bcc77    # 1.0E-8f

    move/from16 v1, v22

    if-ge v3, v1, :cond_b

    .line 153
    rem-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, Lcom/mixsphere/dj/engine/StemSeparator;->ensureActive(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p4

    :goto_9
    mul-int/lit16 v13, v3, 0x401

    move-object/from16 v20, v6

    move/from16 v23, v10

    const/16 v6, 0x401

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_a

    add-int v24, v13, v10

    move/from16 v27, v13

    move-object v13, v0

    move-object/from16 v0, p0

    move/from16 v28, v1

    move-object v1, v8

    move v6, v2

    move v2, v3

    move v6, v3

    move v3, v10

    move-object/from16 v31, v7

    move-object v7, v4

    move/from16 v4, v28

    move-object/from16 v32, v5

    move-object v5, v15

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/mixsphere/dj/engine/StemSeparator;->medianTime([FIII[F)F

    move-result v0

    .line 158
    invoke-direct {v11, v8, v6, v10, v7}, Lcom/mixsphere/dj/engine/StemSeparator;->medianFrequency([FII[F)F

    move-result v1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    const v2, 0x322bcc77    # 1.0E-8f

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 161
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    sub-float v3, v0, v1

    int-to-float v4, v10

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/16 v5, 0x800

    int-to-float v2, v5

    div-float/2addr v4, v2

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v5, 0x43340000    # 180.0f

    .line 165
    invoke-direct {v11, v2, v5, v4}, Lcom/mixsphere/dj/engine/StemSeparator;->smoothStep(FFF)F

    move-result v2

    const v5, 0x459c4000    # 5000.0f

    move-object/from16 v33, v7

    const v7, 0x4604d000    # 8500.0f

    .line 166
    invoke-direct {v11, v5, v7, v4}, Lcom/mixsphere/dj/engine/StemSeparator;->smoothStep(FFF)F

    move-result v4

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    .line 167
    aget v0, v9, v24

    .line 168
    aget v4, v12, v24

    add-float/2addr v4, v0

    const v7, 0x322bcc77    # 1.0E-8f

    add-float/2addr v4, v7

    div-float/2addr v0, v4

    mul-float/2addr v2, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v4

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v4

    mul-float/2addr v2, v0

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v2, v0

    const/16 v18, 0x0

    .line 171
    aget-object v0, v14, v18

    aput v2, v0, v24

    const/4 v0, 0x1

    .line 172
    aget-object v4, v14, v0

    aput v1, v4, v24

    const/4 v1, 0x2

    .line 173
    aget-object v1, v14, v1

    sub-float/2addr v3, v2

    aput v3, v1, v24

    add-int/lit8 v10, v10, 0x1

    move v3, v6

    move v2, v7

    move-object v0, v13

    move/from16 v13, v27

    move/from16 v1, v28

    move-object/from16 v7, v31

    move-object/from16 v5, v32

    move-object/from16 v4, v33

    const/16 v6, 0x401

    goto/16 :goto_a

    :cond_a
    move-object v13, v0

    move/from16 v28, v1

    move v6, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v7

    const/4 v0, 0x1

    const/16 v18, 0x0

    add-int/lit8 v3, v6, 0x1

    move-object/from16 v6, v20

    move/from16 v10, v23

    move/from16 v22, v28

    const/4 v13, 0x3

    goto/16 :goto_8

    :cond_b
    move-object/from16 v13, p4

    move/from16 v28, v1

    move-object/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v31, v7

    move/from16 v23, v10

    move/from16 v10, v21

    const/16 v18, 0x0

    move v7, v2

    .line 177
    new-array v12, v10, [F

    const/4 v0, 0x3

    .line 178
    new-array v15, v0, [[F

    move/from16 v8, v18

    :goto_b
    if-ge v8, v0, :cond_c

    new-array v1, v10, [F

    aput-object v1, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 179
    :cond_c
    new-array v9, v0, [[F

    move/from16 v8, v18

    :goto_c
    if-ge v8, v0, :cond_d

    new-array v0, v10, [F

    aput-object v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    goto :goto_c

    :cond_d
    const/16 v0, 0x800

    .line 180
    new-array v8, v0, [F

    .line 181
    new-array v6, v0, [F

    move/from16 v5, v18

    move/from16 v4, v28

    :goto_d
    if-ge v5, v4, :cond_12

    .line 183
    rem-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_e

    invoke-direct {v11, v13}, Lcom/mixsphere/dj/engine/StemSeparator;->ensureActive(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    mul-int/lit16 v3, v5, 0x401

    mul-int/lit16 v2, v5, 0x200

    move/from16 v0, v18

    :goto_e
    const/16 v1, 0x800

    if-ge v0, v1, :cond_10

    add-int v1, v2, v0

    if-ge v1, v10, :cond_f

    .line 189
    aget v16, v32, v0

    .line 190
    aget v19, v12, v1

    mul-float v16, v16, v16

    add-float v19, v19, v16

    aput v19, v12, v1

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_10
    move/from16 v1, v18

    const/4 v0, 0x3

    :goto_f
    if-ge v1, v0, :cond_11

    .line 196
    aget-object v16, v14, v1

    .line 197
    aget-object v19, v15, v1

    move-object/from16 v0, p0

    move/from16 v17, v1

    const/16 v21, 0x800

    move-object/from16 v1, v31

    move/from16 v24, v2

    move-object/from16 v2, v20

    move/from16 v27, v3

    move-object/from16 v3, v16

    move/from16 v16, v4

    move/from16 v4, v27

    move/from16 v28, v5

    move/from16 v5, v24

    move-object/from16 v29, v6

    move-object/from16 v6, v32

    move v11, v7

    move/from16 v30, v21

    move-object/from16 v21, v31

    move v7, v10

    move-object/from16 v31, v8

    move-object/from16 v34, v9

    move/from16 v33, v10

    move-object/from16 v9, v29

    move-object/from16 v10, v19

    .line 195
    invoke-direct/range {v0 .. v10}, Lcom/mixsphere/dj/engine/StemSeparator;->applyMaskAndSynthesize([F[F[FII[FI[F[F[F)V

    .line 200
    aget-object v3, v14, v17

    .line 201
    aget-object v10, v34, v17

    move-object/from16 v1, v26

    move-object/from16 v2, v25

    move/from16 v7, v33

    .line 199
    invoke-direct/range {v0 .. v10}, Lcom/mixsphere/dj/engine/StemSeparator;->applyMaskAndSynthesize([F[F[FII[FI[F[F[F)V

    add-int/lit8 v1, v17, 0x1

    move v7, v11

    move/from16 v4, v16

    move/from16 v2, v24

    move/from16 v3, v27

    move/from16 v5, v28

    move-object/from16 v6, v29

    move/from16 v10, v33

    move-object/from16 v9, v34

    const/4 v0, 0x3

    move-object/from16 v11, p0

    move-object/from16 v31, v21

    goto :goto_f

    :cond_11
    move/from16 v16, v4

    move/from16 v28, v5

    move-object/from16 v29, v6

    move v11, v7

    move-object/from16 v34, v9

    move/from16 v33, v10

    move-object/from16 v21, v31

    const/16 v30, 0x800

    move-object/from16 v31, v8

    add-int/lit8 v5, v28, 0x1

    move-object/from16 v11, p0

    move-object/from16 v31, v21

    goto/16 :goto_d

    :cond_12
    move v11, v7

    move-object/from16 v34, v9

    const/16 v0, 0x400

    add-int v0, v0, p2

    sub-int v0, v0, v23

    sub-int v1, p3, p2

    const/4 v2, 0x3

    .line 208
    new-array v3, v2, [[F

    move/from16 v8, v18

    :goto_10
    if-ge v8, v2, :cond_13

    new-array v4, v1, [F

    aput-object v4, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 209
    :cond_13
    new-array v4, v2, [[F

    move/from16 v8, v18

    :goto_11
    if-ge v8, v2, :cond_14

    new-array v2, v1, [F

    aput-object v2, v4, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x3

    goto :goto_11

    :cond_14
    move/from16 v8, v18

    :goto_12
    if-ge v8, v1, :cond_16

    add-int v2, v0, v8

    .line 212
    aget v5, v12, v2

    invoke-static {v5, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    move/from16 v6, v18

    const/4 v7, 0x3

    :goto_13
    if-ge v6, v7, :cond_15

    .line 214
    aget-object v9, v3, v6

    aget-object v10, v15, v6

    aget v10, v10, v2

    div-float/2addr v10, v5

    aput v10, v9, v8

    .line 215
    aget-object v9, v4, v6

    aget-object v10, v34, v6

    aget v10, v10, v2

    div-float/2addr v10, v5

    aput v10, v9, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 218
    :cond_16
    new-instance v0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    invoke-direct {v0, v3, v4}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;-><init>([[F[[F)V

    return-object v0
.end method

.method private final smoothStep(FFF)F
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p2, p1

    div-float/2addr p3, p2

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 298
    invoke-static {p3, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    mul-float p2, p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    const/high16 p3, 0x40400000    # 3.0f

    sub-float/2addr p3, p1

    mul-float/2addr p2, p3

    return p2
.end method


# virtual methods
.method public final separate(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Lcom/mixsphere/dj/engine/StemResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mixsphere/dj/engine/StemResult;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/mixsphere/dj/engine/AudioDecoder;->INSTANCE:Lcom/mixsphere/dj/engine/AudioDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/mixsphere/dj/engine/AudioDecoder;->decode(Landroid/content/Context;Landroid/net/Uri;)Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p2, "toString(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lcom/mixsphere/dj/engine/StemSeparator;->separate$default(Lcom/mixsphere/dj/engine/StemSeparator;Landroid/content/Context;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/mixsphere/dj/engine/StemResult;

    move-result-object p1

    return-object p1
.end method

.method public final separate(Landroid/content/Context;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/mixsphere/dj/engine/StemResult;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mixsphere/dj/engine/DecodedTrack;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/mixsphere/dj/engine/StemResult;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "<get-values>(...)"

    const-string v5, "context"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "track"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cacheKey"

    move-object/from16 v7, p3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProgress"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "shouldCancel"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v5

    const/16 v8, 0x1000

    if-lt v5, v8, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v5

    if-gtz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v5, 0x6

    .line 40
    new-array v5, v5, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "vocals"

    aput-object v9, v5, v8

    const/4 v10, 0x1

    const-string v11, "beat"

    aput-object v11, v5, v10

    const/4 v12, 0x2

    const-string v13, "harmony"

    aput-object v13, v5, v12

    const/4 v14, 0x3

    const-string v15, "no_vocals"

    aput-object v15, v5, v14

    const/4 v14, 0x4

    const-string v12, "no_beat"

    aput-object v12, v5, v14

    const/16 v17, 0x5

    const-string v10, "no_harmony"

    aput-object v10, v5, v17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 41
    new-instance v8, Ljava/io/File;

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    .line 43
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v20, v4

    const-string v4, "mixsphere-stems/"

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-direct {v8, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not create stem cache directory"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_2
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v14, ".wav"

    if-eqz v7, :cond_3

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 p1, v6

    .line 52
    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    move-object/from16 v21, v5

    new-instance v5, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    new-instance v2, Ljava/io/File;

    move-object/from16 v22, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v10

    invoke-direct {v5, v2, v10}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;-><init>(Ljava/io/File;I)V

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    goto :goto_1

    :cond_3
    move-object/from16 v21, v5

    move-object/from16 v22, v10

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v2

    const/4 v5, 0x4

    mul-int/2addr v2, v5

    const/4 v5, 0x0

    .line 57
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 58
    invoke-direct {v1, v3}, Lcom/mixsphere/dj/engine/StemSeparator;->ensureActive(Lkotlin/jvm/functions/Function0;)V

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v6

    add-int v7, v5, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 60
    invoke-direct {v1, v0, v5, v6, v3}, Lcom/mixsphere/dj/engine/StemSeparator;->separateChunk(Lcom/mixsphere/dj/engine/DecodedTrack;IILkotlin/jvm/functions/Function0;)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    move-result-object v7

    .line 61
    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    invoke-static {v10, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v19

    const/16 v17, 0x0

    aget-object v1, v19, v17

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v19

    move/from16 p1, v2

    aget-object v2, v19, v17

    invoke-virtual {v10, v1, v2}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->append([F[F)V

    .line 62
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v2

    const/4 v10, 0x1

    aget-object v2, v2, v10

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v18

    aget-object v3, v18, v10

    invoke-virtual {v1, v2, v3}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->append([F[F)V

    .line 63
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v2

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v10

    aget-object v10, v10, v3

    invoke-virtual {v1, v2, v10}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->append([F[F)V

    .line 64
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v10

    aget-object v10, v10, v3

    invoke-virtual {v1, v0, v5, v2, v10}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->appendResidual(Lcom/mixsphere/dj/engine/DecodedTrack;I[F[F)V

    .line 65
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v10

    aget-object v10, v10, v3

    invoke-virtual {v1, v0, v5, v2, v10}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->appendResidual(Lcom/mixsphere/dj/engine/DecodedTrack;I[F[F)V

    .line 66
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    move-object/from16 v2, v22

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getLeft()[[F

    move-result-object v10

    const/16 v16, 0x2

    aget-object v10, v10, v16

    invoke-virtual {v7}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->getRight()[[F

    move-result-object v7

    aget-object v7, v7, v16

    invoke-virtual {v1, v0, v5, v10, v7}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->appendResidual(Lcom/mixsphere/dj/engine/DecodedTrack;I[F[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p3, v4

    int-to-long v3, v6

    const/16 v1, 0x58

    move v7, v6

    int-to-long v5, v1

    mul-long/2addr v3, v5

    .line 68
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move-object/from16 v22, v2

    move v5, v7

    move/from16 v2, p1

    goto/16 :goto_2

    :cond_4
    move-object/from16 v3, p4

    move-object/from16 p3, v4

    .line 71
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v20

    :try_start_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 439
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    .line 71
    invoke-virtual {v2}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->finish()V

    goto :goto_3

    :cond_5
    const/16 v0, 0x64

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/Iterable;

    .line 441
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 443
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 444
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 73
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 446
    :cond_6
    check-cast v0, Ljava/util/Map;

    .line 73
    new-instance v2, Lcom/mixsphere/dj/engine/StemResult;

    invoke-direct {v2, v8, v0}, Lcom/mixsphere/dj/engine/StemResult;-><init>(Ljava/io/File;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    .line 75
    invoke-virtual {v1}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->close()V

    goto :goto_5

    :cond_7
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 p3, v4

    :goto_6
    move-object/from16 v1, v20

    :goto_7
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 447
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;

    .line 75
    invoke-virtual {v2}, Lcom/mixsphere/dj/engine/StemSeparator$WavWriter;->close()V

    goto :goto_8

    .line 448
    :cond_8
    throw v0

    :cond_9
    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method
