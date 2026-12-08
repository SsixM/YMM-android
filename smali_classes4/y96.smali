.class public final Ly96;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Ly96;",
        "",
        "Lbce;",
        "a",
        "Lbce;",
        "b",
        "()Lbce;",
        "contentBackground",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;",
        "()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;",
        "bottomBlock",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;",
        "c",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;",
        "()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;",
        "topBlock",
        "shared-slides-ui-music-logic"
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
.field private final a:Lbce;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentBackground"
    .end annotation
.end field

.field private final b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottomBlock"
    .end annotation
.end field

.field private final c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topBlock"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;
    .locals 0

    iget-object p0, p0, Ly96;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    return-object p0
.end method

.method public final b()Lbce;
    .locals 0

    iget-object p0, p0, Ly96;->a:Lbce;

    return-object p0
.end method

.method public final c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;
    .locals 0

    iget-object p0, p0, Ly96;->c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x37e1e909

    add-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly96;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly96;

    iget-object v1, p0, Ly96;->a:Lbce;

    iget-object v3, p1, Ly96;->a:Lbce;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly96;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    iget-object v3, p1, Ly96;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ly96;->c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    iget-object p1, p1, Ly96;->c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly96;->a:Lbce;

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x5a

    ushr-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly96;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly96;->c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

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

    iget-object v0, p0, Ly96;->a:Lbce;

    iget-object v1, p0, Ly96;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a;

    iget-object p0, p0, Ly96;->c:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CollageItemDto(contentBackground="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5787

    nop

    or-int/lit8 v0, v0, 0x71

    xor-int/lit8 v0, v0, 0x33

    const-string v0, ", topBlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
