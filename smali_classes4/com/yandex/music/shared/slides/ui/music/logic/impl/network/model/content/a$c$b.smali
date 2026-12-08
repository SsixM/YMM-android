.class public final Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;
.super Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;",
        "b",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;",
        "a",
        "()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;",
        "data",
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
.field private final b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x14fe

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    iget-object p1, p1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/a$c$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6a87

    add-int/lit8 v1, v1, 0x59

    const-string v1, "ChosenBottomItemDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
