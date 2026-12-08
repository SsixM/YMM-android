.class public final Lao8;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lao8;",
        "",
        "Lsg4;",
        "a",
        "Lsg4;",
        "()Lsg4;",
        "bookshelf",
        "Llzo;",
        "b",
        "Llzo;",
        "c",
        "()Llzo;",
        "newEpisodes",
        "Lbas;",
        "Lbas;",
        "()Lbas;",
        "lastPlayed",
        "shared-skeleton-continue-listen-block"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lsg4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookshelf"
    .end annotation
.end field

.field private final b:Llzo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newEpisodes"
    .end annotation
.end field

.field private final c:Lbas;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastPlayed"
    .end annotation
.end field


# virtual methods
.method public final a()Lsg4;
    .locals 0

    iget-object p0, p0, Lao8;->a:Lsg4;

    return-object p0
.end method

.method public final b()Lbas;
    .locals 0

    iget-object p0, p0, Lao8;->c:Lbas;

    return-object p0
.end method

.method public final c()Llzo;
    .locals 0

    iget-object p0, p0, Lao8;->b:Llzo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lao8;

    const/4 v2, 0x3

    add-int/lit16 v2, v2, 0x7373

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lao8;

    iget-object v1, p0, Lao8;->a:Lsg4;

    iget-object v3, p1, Lao8;->a:Lsg4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lao8;->b:Llzo;

    iget-object v3, p1, Lao8;->b:Llzo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lao8;->c:Lbas;

    iget-object p1, p1, Lao8;->c:Lbas;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lao8;->a:Lsg4;

    nop

    const v1, 0x385efd91

    const v1, 0x4856d54a

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsg4;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lao8;->b:Llzo;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Llzo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lao8;->c:Lbas;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lao8;->a:Lsg4;

    iget-object v1, p0, Lao8;->b:Llzo;

    iget-object p0, p0, Lao8;->c:Lbas;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ContinueListenBlockEntitiesDto(bookshelf="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x73

    const-string v0, ", newEpisodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPlayed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
