.class public final Lmp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld0x;

.field public final b:Lru/yandex/music/data/audio/VideoClip;

.field public final c:Lt9x;


# direct methods
.method public constructor <init>(Ld0x;Lru/yandex/music/data/audio/VideoClip;Lt9x;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp50;->a:Ld0x;

    iput-object p2, p0, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    iput-object p3, p0, Lmp50;->c:Lt9x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmp50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmp50;

    iget-object v0, p0, Lmp50;->a:Ld0x;

    iget-object v1, p1, Lmp50;->a:Ld0x;

    invoke-virtual {v0, v1}, Ld0x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, p1, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmp50;->c:Lt9x;

    iget-object p1, p1, Lmp50;->c:Lt9x;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmp50;->a:Ld0x;

    iget-object v0, v0, Ld0x;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/VideoClip;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmp50;->c:Lt9x;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x18

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x570e

    neg-int v1, v1

    const v1, 0x30e51086

    const-string v1, "VideoClip(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmp50;->a:Ld0x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoClip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmp50;->c:Lt9x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
