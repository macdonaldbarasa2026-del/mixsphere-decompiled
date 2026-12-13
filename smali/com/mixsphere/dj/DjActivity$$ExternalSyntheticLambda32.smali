.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Landroid/os/Handler;

.field public final synthetic f$3:Ljava/lang/ref/WeakReference;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Ljava/lang/ref/WeakReference;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$2:Landroid/os/Handler;

    iput-object p4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$3:Ljava/lang/ref/WeakReference;

    iput p5, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$4:I

    iput p6, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$2:Landroid/os/Handler;

    iget-object v3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$3:Ljava/lang/ref/WeakReference;

    iget v4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$4:I

    iget v5, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda32;->f$5:I

    invoke-static/range {v0 .. v5}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$GdyCmvxwvjIibF9UyN7kkw8QGXo(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Ljava/lang/ref/WeakReference;II)V

    return-void
.end method
