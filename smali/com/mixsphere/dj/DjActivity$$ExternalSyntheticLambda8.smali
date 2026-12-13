.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lcom/mixsphere/dj/DjActivity$DeckUi;


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/DjActivity;Ljava/io/File;Lcom/mixsphere/dj/DjActivity$DeckUi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$0:Lcom/mixsphere/dj/DjActivity;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$1:Ljava/io/File;

    iput-object p3, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$2:Lcom/mixsphere/dj/DjActivity$DeckUi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$0:Lcom/mixsphere/dj/DjActivity;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$1:Ljava/io/File;

    iget-object v2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda8;->f$2:Lcom/mixsphere/dj/DjActivity$DeckUi;

    invoke-static {v0, v1, v2}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$YUQfvCPJTqSD9Hlflqbv3A5eDxk(Lcom/mixsphere/dj/DjActivity;Ljava/io/File;Lcom/mixsphere/dj/DjActivity$DeckUi;)V

    return-void
.end method
