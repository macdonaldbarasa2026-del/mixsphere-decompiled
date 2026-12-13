.class final Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;
.super Ljava/lang/Object;
.source "StemSeparator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mixsphere/dj/engine/StemSeparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ChunkStems"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ.\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;",
        "",
        "left",
        "",
        "",
        "right",
        "<init>",
        "([[F[[F)V",
        "getLeft",
        "()[[F",
        "[[F",
        "getRight",
        "component1",
        "component2",
        "copy",
        "([[F[[F)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final left:[[F

.field private final right:[[F


# direct methods
.method public constructor <init>([[F[[F)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    iput-object p2, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    return-void
.end method

.method public static synthetic copy$default(Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;[[F[[FILjava/lang/Object;)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->copy([[F[[F)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[[F
    .locals 1

    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    return-object v0
.end method

.method public final component2()[[F
    .locals 1

    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    return-object v0
.end method

.method public final copy([[F[[F)Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    invoke-direct {v0, p1, p2}, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;-><init>([[F[[F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;

    iget-object v1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    iget-object v3, p1, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    iget-object p1, p1, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLeft()[[F
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    return-object v0
.end method

.method public final getRight()[[F
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->left:[[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mixsphere/dj/engine/StemSeparator$ChunkStems;->right:[[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChunkStems(left="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", right="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
