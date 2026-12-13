.class public final synthetic Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/mixsphere/dj/DjActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/mixsphere/dj/DjActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda15;->f$0:Lcom/mixsphere/dj/DjActivity;

    iput p2, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda15;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda15;->f$0:Lcom/mixsphere/dj/DjActivity;

    iget v1, p0, Lcom/mixsphere/dj/DjActivity$$ExternalSyntheticLambda15;->f$1:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/mixsphere/dj/DjActivity;->$r8$lambda$uKzIwIBnNV6318flJrwlR7sWbH0(Lcom/mixsphere/dj/DjActivity;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
