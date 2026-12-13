.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/mixsphere/dj/engine/DecodedTrack;

.field public final synthetic f$4:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;IILcom/mixsphere/dj/engine/DecodedTrack;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$0:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$1:I

    iput p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$2:I

    iput-object p4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$3:Lcom/mixsphere/dj/engine/DecodedTrack;

    iput-object p5, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$4:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$0:Ljava/lang/ref/WeakReference;

    iget v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$1:I

    iget v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$2:I

    iget-object v3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$3:Lcom/mixsphere/dj/engine/DecodedTrack;

    iget-object v4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda10;->f$4:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$nO6BogCQmFNQsOQsNJHtpa0kbUI(Ljava/lang/ref/WeakReference;IILcom/mixsphere/dj/engine/DecodedTrack;Landroid/net/Uri;)V

    return-void
.end method
