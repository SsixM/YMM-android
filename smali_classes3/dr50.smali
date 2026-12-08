.class public final Ldr50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/VideoClip;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Lfek;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/VideoClip;Lru/yandex/music/data/audio/Track;Lfek;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iput-object p2, p0, Ldr50;->b:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Ldr50;->c:Lfek;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldr50;

    const v2, 0x2d74f322

    xor-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldr50;

    iget-object v1, p0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v3, p1, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldr50;->b:Lru/yandex/music/data/audio/Track;

    iget-object v3, p1, Ldr50;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldr50;->c:Lfek;

    iget-object p1, p1, Ldr50;->c:Lfek;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/VideoClip;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x7e06

    or-int/lit8 v1, v1, 0x1e

    rsub-int v1, v1, 0x293

    const/4 v1, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Ldr50;->b:Lru/yandex/music/data/audio/Track;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldr50;->c:Lfek;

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

    const-string v1, "VideoClipData(videoClip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x3d550000

    const-string v1, ", firstAssociatedTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldr50;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldr50;->c:Lfek;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
