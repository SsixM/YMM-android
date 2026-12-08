.class public final Lyg5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iput-object p2, p0, Lyg5;->b:Ljava/lang/Long;

    iput-object p3, p0, Lyg5;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lyg5;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lyg5;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;
    .locals 0

    iget-object p0, p0, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyg5;

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyg5;

    iget-object v1, p0, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object v3, p1, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyg5;->b:Ljava/lang/Long;

    iget-object v3, p1, Lyg5;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lyg5;->c:Ljava/lang/Long;

    iget-object p1, p1, Lyg5;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x29c3cf78

    mul-int/lit16 v1, v1, 0x6a8a

    or-int/lit16 v1, v1, 0x33eb

    const/4 v1, 0x0

    iget-object v2, p0, Lyg5;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyg5;->c:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarouselSectionWithOrderMeta(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyg5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7b34ca7b

    and-int/lit16 v1, v1, 0x3b04

    ushr-int/lit8 v1, v1, 0x74

    nop

    rsub-int/lit8 v1, v1, 0x4d

    const-string v1, ", actionTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyg5;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyg5;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
