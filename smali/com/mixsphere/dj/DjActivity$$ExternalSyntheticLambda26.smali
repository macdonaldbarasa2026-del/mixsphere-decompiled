.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$1:Lcom/mixsphere/dj/engine/DecodedTrack;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$0:Lcom/mixsphere/dj/DjActivity;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$1:Lcom/mixsphere/dj/engine/DecodedTrack;

    iput-object p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    iput p4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$0:Lcom/mixsphere/dj/DjActivity;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$1:Lcom/mixsphere/dj/engine/DecodedTrack;

    iget-object v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    iget v3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda26;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$Y77KWR4GF_yAq9Q5D16l5NpxK18(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/engine/DecodedTrack;Ljava/lang/String;I)V

    return-void
.end method
