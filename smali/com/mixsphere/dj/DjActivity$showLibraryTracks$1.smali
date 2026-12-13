.class public final Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;
.super Landroid/widget/BaseAdapter;
.source "DjActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mixsphere/dj/DjActivity;->showLibraryTracks(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDjActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DjActivity.kt\ncom/mixsphere/dj/DjActivity$showLibraryTracks$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,979:1\n1#2:980\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/mixsphere/dj/DjActivity$showLibraryTracks$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lcom/mixsphere/dj/data/LibraryTrack;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mixsphere/dj/data/LibraryTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mixsphere/dj/DjActivity;


# direct methods
.method public static synthetic $r8$lambda$P5UsfCXieJQXOjqhjyYAqN12Cf8(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getView$lambda$5(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VMvyykINPBYe3y0cnGuKC35uI-s(Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getView$lambda$4$lambda$2(Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aGr2runoKhzpgj6B0Op-VP1kzMQ(Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getView$lambda$4$lambda$1(Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eNQcgcSyD00eNy2kmYZHXGcEt5A(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getView$lambda$6(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/mixsphere/dj/DjActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mixsphere/dj/data/LibraryTrack;",
            ">;",
            "Lcom/mixsphere/dj/DjActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->$tracks:Ljava/util/List;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    .line 649
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method private static final getView$lambda$4$lambda$1(Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getView$lambda$4$lambda$2(Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getView$lambda$5(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V
    .locals 0

    .line 671
    invoke-virtual {p1}, Lcom/mixsphere/dj/data/LibraryTrack;->getUri()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/mixsphere/dj/DjActivity;->access$loadFromUri(Lcom/mixsphere/dj/DjActivity;Landroid/net/Uri;I)V

    return-void
.end method

.method private static final getView$lambda$6(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V
    .locals 0

    .line 672
    invoke-virtual {p1}, Lcom/mixsphere/dj/data/LibraryTrack;->getUri()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/mixsphere/dj/DjActivity;->access$loadFromUri(Lcom/mixsphere/dj/DjActivity;Landroid/net/Uri;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 650
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->$tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/mixsphere/dj/data/LibraryTrack;
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->$tracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mixsphere/dj/data/LibraryTrack;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 649
    invoke-virtual {p0, p1}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getItem(I)Lcom/mixsphere/dj/data/LibraryTrack;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    invoke-virtual {p0, p1}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->getItem(I)Lcom/mixsphere/dj/data/LibraryTrack;

    move-result-object p1

    .line 656
    instance-of p3, p2, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    .line 657
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 658
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 659
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getBG2()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x8

    .line 660
    invoke-static {v1, v2}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v5

    invoke-static {v1, v2}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v2

    invoke-static {v1, v4}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v4

    invoke-virtual {p2, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 661
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getTEXT()I

    move-result v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, ""

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lcom/mixsphere/dj/DjActivity;->text$default(Lcom/mixsphere/dj/DjActivity;Ljava/lang/String;IFIILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    check-cast v2, Landroid/view/View;

    .line 662
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 661
    invoke-virtual {p2, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getDECK_A()I

    move-result v2

    sget-object v3, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v3}, Lcom/mixsphere/dj/ui/Theme;->getBG1()I

    move-result v3

    new-instance v4, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda0;-><init>()V

    const-string v5, "A"

    invoke-static {v1, v5, v2, v3, v4}, Lcom/mixsphere/dj/DjActivity;->access$btn(Lcom/mixsphere/dj/DjActivity;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 664
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-static {v1, v4}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v5

    const/16 v6, 0x1e

    invoke-static {v1, v6}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v7

    invoke-direct {v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 663
    invoke-virtual {p2, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    sget-object v2, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v2}, Lcom/mixsphere/dj/ui/Theme;->getDECK_B()I

    move-result v2

    sget-object v3, Lcom/mixsphere/dj/ui/Theme;->INSTANCE:Lcom/mixsphere/dj/ui/Theme;

    invoke-virtual {v3}, Lcom/mixsphere/dj/ui/Theme;->getBG1()I

    move-result v3

    new-instance v5, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda1;-><init>()V

    const-string v7, "B"

    invoke-static {v1, v7, v2, v3, v5}, Lcom/mixsphere/dj/DjActivity;->access$btn(Lcom/mixsphere/dj/DjActivity;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 666
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v4}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v4

    invoke-static {v1, v6}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x4

    .line 667
    invoke-static {v1, v4}, Lcom/mixsphere/dj/DjActivity;->access$dp(Lcom/mixsphere/dj/DjActivity;I)I

    move-result v1

    invoke-virtual {v3, v1, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 668
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 665
    invoke-virtual {p2, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/mixsphere/dj/data/LibraryTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mixsphere/dj/data/LibraryTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u2014 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 671
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/Button;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    new-instance v2, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda2;-><init>(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;)V

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p3, 0x2

    .line 672
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/Button;

    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->this$0:Lcom/mixsphere/dj/DjActivity;

    new-instance v1, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;-><init>(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    check-cast p2, Landroid/view/View;

    return-object p2
.end method
