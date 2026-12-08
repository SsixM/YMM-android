.class public final Lcom/yandex/music/shared/player/informer/data/network/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/player/informer/data/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/player/informer/data/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/music/shared/player/informer/data/network/a$a;",
        "Lcom/yandex/music/shared/player/informer/data/network/a;",
        "Lajs;",
        "a",
        "Lajs;",
        "()Lajs;",
        "commonInformer",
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
.field private final a:Lajs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "informerData"
    .end annotation
.end field


# virtual methods
.method public final a()Lajs;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a:Lajs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x55ee9837

    move v0, v0

    xor-int/lit16 v0, v0, 0x524

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/player/informer/data/network/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/player/informer/data/network/a$a;

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a:Lajs;

    iget-object p1, p1, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a:Lajs;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a:Lajs;

    if-nez p0, :cond_0

    const p0, 0x7ab30db8

    shr-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x71

    or-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/music/shared/player/informer/data/network/a$a;->a:Lajs;

    const/16 v0, 0x65df

    or-int/lit16 v0, v0, 0xd2d

    shr-int/lit8 v0, v0, 0x36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Common(commonInformer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
