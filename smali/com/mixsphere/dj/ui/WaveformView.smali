.class public final Lcom/mixsphere/dj/ui/WaveformView;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0005J\u0006\u0010\u001b\u001a\u00020\u0005J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u0010\u0010\u001f\u001a\u00020\u00132\u0008\u0010 \u001a\u0004\u0018\u00010\u000bJ\u000e\u0010!\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\rJ\u000e\u0010\"\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u000fJ\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0016J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\rH\u0002J\u0010\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020+H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/WaveformView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "color",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "peaks",
        "",
        "progress",
        "",
        "active",
        "",
        "scrubbing",
        "onSeek",
        "Lkotlin/Function1;",
        "",
        "getOnSeek",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSeek",
        "(Lkotlin/jvm/functions/Function1;)V",
        "zoom",
        "setZoom",
        "value",
        "zoomLevel",
        "visibleSamples",
        "windowStart",
        "visible",
        "setPeaks",
        "next",
        "setProgress",
        "setActive",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "performClick",
        "seekAt",
        "x",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private active:Z

.field private final color:I

.field private onSeek:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private peaks:[F

.field private progress:F

.field private scrubbing:Z

.field private zoom:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/mixsphere/dj/ui/WaveformView;->color:I

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    .line 24
    invoke-virtual {p0, p2}, Lcom/mixsphere/dj/ui/WaveformView;->setClickable(Z)V

    .line 26
    iput p2, p0, Lcom/mixsphere/dj/ui/WaveformView;->zoom:I

    return-void
.end method

.method private final seekAt(F)V
    .locals 4

    .line 96
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/mixsphere/dj/ui/WaveformView;->visibleSamples()I

    move-result v0

    .line 98
    invoke-direct {p0, v0}, Lcom/mixsphere/dj/ui/WaveformView;->windowStart(I)I

    move-result v1

    int-to-float v1, v1

    .line 99
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    .line 100
    iget-object p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length p1, p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v1, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 102
    iput p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    .line 103
    iget-object v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->onSeek:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final visibleSamples()I
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v0, v0

    iget v1, p0, Lcom/mixsphere/dj/ui/WaveformView;->zoom:I

    div-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method private final windowStart(I)I
    .locals 4

    .line 42
    iget v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    iget-object v1, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v2, v1

    int-to-float v2, v2

    mul-float/2addr v0, v2

    int-to-float v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 43
    array-length v1, v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final getOnSeek()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->onSeek:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_8

    .line 110
    :cond_0
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getSCOPE()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getGRID()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    int-to-float v5, v2

    iget-object v7, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    const/4 v11, 0x0

    const/16 v3, 0x24

    invoke-static {v11, v2, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v12

    if-ltz v12, :cond_1

    move v13, v11

    :goto_0
    int-to-float v5, v13

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v2

    int-to-float v6, v2

    iget-object v7, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v13, v12, :cond_1

    add-int/lit8 v13, v13, 0x24

    goto :goto_0

    .line 119
    :cond_1
    iget-object v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v2, v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    if-nez v2, :cond_9

    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->visibleSamples()I

    move-result v14

    .line 121
    invoke-direct {v0, v14}, Lcom/mixsphere/dj/ui/WaveformView;->windowStart(I)I

    move-result v15

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v7

    div-float v16, v2, v3

    .line 124
    iget v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    iget-object v3, v0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v3, v3

    int-to-float v3, v3

    mul-float v17, v2, v3

    .line 125
    iget-object v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    sget-object v3, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v3}, Lcom/mixsphere/dj/ui/Theme;->getGRID()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    div-int/lit8 v2, v7, 0xc

    const/16 v3, 0x8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_8

    invoke-static {v11, v7, v6}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v5

    if-ltz v5, :cond_3

    move v4, v11

    :goto_2
    int-to-float v2, v4

    mul-float v18, v2, v16

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move/from16 v21, v3

    move/from16 v3, v18

    move v11, v4

    move/from16 v4, v19

    move v12, v5

    move/from16 v5, v18

    move v13, v6

    move/from16 v6, v21

    move v10, v7

    move-object/from16 v7, v20

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v11, v12, :cond_4

    add-int v4, v11, v13

    move v7, v10

    move v5, v12

    move v6, v13

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    move v10, v7

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_9

    mul-int v2, v11, v14

    .line 131
    div-int/2addr v2, v10

    add-int/2addr v2, v15

    add-int/lit8 v12, v11, 0x1

    mul-int v3, v12, v14

    .line 132
    div-int/2addr v3, v10

    add-int/2addr v3, v15

    add-int/lit8 v4, v2, 0x1

    .line 133
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-int v4, v15, v14

    .line 134
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    if-ge v2, v3, :cond_7

    move v4, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v4, v3, :cond_5

    .line 137
    iget-object v6, v0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    aget v6, v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    mul-float/2addr v5, v1

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v3

    cmpg-float v3, v5, v9

    if-ltz v3, :cond_7

    .line 140
    iget-object v3, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    int-to-float v2, v2

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_6

    iget v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->color:I

    goto :goto_5

    :cond_6
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getBG3()I

    move-result v2

    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, v16

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v2, v11

    mul-float v2, v2, v16

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, v16

    add-float v6, v2, v3

    sub-float v4, v1, v5

    add-float v7, v1, v5

    .line 143
    iget-object v11, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v6

    move v5, v6

    move v6, v7

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    move v11, v12

    goto :goto_3

    :cond_8
    move v13, v6

    .line 126
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Step must be positive, was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 146
    :cond_9
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->active:Z

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->color:I

    goto :goto_6

    :cond_a
    const/4 v2, -0x1

    :goto_6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    iget-object v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v1, v1

    if-nez v1, :cond_b

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->visibleSamples()I

    move-result v12

    .line 149
    :goto_7
    iget v1, v0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    iget-object v2, v0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    array-length v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-direct {v0, v12}, Lcom/mixsphere/dj/ui/WaveformView;->windowStart(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v12

    div-float/2addr v1, v2

    const/4 v2, 0x0

    .line 150
    invoke-static {v1, v2, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v5, v1, v2

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/WaveformView;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, v0, Lcom/mixsphere/dj/ui/WaveformView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iput-boolean v2, p0, Lcom/mixsphere/dj/ui/WaveformView;->scrubbing:Z

    .line 83
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    goto :goto_0

    .line 73
    :cond_2
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->scrubbing:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/mixsphere/dj/ui/WaveformView;->seekAt(F)V

    goto :goto_0

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->scrubbing:Z

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/mixsphere/dj/ui/WaveformView;->seekAt(F)V

    .line 76
    iput-boolean v2, p0, Lcom/mixsphere/dj/ui/WaveformView;->scrubbing:Z

    .line 77
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->performClick()Z

    .line 79
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    goto :goto_0

    .line 68
    :cond_5
    iput-boolean v1, p0, Lcom/mixsphere/dj/ui/WaveformView;->scrubbing:Z

    .line 69
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/mixsphere/dj/ui/WaveformView;->seekAt(F)V

    .line 71
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    :cond_7
    :goto_0
    return v1
.end method

.method public performClick()Z
    .locals 1

    .line 91
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setActive(Z)V
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->active:Z

    if-eq p1, v0, :cond_0

    .line 60
    iput-boolean p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->active:Z

    .line 61
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setOnSeek(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->onSeek:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPeaks([F)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 47
    new-array p1, p1, [F

    :cond_0
    iput-object p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->peaks:[F

    .line 48
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    .line 52
    iget v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->progress:F

    .line 54
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setZoom(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    .line 29
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 30
    iget v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->zoom:I

    if-eq p1, v0, :cond_0

    .line 31
    iput p1, p0, Lcom/mixsphere/dj/ui/WaveformView;->zoom:I

    .line 32
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/WaveformView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final zoomLevel()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/mixsphere/dj/ui/WaveformView;->zoom:I

    return v0
.end method
