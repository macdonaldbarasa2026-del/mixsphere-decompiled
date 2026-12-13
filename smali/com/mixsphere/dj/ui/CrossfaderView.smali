.class public final Lcom/mixsphere/dj/ui/CrossfaderView;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0008J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/CrossfaderView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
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
        "setValue",
        "next",
        "onTouchEvent",
        "",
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 285
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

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

    .line 283
    iget-object v0, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->onValue:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 303
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 304
    iget-object v2, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    sget-object v3, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v3}, Lcom/mixsphere/dj/ui/Theme;->getGROOVE()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    sub-float v11, v0, v2

    .line 305
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v3

    int-to-float v6, v3

    add-float/2addr v0, v2

    const/high16 v9, 0x40c00000    # 6.0f

    iget-object v10, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    move-object v3, p1

    move v5, v11

    move v7, v0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 306
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 307
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget v4, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->value:F

    mul-float/2addr v3, v4

    add-float v12, v2, v3

    .line 308
    iget-object v3, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    sget-object v4, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v4}, Lcom/mixsphere/dj/ui/Theme;->getDECK_A()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v10, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 310
    iget-object v3, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    sget-object v4, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v4}, Lcom/mixsphere/dj/ui/Theme;->getDECK_B()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v12, v3

    if-gez v3, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v3

    int-to-float v6, v3

    const/high16 v9, 0x40c00000    # 6.0f

    iget-object v10, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40c00000    # 6.0f

    move-object v3, p1

    move v4, v12

    move v5, v11

    move v7, v0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    sget-object v3, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v3}, Lcom/mixsphere/dj/ui/Theme;->getTEXT()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 315
    iget-object v0, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 316
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    move v4, v2

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 317
    iget-object v0, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41100000    # 9.0f

    sub-float v2, v12, v0

    add-float v4, v12, v0

    .line 318
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v7, 0x40a00000    # 5.0f

    iget-object v8, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mixsphere/dj/ui/CrossfaderView;->setValue(F)V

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

    .line 283
    iput-object p1, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->onValue:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setValue(F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 288
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->value:F

    .line 289
    iget-object v0, p0, Lcom/mixsphere/dj/ui/CrossfaderView;->onValue:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :cond_0
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/CrossfaderView;->invalidate()V

    return-void
.end method
