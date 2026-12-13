.class public final Lcom/mixsphere/dj/engine/Deck;
.super Ljava/lang/Object;
.source "Deck.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mixsphere/dj/engine/Deck$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008&\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u001e\u0018\u0000 \u007f2\u00020\u0001:\u0001\u007fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010a\u001a\u00020b2\u0008\u0010c\u001a\u0004\u0018\u00010\tJ\u000e\u0010d\u001a\u00020b2\u0006\u0010e\u001a\u00020\u001dJ\u000e\u0010f\u001a\u00020b2\u0006\u0010g\u001a\u00020\u001dJ\u0016\u0010h\u001a\u00020b2\u0006\u0010i\u001a\u00020\u001d2\u0006\u0010j\u001a\u00020\u001dJ\u0006\u0010k\u001a\u00020bJ\u0006\u0010l\u001a\u00020bJ\u000e\u0010m\u001a\u00020b2\u0006\u0010\u0002\u001a\u00020\u0003J\u0006\u0010n\u001a\u00020bJ\u001e\u0010o\u001a\u00020b2\u0006\u0010p\u001a\u00020\u00032\u0006\u0010q\u001a\u00020\u001d2\u0006\u0010r\u001a\u00020\u001dJ\u0018\u0010s\u001a\u00020b2\u0006\u0010t\u001a\u00020\u001d2\u0006\u0010u\u001a\u00020\u001dH\u0002J\u001e\u0010v\u001a\u00020b2\u0006\u0010w\u001a\u00020D2\u0006\u0010x\u001a\u00020\u00032\u0006\u0010y\u001a\u00020\u0003J\u0018\u0010z\u001a\u00020b2\u0006\u0010e\u001a\u00020\u001d2\u0006\u0010{\u001a\u00020\tH\u0002J\u0010\u0010|\u001a\u00020b2\u0006\u0010{\u001a\u00020\tH\u0002J \u0010}\u001a\u00020b2\u0006\u0010{\u001a\u00020\t2\u0006\u0010~\u001a\u00020\u00142\u0006\u0010w\u001a\u00020DH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R\u001a\u0010%\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001a\u0010(\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001f\"\u0004\u0008*\u0010!R\u001a\u0010+\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\u001a\u0010.\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001f\"\u0004\u00080\u0010!R\u001a\u00101\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\u0005R\u001a\u00104\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001f\"\u0004\u00086\u0010!R\u001a\u00107\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R\u001a\u0010:\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001f\"\u0004\u0008<\u0010!R\u001a\u0010=\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u001f\"\u0004\u0008?\u0010!R\u001a\u0010@\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u001f\"\u0004\u0008B\u0010!R\u0011\u0010C\u001a\u00020D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u001a\u0010G\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u001f\"\u0004\u0008I\u0010!R\u001e\u0010J\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010\u001fR\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/Deck;",
        "",
        "index",
        "",
        "<init>",
        "(I)V",
        "getIndex",
        "()I",
        "value",
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "track",
        "getTrack",
        "()Lcom/mixsphere/dj/engine/DecodedTrack;",
        "playing",
        "",
        "getPlaying",
        "()Z",
        "setPlaying",
        "(Z)V",
        "tempo",
        "",
        "getTempo",
        "()D",
        "setTempo",
        "(D)V",
        "keylock",
        "getKeylock",
        "setKeylock",
        "gain",
        "",
        "getGain",
        "()F",
        "setGain",
        "(F)V",
        "busGain",
        "getBusGain",
        "setBusGain",
        "eqLow",
        "getEqLow",
        "setEqLow",
        "eqMid",
        "getEqMid",
        "setEqMid",
        "eqHigh",
        "getEqHigh",
        "setEqHigh",
        "filter",
        "getFilter",
        "setFilter",
        "fxType",
        "getFxType",
        "setFxType",
        "fxX",
        "getFxX",
        "setFxX",
        "fxY",
        "getFxY",
        "setFxY",
        "cueFraction",
        "getCueFraction",
        "setCueFraction",
        "loopStart",
        "getLoopStart",
        "setLoopStart",
        "loopEnd",
        "getLoopEnd",
        "setLoopEnd",
        "hotCues",
        "",
        "getHotCues",
        "()[F",
        "level",
        "getLevel",
        "setLevel",
        "positionFraction",
        "getPositionFraction",
        "seekRequest",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "position",
        "outputTime",
        "grainSourceOrigin",
        "lowL",
        "lowR",
        "highL",
        "highR",
        "aLow",
        "aHigh",
        "sample",
        "delayL",
        "delayR",
        "delayIndex",
        "lfoPhase",
        "filterL",
        "filterR",
        "toneL",
        "toneR",
        "fxOut",
        "load",
        "",
        "next",
        "seek",
        "fraction",
        "scratch",
        "deltaRadians",
        "setLoop",
        "start",
        "end",
        "clearLoop",
        "cue",
        "hotCue",
        "setCueHere",
        "setFx",
        "type",
        "x",
        "y",
        "processFx",
        "l",
        "r",
        "read",
        "out",
        "frames",
        "outputRate",
        "seekFromAudio",
        "current",
        "consumeSeek",
        "readGrain",
        "baseRate",
        "Companion",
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
.field public static final Companion:Lcom/mixsphere/dj/engine/Deck$Companion;

