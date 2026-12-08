.class public final Ljp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/data/VideoType;

.field public final b:Lru/yandex/video/m3/data/StreamType;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    iput-object p2, p0, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljp50;

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x46

    shl-int/lit8 v2, v2, 0x17

    shr-int/lit8 v2, v2, 0x7d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljp50;

    iget-object v1, p0, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    iget-object v3, p1, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    iget-object p1, p1, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    if-nez v0, :cond_0

    const v0, 0x2eb6b22c

    add-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x90fb31d

    const-string v1, "VideoAndStreamTypeHolder(videoType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
