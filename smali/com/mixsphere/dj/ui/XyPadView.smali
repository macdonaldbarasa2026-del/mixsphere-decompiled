.class public final Lcom/mixsphere/dj/ui/XyPadView;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0018H\u0014R.\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/XyPadView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onValue",
        "Lkotlin/Function2;",
        "",
        "",
        "getOnValue",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnValue",
        "(Lkotlin/jvm/functions/Function2;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "x",
        "y",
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
.field private onValue:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 324
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 325
    iput p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->x:F

    .line 326
    iput p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->y:F

    return-void
.end method


# virtual methods
.method public final getOnValue()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 323
    iget-object v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->onValue:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 342
    iget-object v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    sget-object v1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v1}, Lcom/mixsphere/dj/ui/Theme;->getGROOVE()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 344
    iget-object v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    sget-object v1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v1}, Lcom/mixsphere/dj/ui/Theme;->getGRID()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    iget-object v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 346
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v5, v0, v1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 347
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v6, v0, v1

    iget-object v7, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 348
    iget-object v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    sget-object v1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v1}, Lcom/mixsphere/dj/ui/Theme;->getACCENT()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/mixsphere/dj/ui/XyPadView;->x:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/mixsphere/dj/ui/XyPadView;->y:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x41100000    # 9.0f

    iget-object v3, p0, Lcom/mixsphere/dj/ui/XyPadView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->x:F

    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->y:F

    .line 333
    iget-object p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->onValue:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/mixsphere/dj/ui/XyPadView;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v2, p0, Lcom/mixsphere/dj/ui/XyPadView;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    :cond_1
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/XyPadView;->invalidate()V

    :goto_0
    return v1
.end method

.method public final setOnValue(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 323
    iput-object p1, p0, Lcom/mixsphere/dj/ui/XyPadView;->onValue:Lkotlin/jvm/functions/Function2;

    return-void
.end method
