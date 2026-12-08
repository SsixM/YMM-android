.class public final Ljov;
.super Ljava/lang/Object;

# interfaces
.implements Llov;


# instance fields
.field public final a:Lru/yandex/video/m3/data/dto/VideoData;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljov;

    nop

    const v2, 0x36de1dcb

    add-int/lit8 v2, v2, 0x16

    ushr-int/lit8 v2, v2, 0x44

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljov;

    iget-object p0, p0, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object p1, p1, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancelPreload(videoData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
