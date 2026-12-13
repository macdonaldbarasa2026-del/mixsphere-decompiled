.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mixsphere/dj/DjActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$1:Lcom/mixsphere/dj/DjActivity;

    iput p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$1:Lcom/mixsphere/dj/DjActivity;

    iget v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda27;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$pCKobKQll1wfnMnBMgMJwcVL1AU(Landroid/content/Context;Lcom/mixsphere/dj/DjActivity;I)V

    return-void
.end method
