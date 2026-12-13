.class public final Lcom/mixsphere/dj/SampleBank;
.super Ljava/lang/Object;
.source "SampleBank.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mixsphere/dj/SampleBank$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSampleBank.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SampleBank.kt\ncom/mixsphere/dj/SampleBank\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1872#2,3:65\n*S KotlinDebug\n*F\n+ 1 SampleBank.kt\ncom/mixsphere/dj/SampleBank\n*L\n23#1:65,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\rR\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/mixsphere/dj/SampleBank;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "soundPool",
        "Landroid/media/SoundPool;",
        "kotlin.jvm.PlatformType",
        "Landroid/media/SoundPool;",
        "ids",
        "",
        "play",
        "",
        "index",
        "",
        "release",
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
.field public static final Companion:Lcom/mixsphere/dj/SampleBank$Companion;

.field private static final SPECS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mixsphere/dj/SampleBank$Companion$Spec;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ids:[I

.field private final soundPool:Landroid/media/SoundPool;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mixsphere/dj/SampleBank$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mixsphere/dj/SampleBank$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mixsphere/dj/SampleBank;->Companion:Lcom/mixsphere/dj/SampleBank$Companion;

    const/16 v0, 0x10

    .line 45
    new-array v0, v0, [Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "808"

    const-string v3, "bass-808.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "BOOM"

    const-string v3, "boom-drop.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "SLAM"

    const-string v3, "cinematic-slam.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 48
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "FALL 2"

    const-string v3, "faller-2s.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "FALL 4"

    const-string v3, "faller-4s.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "IMP D"

    const-string v3, "impact-deep.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "IMP H"

    const-string v3, "impact-heavy.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "IMP M"

    const-string v3, "impact-medium.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "REV L"

    const-string v3, "reverse-long.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 54
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "REV S"

    const-string v3, "reverse-short.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 55
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "RISE 2"

    const-string v3, "riser-2s.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 56
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "RISE 4"

    const-string v3, "riser-4s.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 57
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "SUB M"

    const-string v3, "sub-drop-medium.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 58
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "SUB S"

    const-string v3, "sub-drop-short.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 59
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "WHOOS F"

    const-string v3, "whoosh-fast.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 60
    new-instance v1, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    const-string v2, "WHOOS S"

    const-string v3, "whoosh-slow.wav"

    invoke-direct {v1, v2, v3}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/mixsphere/dj/SampleBank;->SPECS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v3, 0x2

    .line 15
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/mixsphere/dj/SampleBank;->soundPool:Landroid/media/SoundPool;

    .line 20
    sget-object v0, Lcom/mixsphere/dj/SampleBank;->SPECS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/mixsphere/dj/SampleBank;->ids:[I

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/mixsphere/dj/SampleBank$Companion$Spec;

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v4}, Lcom/mixsphere/dj/SampleBank$Companion$Spec;->getFile()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "samples/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    const-string v6, "openFd(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v6, p0, Lcom/mixsphere/dj/SampleBank;->ids:[I

    iget-object v7, p0, Lcom/mixsphere/dj/SampleBank;->soundPool:Landroid/media/SoundPool;

    invoke-virtual {v7, v4, v2}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result v7

    aput v7, v6, v3

    .line 27
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 29
    :catch_0
    iget-object v4, p0, Lcom/mixsphere/dj/SampleBank;->ids:[I

    aput v1, v4, v3

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic access$getSPECS$cp()Ljava/util/List;
    .locals 1

    .line 8
    sget-object v0, Lcom/mixsphere/dj/SampleBank;->SPECS:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final play(I)V
    .locals 7

    .line 35
    iget-object v0, p0, Lcom/mixsphere/dj/SampleBank;->ids:[I

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    iget-object v0, p0, Lcom/mixsphere/dj/SampleBank;->soundPool:Landroid/media/SoundPool;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/mixsphere/dj/SampleBank;->soundPool:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    return-void
.end method
