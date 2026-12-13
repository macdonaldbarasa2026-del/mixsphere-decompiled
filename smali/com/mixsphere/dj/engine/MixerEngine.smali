.class public final Lcom/mixsphere/dj/engine/MixerEngine;
.super Ljava/lang/Object;
.source "MixerEngine.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMixerEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixerEngine.kt\ncom/mixsphere/dj/engine/MixerEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0017\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010 \u001a\u00020!J\u0006\u0010\"\u001a\u00020!J\u000e\u0010#\u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\'J\u0016\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004J\u0008\u0010+\u001a\u00020!H\u0002J\u0008\u0010,\u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/MixerEngine;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "outputRate",
        "",
        "<init>",
        "(I)V",
        "decks",
        "",
        "Lcom/mixsphere/dj/engine/Deck;",
        "getDecks",
        "()Ljava/util/List;",
        "value",
        "",
        "crossfader",
        "getCrossfader",
        "()F",
        "masterLevel",
        "getMasterLevel",
        "",
        "isRunning",
        "()Z",
        "track",
        "Landroid/media/AudioTrack;",
        "mixerThread",
        "Ljava/lang/Thread;",
        "framesPerBuffer",
        "mixBuffer",
        "",
        "shortBuffer",
        "",
        "usePcm16",
        "start",
        "",
        "stop",
        "setCrossfader",
        "load",
        "deckIndex",
        "decoded",
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "sync",
        "target",
        "source",
        "mixLoop",
        "close",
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
.field private volatile crossfader:F

.field private final decks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mixsphere/dj/engine/Deck;",
            ">;"
        }
    .end annotation
.end field

.field private final framesPerBuffer:I

.field private volatile isRunning:Z

.field private volatile masterLevel:F

