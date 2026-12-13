.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$2:Lcom/mixsphere/dj/engine/StemResult;


# direct methods
.method public synthetic constructor <init>(ILcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/engine/StemResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$0:I

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$1:Lcom/mixsphere/dj/DjActivity;

    iput-object p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$2:Lcom/mixsphere/dj/engine/StemResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$0:I

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$1:Lcom/mixsphere/dj/DjActivity;

    iget-object v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda17;->f$2:Lcom/mixsphere/dj/engine/StemResult;

    invoke-static {v0, v1, v2}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$CTP2Na7V3lPigCLGv1a-IVRSAkw(ILcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/engine/StemResult;)V

    return-void
.end method
