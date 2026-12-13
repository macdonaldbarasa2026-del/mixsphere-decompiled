.class public final Lcom/mixsphere/dj/ui/JogView;
.super Landroid/view/View;
.source "DjViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0010J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\rJ\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/mixsphere/dj/ui/JogView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "color",
        "",
        "letter",
        "",
        "<init>",
        "(Landroid/content/Context;ILjava/lang/String;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "angle",
        "",
        "lastAngle",
        "dragging",
        "",
        "spinning",
        "onScratch",
        "Lkotlin/Function1;",
        "",
        "getOnScratch",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnScratch",
        "(Lkotlin/jvm/functions/Function1;)V",
        "setSpinning",
        "value",
        "setPosition",
        "fraction",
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
.field private angle:F

.field private final color:I

.field private dragging:Z

.field private lastAngle:F

.field private final letter:Ljava/lang/String;

.field private onScratch:Lkotlin/jvm/functions/Function1;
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

.field private spinning:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/mixsphere/dj/ui/JogView;->color:I

    iput-object p3, p0, Lcom/mixsphere/dj/ui/JogView;->letter:Ljava/lang/String;

    .line 156
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    .line 180
    invoke-virtual {p0, p2}, Lcom/mixsphere/dj/ui/JogView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final getOnScratch()Lkotlin/jvm/functions/Function1;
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

    .line 161
    iget-object v0, p0, Lcom/mixsphere/dj/ui/JogView;->onScratch:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-string v1, "canvas"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/JogView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v1, v11

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/mixsphere/dj/ui/JogView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v13, v1, v11

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f6147ae    # 0.88f

    mul-float v14, v1, v2

    .line 213
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getGROOVE()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 215
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getBG2()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f6e147b    # 0.93f

    mul-float v7, v14, v1

    .line 216
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getGRID()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v14

    .line 220
    iget-object v2, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v14

    .line 221
    iget-object v2, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 222
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getBG3()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v15, 0x0

    move v8, v15

    :goto_0
    const/16 v1, 0x30

    if-ge v8, v1, :cond_1

    .line 225
    iget v1, v0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    int-to-float v2, v8

    const v3, 0x3e060a92

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 226
    rem-int/lit8 v2, v8, 0x4

    if-nez v2, :cond_0

    const v2, 0x3f47ae14    # 0.78f

    goto :goto_1

    :cond_0
    const v2, 0x3f570a3d    # 0.84f

    :goto_1
    mul-float/2addr v2, v14

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, v14

    float-to-double v4, v1

    move/from16 v16, v12

    .line 228
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v1, v11

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v1, v2

    add-float v5, v16, v5

    mul-float/2addr v2, v4

    add-float v6, v13, v2

    mul-float/2addr v1, v3

    add-float v9, v16, v1

    mul-float/2addr v4, v3

    add-float v11, v13, v4

    .line 235
    iget-object v12, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v5

    move v3, v6

    move v4, v9

    move v5, v11

    move-object v6, v12

    .line 230
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v16

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    move/from16 v16, v12

    .line 238
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getACCENT()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v2, v0, Lcom/mixsphere/dj/ui/JogView;->color:I

    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v2, v16, v7

    sub-float v3, v13, v7

    add-float v4, v16, v7

    add-float v5, v13, v7

    .line 243
    iget v6, v0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const/high16 v7, 0x42400000    # 48.0f

    move-object/from16 v1, p1

    .line 240
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 245
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mixsphere/dj/ui/JogView;->spinning:Z

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getDIM()I

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    iget v2, v0, Lcom/mixsphere/dj/ui/JogView;->color:I

    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 248
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v14

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const-string v2, "sans-serif-medium"

    invoke-static {v2, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 250
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->letter:Ljava/lang/String;

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v14

    add-float/2addr v2, v13

    iget-object v3, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-virtual {v10, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 251
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/mixsphere/dj/ui/JogView;->spinning:Z

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/mixsphere/dj/ui/JogView;->color:I

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getBG3()I

    move-result v2

    :goto_5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v1

    .line 254
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v13, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 255
    iget-object v1, v0, Lcom/mixsphere/dj/ui/JogView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    float-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 191
    :cond_0
    iget-boolean p1, p0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    if-eqz p1, :cond_6

    .line 192
    iget p1, p0, Lcom/mixsphere/dj/ui/JogView;->lastAngle:F

    sub-float p1, v0, p1

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    cmpl-double v2, v2, v4

    const v3, 0x40c90fdb

    if-lez v2, :cond_1

    sub-float/2addr p1, v3

    :cond_1
    float-to-double v4, p1

    const-wide v6, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v2, v4, v6

    if-gez v2, :cond_2

    add-float/2addr p1, v3

    .line 195
    :cond_2
    iget v2, p0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    .line 196
    iget-object v2, p0, Lcom/mixsphere/dj/ui/JogView;->onScratch:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_3
    iput v0, p0, Lcom/mixsphere/dj/ui/JogView;->lastAngle:F

    .line 198
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->invalidate()V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 201
    iput-boolean p1, p0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    .line 202
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->invalidate()V

    goto :goto_0

    .line 187
    :cond_5
    iput-boolean v1, p0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    .line 188
    iput v0, p0, Lcom/mixsphere/dj/ui/JogView;->lastAngle:F

    .line 189
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->invalidate()V

    :cond_6
    :goto_0
    return v1
.end method

.method public final setOnScratch(Lkotlin/jvm/functions/Function1;)V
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

    .line 161
    iput-object p1, p0, Lcom/mixsphere/dj/ui/JogView;->onScratch:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPosition(F)V
    .locals 2

    .line 171
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/JogView;->dragging:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    const v0, 0x40c90fdb

    mul-float/2addr p1, v0

    .line 173
    iget v0, p0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 174
    iput p1, p0, Lcom/mixsphere/dj/ui/JogView;->angle:F

    .line 175
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setSpinning(Z)V
    .locals 1

    .line 164
    iget-boolean v0, p0, Lcom/mixsphere/dj/ui/JogView;->spinning:Z

    if-eq v0, p1, :cond_0

    .line 165
    iput-boolean p1, p0, Lcom/mixsphere/dj/ui/JogView;->spinning:Z

    .line 166
    invoke-virtual {p0}, Lcom/mixsphere/dj/ui/JogView;->invalidate()V

    :cond_0
    return-void
.end method
