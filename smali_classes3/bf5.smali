.class public final Lbf5;
.super Ljava/lang/Object;

# interfaces
.implements Ldf5;


# instance fields
.field public final a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbf5;

    const/16 v2, 0x2996

    ushr-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbf5;

    iget-object p0, p0, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object p1, p1, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2620

    xor-int/lit8 v1, v1, 0x59

    const-string v1, "Liked(section="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
