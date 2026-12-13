.class public final Lcom/mixsphere/dj/ui/LevelView;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\tJ\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/LevelView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "level",
        "",
        "color",
        "",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "setLevel",
        "",
        "value",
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
.field private color:I

.field private level:F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 260
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/LevelView;->paint:Landroid/graphics/Paint;

    .line 262
    sget-object p1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {p1}, Lcom/mixsphere/dj/ui/Theme;->getGREEN()I

    move-result p1

    iput p1, p0, Lcom/mixsphere/dj/ui/LevelView;->color:I

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 262
    iget v0, p0, Lcom/mixsphere/dj/ui/LevelView;->color:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 274
    iget-object v0, p0, Lcom/mixsphere/dj/ui/LevelView;->paint:Landroid/graphics/Paint;

    sget-object v1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v1}, Lcom/mixsphere/dj/ui/Theme;->getGROOVE()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/mixsphere/dj/ui/LevelView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    iget v1, p0, Lcom/mixsphere/dj/ui/LevelView;->level:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v4, v0, v1

    .line 277
    iget-object v0, p0, Lcom/mixsphere/dj/ui/LevelView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/mixsphere/dj/ui/LevelView;->level:F

    const v2, 0x3f59999a    # 0.85f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    sget-object v1, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v1}, Lcom/mixsphere/dj/ui/Theme;->getRED()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/mixsphere/dj/ui/LevelView;->color:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/mixsphere/dj/ui/LevelView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/mixsphere/dj/ui/LevelView;->color:I

    return-void
.end method

.method public final setLevel(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 265
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 266
    iget v0, p0, Lcom/mixsphere/dj/ui/LevelView;->level:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    iput p1, p0, Lcom/mixsphere/dj/ui/LevelView;->level:F

    .line 268
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/LevelView;->invalidate()V

    :goto_0
    return-void
.end method
