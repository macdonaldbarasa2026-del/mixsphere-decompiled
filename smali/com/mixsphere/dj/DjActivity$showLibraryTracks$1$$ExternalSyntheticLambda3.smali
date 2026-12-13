.class public final synthetic Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$1:Lcom/mixsphere/dj/data/LibraryTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;->f$0:Lcom/mixsphere/dj/DjActivity;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;->f$1:Lcom/mixsphere/dj/data/LibraryTrack;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;->f$0:Lcom/mixsphere/dj/DjActivity;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1$$ExternalSyntheticLambda3;->f$1:Lcom/mixsphere/dj/data/LibraryTrack;

    invoke-static {v0, v1, p1}, Lcom/mixsphere/dj/DjActivity$showLibraryTracks$1;->$r8$lambda$eNQcgcSyD00eNy2kmYZHXGcEt5A(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/data/LibraryTrack;Landroid/view/View;)V

    return-void
.end method
