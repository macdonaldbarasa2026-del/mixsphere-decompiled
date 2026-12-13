.class public final Lcom/mixsphere/dj/engine/DecodedTrack;
.super Ljava/lang/Object;
.source "AudioDecoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/DecodedTrack;",
        "",
        "sampleRate",
        "",
        "frames",
        "left",
        "",
        "right",
        "peaks",
        "bpm",
        "",
        "durationMs",
        "",
        "<init>",
        "(II[F[F[FFJ)V",
        "getSampleRate",
        "()I",
        "getFrames",
        "getLeft",
        "()[F",
        "getRight",
        "getPeaks",
        "getBpm",
        "()F",
        "getDurationMs",
        "()J",
        "isStereo",
        "",
        "()Z",
        "frameAt",
        "",
        "position",
        "",
        "out",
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
.field private final bpm:F

.field private final durationMs:J

.field private final frames:I

.field private final left:[F

.field private final peaks:[F

.field private final right:[F

.field private final sampleRate:I


# direct methods
.method public constructor <init>(II[F[F[FFJ)V
    .locals 1

    const-string v0, "left"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peaks"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->sampleRate:I

    .line 20
    iput p2, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->frames:I

    .line 21
    iput-object p3, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->left:[F

    .line 22
    iput-object p4, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->right:[F

    .line 23
    iput-object p5, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->peaks:[F

    .line 24
    iput p6, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->bpm:F

    .line 25
    iput-wide p7, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->durationMs:J

    return-void
.end method


# virtual methods
.method public final frameAt(D[F)V
    .locals 7

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-int v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    .line 31
    iget v3, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->frames:I

    if-lt v0, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    if-ge v4, v3, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    int-to-double v5, v0

    sub-double/2addr p1, v5

    double-to-float p1, p1

    .line 38
    iget-object p2, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->left:[F

    aget v3, p2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p1

    mul-float/2addr v3, v5

    aget p2, p2, v4

    mul-float/2addr p2, p1

    add-float/2addr v3, p2

    aput v3, p3, v1

    .line 39
    iget-object p2, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->right:[F

    aget v0, p2, v0

    mul-float/2addr v0, v5

    aget p2, p2, v4

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    aput v0, p3, v2

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 32
    aput p1, p3, v1

    .line 33
    aput p1, p3, v2

    return-void
.end method

.method public final getBpm()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->bpm:F

    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->durationMs:J

    return-wide v0
.end method

.method public final getFrames()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->frames:I

    return v0
.end method

.method public final getLeft()[F
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->left:[F

    return-object v0
.end method

.method public final getPeaks()[F
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->peaks:[F

    return-object v0
.end method

.method public final getRight()[F
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->right:[F

    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/mixsphere/dj/engine/DecodedTrack;->sampleRate:I

    return v0
.end method

.method public final isStereo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
