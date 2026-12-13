.class public final Lcom/mixsphere/dj/DjActivity$refresh$1;
.super Ljava/lang/Object;
.source "DjActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mixsphere/dj/DjActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/mixsphere/dj/DjActivity$refresh$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/mixsphere/dj/DjActivity;


# direct methods
.method constructor <init>(Lcom/mixsphere/dj/DjActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 78
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v0}, Lcom/mixsphere/dj/DjActivity;->access$getEngine$p(Lcom/mixsphere/dj/DjActivity;)Lcom/mixsphere/dj/engine/MixerEngine;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 79
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v0}, Lcom/mixsphere/dj/DjActivity;->access$getDeckUis$p(Lcom/mixsphere/dj/DjActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/mixsphere/dj/DjActivity$DeckUi;

    invoke-virtual {v1}, Lcom/mixsphere/dj/DjActivity$DeckUi;->tick()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    .line 80
    const-string v2, "engine"

    const/4 v3, 0x0

    if-ge v0, v1, :cond_3

    .line 81
    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v1}, Lcom/mixsphere/dj/DjActivity;->access$getBigWaves$p(Lcom/mixsphere/dj/DjActivity;)[Lcom/mixsphere/dj/ui/WaveformView;

    move-result-object v1

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v4}, Lcom/mixsphere/dj/DjActivity;->access$getEngine$p(Lcom/mixsphere/dj/DjActivity;)Lcom/mixsphere/dj/engine/MixerEngine;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/MixerEngine;->getDecks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mixsphere/dj/engine/Deck;

    invoke-virtual {v2}, Lcom/mixsphere/dj/engine/Deck;->getPositionFraction()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mixsphere/dj/ui/WaveformView;->setProgress(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v0}, Lcom/mixsphere/dj/DjActivity;->access$getMasterMeter$p(Lcom/mixsphere/dj/DjActivity;)Lcom/mixsphere/dj/ui/LevelView;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "masterMeter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v4, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v4}, Lcom/mixsphere/dj/DjActivity;->access$getEngine$p(Lcom/mixsphere/dj/DjActivity;)Lcom/mixsphere/dj/engine/MixerEngine;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v4}, Lcom/mixsphere/dj/engine/MixerEngine;->getMasterLevel()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/mixsphere/dj/ui/LevelView;->setLevel(F)V

    .line 84
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v0}, Lcom/mixsphere/dj/DjActivity;->access$getStatus$p(Lcom/mixsphere/dj/DjActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "status"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v4, 0xbb80

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v5}, Lcom/mixsphere/dj/DjActivity;->access$getEngine$p(Lcom/mixsphere/dj/DjActivity;)Lcom/mixsphere/dj/engine/MixerEngine;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    invoke-virtual {v3}, Lcom/mixsphere/dj/engine/MixerEngine;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "LIVE"

    goto :goto_4

    :cond_8
    const-string v2, "STANDBY"

    :goto_4
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 84
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MIXSPHERE DJ  %d Hz  %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_9
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$refresh$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    invoke-static {v0}, Lcom/mixsphere/dj/DjActivity;->access$getHandler$p(Lcom/mixsphere/dj/DjActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