.field public static final NO_SEEK:I = -0x1


# instance fields
.field private aHigh:F

.field private aLow:F

.field private volatile busGain:F

.field private volatile cueFraction:F

.field private delayIndex:I

.field private final delayL:[F

.field private final delayR:[F

.field private volatile eqHigh:F

.field private volatile eqLow:F

.field private volatile eqMid:F

.field private volatile filter:F

.field private filterL:F

.field private filterR:F

.field private final fxOut:[F

.field private volatile fxType:I

.field private volatile fxX:F

.field private volatile fxY:F

.field private volatile gain:F

.field private grainSourceOrigin:D

.field private highL:F

.field private highR:F

.field private final hotCues:[F

.field private final index:I

.field private volatile keylock:Z

.field private volatile level:F

.field private lfoPhase:F

.field private volatile loopEnd:F

.field private volatile loopStart:F

.field private lowL:F

.field private lowR:F

.field private outputTime:D

.field private volatile playing:Z

.field private position:D

.field private volatile positionFraction:F

.field private final sample:[F

.field private final seekRequest:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile tempo:D

.field private toneL:F

.field private toneR:F

.field private volatile track:Lcom/mixsphere/dj/engine/DecodedTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mixsphere/dj/engine/Deck$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mixsphere/dj/engine/Deck$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mixsphere/dj/engine/Deck;->Companion:Lcom/mixsphere/dj/engine/Deck$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->index:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    iput-wide v0, p0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->gain:F

    .line 23
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->busGain:F

    .line 24
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqLow:F

    .line 25
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqMid:F

    .line 26
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqHigh:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 27
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    .line 29
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    .line 30
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 32
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    .line 33
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    const/16 v0, 0x8

    .line 34
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aput p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/mixsphere/dj/engine/Deck;->hotCues:[F

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/engine/Deck;->seekRequest:Ljava/util/concurrent/atomic/AtomicInteger;

    const p1, 0x3da3d70a    # 0.08f

    .line 47
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->aLow:F

    const p1, 0x3ee66666    # 0.45f

    .line 48
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->aHigh:F

    const/4 p1, 0x2

    .line 49
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    const/16 v0, 0x2000

    .line 50
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/mixsphere/dj/engine/Deck;->delayL:[F

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->delayR:[F

    .line 58
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    return-void
.end method

.method private final consumeSeek(Lcom/mixsphere/dj/engine/DecodedTrack;)V
    .locals 5

    .line 267
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->seekRequest:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v1, v0

    .line 270
    invoke-virtual {p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result p1

    int-to-double v3, p1

    mul-double/2addr v1, v3

    iput-wide v1, p0, Lcom/mixsphere/dj/engine/Deck;->position:D

    .line 271
    iput-wide v1, p0, Lcom/mixsphere/dj/engine/Deck;->grainSourceOrigin:D

    const-wide/16 v1, 0x0

    .line 272
    iput-wide v1, p0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    .line 273
    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    return-void
.end method

.method private final processFx(FF)V
    .locals 11

    .line 140
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxType:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    .line 180
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    aput p1, v0, v2

    .line 181
    aput p2, v0, v4

    goto/16 :goto_0

    .line 167
    :cond_0
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->lfoPhase:F

    const v5, 0x3ecccccd    # 0.4f

    iget v6, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    add-float/2addr v6, v5

    const v5, 0x3a1d4952    # 6.0E-4f

    mul-float/2addr v6, v5

    add-float/2addr v0, v6

    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->lfoPhase:F

    cmpl-float v5, v0, v1

    if-lez v5, :cond_1

    sub-float/2addr v0, v1

    .line 168
    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->lfoPhase:F

    .line 169
    :cond_1
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    const/high16 v1, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    float-to-double v0, v0

    float-to-double v5, v3

    .line 170
    iget v7, p0, Lcom/mixsphere/dj/engine/Deck;->lfoPhase:F

    float-to-double v7, v7

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double/2addr v5, v7

    mul-double/2addr v0, v5

    double-to-int v0, v0

    .line 171
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 172
    iget v1, p0, Lcom/mixsphere/dj/engine/Deck;->delayIndex:I

    sub-int v0, v1, v0

    iget-object v5, p0, Lcom/mixsphere/dj/engine/Deck;->delayL:[F

    array-length v6, v5

    add-int/2addr v0, v6

    array-length v6, v5

    rem-int/2addr v0, v6

    .line 173
    aput p1, v5, v1

    .line 174
    iget-object v6, p0, Lcom/mixsphere/dj/engine/Deck;->delayR:[F

    aput p2, v6, v1

    add-int/2addr v1, v4

    .line 175
    array-length v7, v5

    rem-int/2addr v1, v7

    iput v1, p0, Lcom/mixsphere/dj/engine/Deck;->delayIndex:I

    .line 176
    iget-object v1, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    aget v5, v5, v0

    add-float/2addr p1, v5

    mul-float/2addr p1, v3

    aput p1, v1, v2

    .line 177
    aget p1, v6, v0

    add-float/2addr p2, p1

    mul-float/2addr p2, v3

    aput p2, v1, v4

    goto/16 :goto_0

    .line 155
    :cond_2
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    .line 156
    iget v3, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    .line 157
    iget v5, p0, Lcom/mixsphere/dj/engine/Deck;->delayIndex:I

    add-int/lit16 v6, v5, -0x480

    iget-object v7, p0, Lcom/mixsphere/dj/engine/Deck;->delayL:[F

    array-length v8, v7

    add-int/2addr v6, v8

    array-length v8, v7

    rem-int/2addr v6, v8

    .line 158
    aget v8, v7, v6

    .line 159
    iget-object v9, p0, Lcom/mixsphere/dj/engine/Deck;->delayR:[F

    aget v6, v9, v6

    mul-float v10, v8, v3

    add-float/2addr v10, p1

    .line 160
    aput v10, v7, v5

    mul-float/2addr v3, v6

    add-float/2addr v3, p2

    .line 161
    aput v3, v9, v5

    add-int/2addr v5, v4

    .line 162
    array-length v3, v7

    rem-int/2addr v5, v3

    iput v5, p0, Lcom/mixsphere/dj/engine/Deck;->delayIndex:I

    .line 163
    iget-object v3, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v0

    sub-float/2addr v1, v5

    mul-float/2addr p1, v1

    mul-float/2addr v8, v0

    add-float/2addr p1, v8

    aput p1, v3, v2

    mul-float/2addr p2, v1

    mul-float/2addr v6, v0

    add-float/2addr p2, v6

    .line 164
    aput p2, v3, v4

    goto :goto_0

    .line 142
    :cond_3
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    mul-float/2addr v0, v0

    mul-float/2addr v0, v3

    const v1, 0x3c23d70a    # 0.01f

    add-float/2addr v0, v1

    .line 144
    iget v1, p0, Lcom/mixsphere/dj/engine/Deck;->filterL:F

    sub-float v5, p1, v1

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    iput v1, p0, Lcom/mixsphere/dj/engine/Deck;->filterL:F

    .line 145
    iget v1, p0, Lcom/mixsphere/dj/engine/Deck;->filterR:F

    sub-float v5, p2, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, p0, Lcom/mixsphere/dj/engine/Deck;->filterR:F

    .line 146
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    .line 147
    iget-object p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    iget p2, p0, Lcom/mixsphere/dj/engine/Deck;->filterL:F

    aput p2, p1, v2

    .line 148
    iget p2, p0, Lcom/mixsphere/dj/engine/Deck;->filterR:F

    aput p2, p1, v4

    goto :goto_0

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    iget v1, p0, Lcom/mixsphere/dj/engine/Deck;->filterL:F

    sub-float/2addr p1, v1

    aput p1, v0, v2

    .line 151
    iget p1, p0, Lcom/mixsphere/dj/engine/Deck;->filterR:F

    sub-float/2addr p2, p1

    aput p2, v0, v4

    :goto_0
    return-void
.end method

.method private final readGrain(Lcom/mixsphere/dj/engine/DecodedTrack;D[F)V
    .locals 31

    move-object/from16 v0, p0

    .line 279
    iget-wide v1, v0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    const-wide v3, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x40a0000000000000L    # 2048.0

    div-double/2addr v3, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double v5, v3, v1

    .line 282
    iget-wide v7, v0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    div-double v9, v7, v5

    .line 283
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v9, v9

    const-wide/16 v11, 0x1

    sub-long/2addr v9, v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v13, 0x3

    int-to-long v13, v13

    add-long/2addr v13, v9

    cmp-long v15, v9, v13

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    if-gtz v15, :cond_4

    move/from16 v15, v18

    move/from16 v19, v15

    move/from16 v20, v19

    :goto_0
    long-to-double v11, v9

    mul-double v21, v11, v5

    sub-double v21, v7, v21

    div-double v23, v21, v3

    const-wide/16 v25, 0x0

    cmpg-double v27, v23, v25

    if-ltz v27, :cond_3

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    cmpl-double v27, v23, v27

    if-lez v27, :cond_0

    goto :goto_2

    :cond_0
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v23, v23, v27

    .line 291
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v1

    move-wide/from16 v27, v3

    sub-double v3, v1, v23

    double-to-float v3, v3

    .line 292
    iget-wide v1, v0, Lcom/mixsphere/dj/engine/Deck;->grainSourceOrigin:D

    const-wide/high16 v29, 0x4090000000000000L    # 1024.0

    mul-double v11, v11, v29

    add-double/2addr v1, v11

    mul-double v21, v21, p2

    add-double v1, v1, v21

    cmpg-double v4, v1, v25

    if-ltz v4, :cond_2

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v4

    int-to-double v11, v4

    cmpl-double v4, v1, v11

    if-ltz v4, :cond_1

    goto :goto_1

    .line 294
    :cond_1
    iget-object v4, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    move-object/from16 v11, p1

    invoke-virtual {v11, v1, v2, v4}, Lcom/mixsphere/dj/engine/DecodedTrack;->frameAt(D[F)V

    .line 295
    iget-object v1, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    aget v2, v1, v17

    mul-float/2addr v2, v3

    add-float/2addr v15, v2

    .line 296
    aget v1, v1, v16

    mul-float/2addr v1, v3

    add-float v19, v19, v1

    add-float v20, v20, v3

    goto :goto_3

    :cond_2
    :goto_1
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v11, p1

    move-wide/from16 v27, v3

    :goto_3
    cmp-long v1, v9, v13

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x1

    add-long/2addr v9, v1

    move-wide/from16 v3, v27

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_4
    move/from16 v15, v18

    move/from16 v19, v15

    move/from16 v20, v19

    :cond_5
    cmpl-float v1, v20, v18

    if-lez v1, :cond_6

    div-float v15, v15, v20

    .line 300
    aput v15, p4, v17

    div-float v19, v19, v20

    .line 301
    aput v19, p4, v16

    goto :goto_4

    .line 303
    :cond_6
    aput v18, p4, v17

    .line 304
    aput v18, p4, v16

    :goto_4
    return-void
.end method

.method private final seekFromAudio(FLcom/mixsphere/dj/engine/DecodedTrack;)V
    .locals 4

    float-to-double v0, p1

    .line 260
    invoke-virtual {p2}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result p2

    int-to-double v2, p2

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/mixsphere/dj/engine/Deck;->position:D

    .line 261
    iput-wide v0, p0, Lcom/mixsphere/dj/engine/Deck;->grainSourceOrigin:D

    const-wide/16 v0, 0x0

    .line 262
    iput-wide v0, p0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    .line 263
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    return-void
.end method


# virtual methods
.method public final clearLoop()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 115
    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    .line 116
    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    return-void
.end method

.method public final cue()V
    .locals 1

    .line 120
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->cueFraction:F

    invoke-virtual {p0, v0}, Lcom/mixsphere/dj/engine/Deck;->seek(F)V

    return-void
.end method

.method public final getBusGain()F
    .locals 1

    .line 23
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->busGain:F

    return v0
.end method

.method public final getCueFraction()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->cueFraction:F

    return v0
.end method

.method public final getEqHigh()F
    .locals 1

    .line 26
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->eqHigh:F

    return v0
.end method

.method public final getEqLow()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->eqLow:F

    return v0
.end method

.method public final getEqMid()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->eqMid:F

    return v0
.end method

.method public final getFilter()F
    .locals 1

    .line 27
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    return v0
.end method

.method public final getFxType()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxType:I

    return v0
.end method

.method public final getFxX()F
    .locals 1

    .line 29
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    return v0
.end method

.method public final getFxY()F
    .locals 1

    .line 30
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    return v0
.end method

.method public final getGain()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->gain:F

    return v0
.end method

.method public final getHotCues()[F
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->hotCues:[F

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->index:I

    return v0
.end method

.method public final getKeylock()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/mixsphere/dj/engine/Deck;->keylock:Z

    return v0
.end method

.method public final getLevel()F
    .locals 1

    .line 35
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->level:F

    return v0
.end method

.method public final getLoopEnd()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    return v0
.end method

.method public final getLoopStart()F
    .locals 1

    .line 32
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    return v0
.end method

.method public final getPlaying()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/mixsphere/dj/engine/Deck;->playing:Z

    return v0
.end method

.method public final getPositionFraction()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    return v0
.end method

.method public final getTempo()D
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    return-wide v0
.end method

.method public final getTrack()Lcom/mixsphere/dj/engine/DecodedTrack;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->track:Lcom/mixsphere/dj/engine/DecodedTrack;

    return-object v0
.end method

.method public final hotCue(I)V
    .locals 3

    if-ltz p1, :cond_1

    .line 124
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->hotCues:[F

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 125
    aget v1, v0, p1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    .line 126
    iget v1, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    aput v1, v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/mixsphere/dj/engine/Deck;->seek(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final load(Lcom/mixsphere/dj/engine/DecodedTrack;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 61
    iput-object v1, v0, Lcom/mixsphere/dj/engine/Deck;->track:Lcom/mixsphere/dj/engine/DecodedTrack;

    const-wide/16 v2, 0x0

    .line 62
    iput-wide v2, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    .line 63
    iget-object v4, v0, Lcom/mixsphere/dj/engine/Deck;->seekRequest:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    iput-wide v2, v0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    .line 65
    iput-wide v2, v0, Lcom/mixsphere/dj/engine/Deck;->grainSourceOrigin:D

    const/4 v2, 0x0

    .line 66
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    const/4 v3, 0x0

    .line 67
    iput-boolean v3, v0, Lcom/mixsphere/dj/engine/Deck;->playing:Z

    .line 68
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->cueFraction:F

    const/high16 v4, -0x40800000    # -1.0f

    .line 69
    iput v4, v0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    .line 70
    iput v4, v0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    .line 71
    iget-object v5, v0, Lcom/mixsphere/dj/engine/Deck;->hotCues:[F

    array-length v5, v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    iget-object v7, v0, Lcom/mixsphere/dj/engine/Deck;->hotCues:[F

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 72
    :cond_0
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->lowL:F

    .line 73
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->lowR:F

    .line 74
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->highL:F

    .line 75
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->highR:F

    .line 76
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->filterL:F

    .line 77
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->filterR:F

    .line 78
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->toneL:F

    .line 79
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->toneR:F

    .line 80
    iget-object v7, v0, Lcom/mixsphere/dj/engine/Deck;->delayL:[F

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 81
    iget-object v13, v0, Lcom/mixsphere/dj/engine/Deck;->delayR:[F

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 82
    iput v3, v0, Lcom/mixsphere/dj/engine/Deck;->delayIndex:I

    .line 83
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->lfoPhase:F

    .line 84
    iput v2, v0, Lcom/mixsphere/dj/engine/Deck;->level:F

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, -0x3f6774d08fb56bf7L    # -1570.7963267948965

    div-double/2addr v3, v1

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v3, v5, v3

    double-to-float v3, v3

    iput v3, v0, Lcom/mixsphere/dj/engine/Deck;->aLow:F

    const-wide v3, -0x3f2774d08fb56bf7L    # -25132.741228718343

    div-double/2addr v3, v1

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    sub-double/2addr v5, v1

    double-to-float v1, v5

    iput v1, v0, Lcom/mixsphere/dj/engine/Deck;->aHigh:F

    :cond_1
    return-void
.end method

.method public final read([FII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "out"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v3, v0, Lcom/mixsphere/dj/engine/Deck;->track:Lcom/mixsphere/dj/engine/DecodedTrack;

    if-eqz v3, :cond_a

    .line 188
    iget-boolean v4, v0, Lcom/mixsphere/dj/engine/Deck;->playing:Z

    if-eqz v4, :cond_a

    iget v4, v0, Lcom/mixsphere/dj/engine/Deck;->gain:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_a

    iget v4, v0, Lcom/mixsphere/dj/engine/Deck;->busGain:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    goto/16 :goto_6

    .line 192
    :cond_0
    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    .line 193
    :cond_1
    invoke-direct {v0, v3}, Lcom/mixsphere/dj/engine/Deck;->consumeSeek(Lcom/mixsphere/dj/engine/DecodedTrack;)V

    .line 195
    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v4

    int-to-double v6, v4

    move/from16 v4, p3

    int-to-double v8, v4

    div-double/2addr v6, v8

    const/4 v4, 0x0

    move v8, v4

    move v9, v5

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v8, v2, :cond_9

    .line 198
    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    cmpl-float v11, v11, v5

    if-ltz v11, :cond_2

    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    iget v12, v0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_2

    .line 199
    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    invoke-direct {v0, v11, v3}, Lcom/mixsphere/dj/engine/Deck;->seekFromAudio(FLcom/mixsphere/dj/engine/DecodedTrack;)V

    .line 201
    :cond_2
    iget-wide v11, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v13

    int-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_3

    .line 202
    iput-boolean v4, v0, Lcom/mixsphere/dj/engine/Deck;->playing:Z

    .line 203
    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v1

    int-to-double v3, v1

    iput-wide v3, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    .line 204
    iput v10, v0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    goto/16 :goto_5

    .line 210
    :cond_3
    iget-boolean v11, v0, Lcom/mixsphere/dj/engine/Deck;->keylock:Z

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    .line 211
    iget-object v11, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    invoke-direct {v0, v3, v6, v7, v11}, Lcom/mixsphere/dj/engine/Deck;->readGrain(Lcom/mixsphere/dj/engine/DecodedTrack;D[F)V

    .line 212
    iget-object v11, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    aget v13, v11, v4

    .line 213
    aget v11, v11, v12

    .line 214
    iget-wide v14, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    move/from16 v16, v11

    iget-wide v10, v0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    mul-double/2addr v10, v6

    add-double/2addr v14, v10

    iput-wide v14, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    move/from16 v11, v16

    goto :goto_1

    .line 216
    :cond_4
    iget-wide v10, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    iget-object v13, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    invoke-virtual {v3, v10, v11, v13}, Lcom/mixsphere/dj/engine/DecodedTrack;->frameAt(D[F)V

    .line 217
    iget-object v10, v0, Lcom/mixsphere/dj/engine/Deck;->sample:[F

    aget v13, v10, v4

    .line 218
    aget v11, v10, v12

    .line 219
    iget-wide v14, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    move/from16 v16, v13

    iget-wide v12, v0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    mul-double/2addr v12, v6

    add-double/2addr v14, v12

    iput-wide v14, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    move/from16 v13, v16

    .line 221
    :goto_1
    iget-wide v14, v0, Lcom/mixsphere/dj/engine/Deck;->position:D

    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v12

    move/from16 v17, v11

    int-to-double v10, v12

    div-double/2addr v14, v10

    double-to-float v10, v14

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    iput v10, v0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    .line 222
    iget-wide v10, v0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v14

    iput-wide v10, v0, Lcom/mixsphere/dj/engine/Deck;->outputTime:D

    .line 224
    iget v10, v0, Lcom/mixsphere/dj/engine/Deck;->lowL:F

    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->aLow:F

    sub-float v12, v13, v10

    mul-float/2addr v12, v11

    add-float/2addr v10, v12

    iput v10, v0, Lcom/mixsphere/dj/engine/Deck;->lowL:F

    .line 225
    iget v12, v0, Lcom/mixsphere/dj/engine/Deck;->lowR:F

    sub-float v14, v17, v12

    mul-float/2addr v11, v14

    add-float/2addr v12, v11

    iput v12, v0, Lcom/mixsphere/dj/engine/Deck;->lowR:F

    .line 226
    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->highL:F

    iget v14, v0, Lcom/mixsphere/dj/engine/Deck;->aHigh:F

    sub-float v15, v13, v11

    mul-float/2addr v15, v14

    add-float/2addr v11, v15

    iput v11, v0, Lcom/mixsphere/dj/engine/Deck;->highL:F

    .line 227
    iget v15, v0, Lcom/mixsphere/dj/engine/Deck;->highR:F

    sub-float v18, v17, v15

    mul-float v14, v14, v18

    add-float/2addr v15, v14

    iput v15, v0, Lcom/mixsphere/dj/engine/Deck;->highR:F

    sub-float v11, v13, v11

    sub-float v14, v17, v15

    sub-float/2addr v13, v10

    sub-float/2addr v13, v11

    sub-float v12, v17, v12

    sub-float/2addr v12, v14

    .line 232
    iget v15, v0, Lcom/mixsphere/dj/engine/Deck;->eqLow:F

    mul-float/2addr v10, v15

    iget v15, v0, Lcom/mixsphere/dj/engine/Deck;->eqMid:F

    mul-float/2addr v13, v15

    add-float/2addr v10, v13

    iget v13, v0, Lcom/mixsphere/dj/engine/Deck;->eqHigh:F

    mul-float/2addr v11, v13

    add-float/2addr v10, v11

    .line 233
    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->lowR:F

    iget v13, v0, Lcom/mixsphere/dj/engine/Deck;->eqLow:F

    mul-float/2addr v11, v13

    iget v13, v0, Lcom/mixsphere/dj/engine/Deck;->eqMid:F

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    iget v12, v0, Lcom/mixsphere/dj/engine/Deck;->eqHigh:F

    mul-float/2addr v14, v12

    add-float/2addr v11, v14

    .line 234
    iget v12, v0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v12, v12, v13

    if-nez v12, :cond_5

    goto :goto_4

    .line 235
    :cond_5
    iget v12, v0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    cmpg-float v12, v12, v13

    if-gez v12, :cond_6

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    move v12, v4

    :goto_2
    const/high16 v13, 0x40000000    # 2.0f

    .line 236
    iget v14, v0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v15, v14

    :goto_3
    mul-float/2addr v14, v13

    mul-float/2addr v14, v14

    const v13, 0x3eb33333    # 0.35f

    mul-float/2addr v14, v13

    const v13, 0x3c23d70a    # 0.01f

    add-float/2addr v14, v13

    .line 238
    iget v13, v0, Lcom/mixsphere/dj/engine/Deck;->toneL:F

    sub-float v15, v10, v13

    mul-float/2addr v15, v14

    add-float/2addr v13, v15

    iput v13, v0, Lcom/mixsphere/dj/engine/Deck;->toneL:F

    .line 239
    iget v15, v0, Lcom/mixsphere/dj/engine/Deck;->toneR:F

    sub-float v17, v11, v15

    mul-float v14, v14, v17

    add-float/2addr v15, v14

    iput v15, v0, Lcom/mixsphere/dj/engine/Deck;->toneR:F

    if-eqz v12, :cond_8

    move v10, v13

    move v11, v15

    goto :goto_4

    :cond_8
    sub-float/2addr v10, v13

    sub-float/2addr v11, v15

    .line 248
    :goto_4
    invoke-direct {v0, v10, v11}, Lcom/mixsphere/dj/engine/Deck;->processFx(FF)V

    .line 249
    iget v10, v0, Lcom/mixsphere/dj/engine/Deck;->gain:F

    iget v11, v0, Lcom/mixsphere/dj/engine/Deck;->busGain:F

    mul-float/2addr v10, v11

    .line 250
    iget-object v11, v0, Lcom/mixsphere/dj/engine/Deck;->fxOut:[F

    aget v12, v11, v4

    mul-float/2addr v12, v10

    const/4 v13, 0x1

    .line 251
    aget v11, v11, v13

    mul-float/2addr v11, v10

    mul-int/lit8 v10, v8, 0x2

    .line 252
    aget v14, v1, v10

    add-float/2addr v14, v12

    aput v14, v1, v10

    add-int/2addr v10, v13

    .line 253
    aget v13, v1, v10

    add-float/2addr v13, v11

    aput v13, v1, v10

    mul-float/2addr v12, v12

    mul-float/2addr v11, v11

    add-float/2addr v12, v11

    add-float/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 256
    :cond_9
    :goto_5
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x37a7c5ac    # 2.0E-5f

    mul-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/mixsphere/dj/engine/Deck;->level:F

    return-void

    .line 189
    :cond_a
    :goto_6
    iget v1, v0, Lcom/mixsphere/dj/engine/Deck;->level:F

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/mixsphere/dj/engine/Deck;->level:F

    return-void
.end method

.method public final scratch(F)V
    .locals 11

    .line 100
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->track:Lcom/mixsphere/dj/engine/DecodedTrack;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {v0}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/mixsphere/dj/engine/DecodedTrack;->getSampleRate()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3ffcccccd1a1c026L    # 1.800000018

    mul-double/2addr v1, v3

    float-to-double v3, p1

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    .line 104
    iget p1, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    float-to-double v1, p1

    invoke-virtual {v0}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v1, v5

    add-double v5, v1, v3

    .line 105
    invoke-virtual {v0}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-double v9, p1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v1

    .line 106
    invoke-virtual {v0}, Lcom/mixsphere/dj/engine/DecodedTrack;->getFrames()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    double-to-float p1, v1

    invoke-virtual {p0, p1}, Lcom/mixsphere/dj/engine/Deck;->seek(F)V

    return-void
.end method

.method public final seek(F)V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->track:Lcom/mixsphere/dj/engine/DecodedTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 95
    iget-object v0, p0, Lcom/mixsphere/dj/engine/Deck;->seekRequest:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 96
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    return-void
.end method

.method public final setBusGain(F)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->busGain:F

    return-void
.end method

.method public final setCueFraction(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->cueFraction:F

    return-void
.end method

.method public final setCueHere()V
    .locals 1

    .line 130
    iget v0, p0, Lcom/mixsphere/dj/engine/Deck;->positionFraction:F

    iput v0, p0, Lcom/mixsphere/dj/engine/Deck;->cueFraction:F

    return-void
.end method

.method public final setEqHigh(F)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqHigh:F

    return-void
.end method

.method public final setEqLow(F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqLow:F

    return-void
.end method

.method public final setEqMid(F)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->eqMid:F

    return-void
.end method

.method public final setFilter(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->filter:F

    return-void
.end method

.method public final setFx(IFF)V
    .locals 1

    .line 134
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxType:I

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    iput p2, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    .line 136
    invoke-static {p3, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    return-void
.end method

.method public final setFxType(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxType:I

    return-void
.end method

.method public final setFxX(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxX:F

    return-void
.end method

.method public final setFxY(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->fxY:F

    return-void
.end method

.method public final setGain(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->gain:F

    return-void
.end method

.method public final setKeylock(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/mixsphere/dj/engine/Deck;->keylock:Z

    return-void
.end method

.method public final setLevel(F)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->level:F

    return-void
.end method

.method public final setLoop(FF)V
    .locals 1

    .line 110
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    const v0, 0x3ba3d70a    # 0.005f

    add-float/2addr p1, v0

    .line 111
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    return-void
.end method

.method public final setLoopEnd(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopEnd:F

    return-void
.end method

.method public final setLoopStart(F)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/mixsphere/dj/engine/Deck;->loopStart:F

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/mixsphere/dj/engine/Deck;->playing:Z

    return-void
.end method

.method public final setTempo(D)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/mixsphere/dj/engine/Deck;->tempo:D

    return-void
.end method
