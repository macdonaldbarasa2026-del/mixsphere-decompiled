.class public final synthetic Lcom/mixsphere/dj/DjActivity$DeckUi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/DjActivity$DeckUi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$DeckUi$$ExternalSyntheticLambda2;->f$0:Lcom/mixsphere/dj/DjActivity;

    iput-object p2, p0, Lcom/mixsphere/dj/DjActivity$DeckUi$$ExternalSyntheticLambda2;->f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$DeckUi$$ExternalSyntheticLambda2;->f$0:Lcom/mixsphere/dj/DjActivity;

    iget-object v1, p0, Lcom/mixsphere/dj/DjActivity$DeckUi$$ExternalSyntheticLambda2;->f$1:Lcom/mixsphere/dj/DjActivity$DeckUi;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/mixsphere/dj/DjActivity$DeckUi;->$r8$lambda$EculTrNEcAMXd1Kbg06wH4dpeao(Lcom/mixsphere/dj/DjActivity;Lcom/mixsphere/dj/DjActivity$DeckUi;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
