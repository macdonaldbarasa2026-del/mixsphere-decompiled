.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/engine/DecodedTrack;

.field public final synthetic f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;

.field public final synthetic f$2:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$3:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/engine/DecodedTrack;Lcom/mixsphere/dj/DjActivity$DeckUi;Lcom/mixsphere/dj/DjActivity;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$0:Lcom/mixsphere/dj/engine/DecodedTrack;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;

    iput-object p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$2:Lcom/mixsphere/dj/DjActivity;

    iput-object p4, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$3:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$0:Lcom/mixsphere/dj/engine/DecodedTrack;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;

    iget-object v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$2:Lcom/mixsphere/dj/DjActivity;

    iget-object v3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda9;->f$3:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$M7AwPnhi55-Mfdu4HsBWkVuqzA0(Lcom/mixsphere/dj/engine/DecodedTrack;Lcom/mixsphere/dj/DjActivity$DeckUi;Lcom/mixsphere/dj/DjActivity;Ljava/io/File;)V

    return-void
.end method
