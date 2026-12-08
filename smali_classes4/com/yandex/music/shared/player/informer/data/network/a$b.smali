.class public final Lcom/yandex/music/shared/player/informer/data/network/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/player/informer/data/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/player/informer/data/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/music/shared/player/informer/data/network/a$b;",
        "Lcom/yandex/music/shared/player/informer/data/network/a;",
        "Lcjs;",
        "a",
        "Lcjs;",
        "()Lcjs;",
        "concertInformer",
        "shared-player-informers"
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
.field private final a:Lcjs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "concertData"
    .end annotation
.end field


# virtual methods
.method public final a()Lcjs;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a:Lcjs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x198e0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/player/informer/data/network/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/player/informer/data/network/a$b;

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a:Lcjs;

    iget-object p1, p1, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a:Lcjs;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a:Lcjs;

    if-nez p0, :cond_0

    const/16 p0, 0x3b48

    rsub-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$b;->a:Lcjs;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Concert(concertInformer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x414d

    ushr-int/lit8 p0, p0, 0x15

    const p0, 0x1ad78240

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