.field private final mixBuffer:[F

.field private mixerThread:Ljava/lang/Thread;

.field private final outputRate:I

.field private final shortBuffer:[S

.field private track:Landroid/media/AudioTrack;

.field private usePcm16:Z


# direct methods
.method public static synthetic $r8$lambda$_rwsmq6fd4giEXzY7_qDIMBAF-Y(Lcom/mixsphere/dj/engine/MixerEngine;)V
    .locals 0

    invoke-static {p0}, Lcom/mixsphere/dj/engine/MixerEngine;->start$lambda$0(Lcom/mixsphere/dj/engine/MixerEngine;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/mixsphere/dj/engine/MixerEngine;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->outputRate:I

    const/4 p1, 0x2

    .line 13
    new-array v0, p1, [Lcom/mixsphere/dj/engine/Deck;

    new-instance v1, Lcom/mixsphere/dj/engine/Deck;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/mixsphere/dj/engine/Deck;-><init>(I)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/mixsphere/dj/engine/Deck;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/mixsphere/dj/engine/Deck;-><init>(I)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    const/16 v0, 0x780

    .line 24
    iput v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->framesPerBuffer:I

    mul-int/2addr v0, p1

    .line 25
    new-array p1, v0, [F

    iput-object p1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    .line 26
    array-length p1, p1

    new-array p1, p1, [S

    iput-object p1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->shortBuffer:[S

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0xbb80

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/mixsphere/dj/engine/MixerEngine;-><init>(I)V

    return-void
.end method

.method private final mixLoop()V
    .locals 10

    .line 100
    iget-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->track:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    if-eqz v1, :cond_5

    .line 102
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 103
    iget v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->crossfader:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    .line 104
    iget-object v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mixsphere/dj/engine/Deck;

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v6

    mul-float/2addr v1, v3

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v1, v8

    invoke-virtual {v4, v1}, Lcom/mixsphere/dj/engine/Deck;->setBusGain(F)V

    .line 105
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/Deck;

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-virtual {v1, v4}, Lcom/mixsphere/dj/engine/Deck;->setBusGain(F)V

    .line 106
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/Deck;

    iget-object v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    iget v6, p0, Lcom/mixsphere/dj/engine/MixerEngine;->framesPerBuffer:I

    iget v7, p0, Lcom/mixsphere/dj/engine/MixerEngine;->outputRate:I

    invoke-virtual {v1, v4, v6, v7}, Lcom/mixsphere/dj/engine/Deck;->read([FII)V

    .line 107
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/Deck;

    iget-object v3, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    iget v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->framesPerBuffer:I

    iget v6, p0, Lcom/mixsphere/dj/engine/MixerEngine;->outputRate:I

    invoke-virtual {v1, v3, v4, v6}, Lcom/mixsphere/dj/engine/Deck;->read([FII)V

    .line 110
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    array-length v1, v1

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_2

    .line 111
    iget-object v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    aget v4, v4, v3

    const v6, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v6

    .line 112
    iget-object v6, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    aput v4, v6, v3

    .line 113
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v6, v4, v2

    if-lez v6, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 116
    :cond_2
    iput v2, p0, Lcom/mixsphere/dj/engine/MixerEngine;->masterLevel:F

    .line 118
    :try_start_0
    iget-boolean v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->usePcm16:Z

    if-eqz v1, :cond_4

    .line 119
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    array-length v1, v1

    move v2, v5

    :goto_2
    if-ge v2, v1, :cond_3

    .line 120
    iget-object v3, p0, Lcom/mixsphere/dj/engine/MixerEngine;->shortBuffer:[S

    iget-object v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    aget v4, v4, v2

    const v6, 0x46fffe00    # 32767.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 122
    :cond_3
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->shortBuffer:[S

    array-length v2, v1

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/media/AudioTrack;->write([SIII)I

    goto/16 :goto_0

    .line 124
    :cond_4
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixBuffer:[F

    array-length v2, v1

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/media/AudioTrack;->write([FIII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 127
    :catch_0
    iput-boolean v5, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private static final start$lambda$0(Lcom/mixsphere/dj/engine/MixerEngine;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/mixsphere/dj/engine/MixerEngine;->mixLoop()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/mixsphere/dj/engine/MixerEngine;->stop()V

    return-void
.end method

.method public final getCrossfader()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->crossfader:F

    return v0
.end method

.method public final getDecks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mixsphere/dj/engine/Deck;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    return-object v0
.end method

.method public final getMasterLevel()F
    .locals 1

    .line 17
    iget v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->masterLevel:F

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    return v0
.end method

.method public final load(ILcom/mixsphere/dj/engine/DecodedTrack;)V
    .locals 1

    const-string v0, "decoded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mixsphere/dj/engine/Deck;

    invoke-virtual {p1, p2}, Lcom/mixsphere/dj/engine/Deck;->load(Lcom/mixsphere/dj/engine/DecodedTrack;)V

    return-void
.end method

.method public final setCrossfader(F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->crossfader:F

    return-void
.end method

.method public final start()V
    .locals 7

    .line 30
    iget-boolean v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/16 v3, 0xc

    .line 37
    :try_start_0
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 38
    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 40
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v6, 0x4

    .line 41
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    .line 42
    iget v6, p0, Lcom/mixsphere/dj/engine/MixerEngine;->outputRate:I

    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    .line 43
    invoke-virtual {v5, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 46
    iget v5, p0, Lcom/mixsphere/dj/engine/MixerEngine;->framesPerBuffer:I

    mul-int/lit8 v5, v5, 0x10

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 47
    invoke-virtual {v4, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v4

    const/4 v5, 0x0

    .line 49
    iput-boolean v5, p0, Lcom/mixsphere/dj/engine/MixerEngine;->usePcm16:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 51
    :catch_0
    iput-boolean v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->usePcm16:Z

    .line 52
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 53
    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 55
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 56
    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 57
    iget v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->outputRate:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 61
    iget v2, p0, Lcom/mixsphere/dj/engine/MixerEngine;->framesPerBuffer:I

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v4

    .line 65
    :goto_0
    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V

    .line 66
    iput-object v4, p0, Lcom/mixsphere/dj/engine/MixerEngine;->track:Landroid/media/AudioTrack;

    .line 67
    iput-boolean v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    .line 68
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/mixsphere/dj/engine/MixerEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mixsphere/dj/engine/MixerEngine$$ExternalSyntheticLambda0;-><init>(Lcom/mixsphere/dj/engine/MixerEngine;)V

    const-string v2, "mixsphere-audio"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixerThread:Ljava/lang/Thread;

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning:Z

    .line 73
    iget-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixerThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    :cond_0
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->mixerThread:Ljava/lang/Thread;

    .line 75
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->track:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    .line 77
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 82
    :cond_1
    iput-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->track:Landroid/media/AudioTrack;

    return-void
.end method

.method public final sync(II)V
    .locals 6

    .line 94
    iget-object v0, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mixsphere/dj/engine/Deck;

    invoke-virtual {p2}, Lcom/mixsphere/dj/engine/Deck;->getTrack()Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object p2

    const/high16 v0, 0x42f00000    # 120.0f

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getBpm()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 95
    :goto_0
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mixsphere/dj/engine/Deck;

    invoke-virtual {v1}, Lcom/mixsphere/dj/engine/Deck;->getTrack()Lcom/mixsphere/dj/engine/DecodedTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getBpm()F

    move-result v0

    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    .line 96
    iget-object v1, p0, Lcom/mixsphere/dj/engine/MixerEngine;->decks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mixsphere/dj/engine/Deck;

    div-float/2addr p2, v0

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/mixsphere/dj/engine/Deck;->setTempo(D)V

    :cond_2
    return-void
.end method
