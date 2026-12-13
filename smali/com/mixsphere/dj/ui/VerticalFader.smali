.class public final Lcom/mixsphere/dj/ui/VerticalFader;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\nJ\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/VerticalFader;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "color",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "onValue",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnValue",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnValue",
        "(Lkotlin/jvm/functions/Function1;)V",
        "value",
        "paint",
        "Landroid/graphics/Paint;",
        "dragging",
        "",
        "setValue",
        "next",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private final color:I

.field private dragging:Z

.field private onValue:Lkotlin/jvm/functions/Function1;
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

.field private value:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/mixsphere/dj/ui/VerticalFader;->color:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 355
    iput p1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->value:F

    .line 356
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getOnValue()Lkotlin/jvm/functions/Function1;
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

    .line 354
    iget-object v0, p0, Lcom/mixsphere/dj/ui/VerticalFader;->onValue:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 376
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 377
    iget-object v1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getGROOVE()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float v10, v0, v1

    add-float/2addr v1, v0

    .line 378
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->getHeight()I

    move-result v2

    int-to-float v6, v2

    const/high16 v8, 0x40c00000    # 6.0f

    iget-object v9, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    move-object v2, p1

    move v3, v10

    move v5, v1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 379
    iget-object v2, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/mixsphere/dj/ui/VerticalFader;->color:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 380
    iget v3, p0, Lcom/mixsphere/dj/ui/VerticalFader;->value:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v11, v2, v3

    .line 381
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->getHeight()I

    move-result v2

    int-to-float v6, v2

    iget-object v9, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v10

    move v4, v11

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 382
    iget-object v1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41300000    # 11.0f

    sub-float v3, v0, v1

    const/high16 v2, 0x40a00000    # 5.0f

    sub-float v4, v11, v2

    add-float v5, v0, v1

    add-float v6, v11, v2

    const/high16 v8, 0x40800000    # 4.0f

    .line 383
    iget-object v9, p0, Lcom/mixsphere/dj/ui/VerticalFader;->paint:Landroid/graphics/Paint;

    const/high16 v7, 0x40800000    # 4.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 368
    :cond_0
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/VerticalFader;->dragging:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/mixsphere/dj/ui/VerticalFader;->setValue(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 369
    iput-boolean p1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->dragging:Z

    goto :goto_0

    .line 367
    :cond_2
    iput-boolean v1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->dragging:Z

    :cond_3
    :goto_0
    return v1
.end method

.method public final setOnValue(Lkotlin/jvm/functions/Function1;)V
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

    .line 354
    iput-object p1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->onValue:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setValue(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 360
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/ui/VerticalFader;->value:F

    .line 361
    iget-object v0, p0, Lcom/mixsphere/dj/ui/VerticalFader;->onValue:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_0
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/VerticalFader;->invalidate()V

    return-void
.end method
