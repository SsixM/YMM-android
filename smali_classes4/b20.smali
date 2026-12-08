.class public final Lb20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/data/audio/ActionInfo;

.field public final d:Lru/yandex/music/data/audio/VibeButtonInfo;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lb20;->b:Ljava/util/List;

    iput-object p3, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    iput-object p4, p0, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    return-void
.end method

.method public static a(Lb20;Lru/yandex/music/data/audio/Album;)Lb20;
    .locals 3

    iget-object v0, p0, Lb20;->b:Ljava/util/List;

    iget-object v1, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    iget-object p0, p0, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x630f

    and-int/lit8 v2, v2, 0x73

    shl-int/lit8 v2, v2, 0x4f

    new-instance v2, Lb20;

    invoke-direct {v2, p1, v0, v1, p0}, Lb20;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;)V

    return-object v2
.end method


# virtual methods
.method public final b()Lru/yandex/music/data/audio/Album;
    .locals 0

    iget-object p0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0xcd57226

    mul-int/lit16 v0, v0, 0x2b8

    move v0, v0

    move v0, v0

    const/16 v0, 0x4860

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb20;

    iget-object v1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lb20;->b:Ljava/util/List;

    iget-object v3, p1, Lb20;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    iget-object v3, p1, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    iget-object p1, p1, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb20;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const v2, 0x75bf026a

    shl-int/lit8 v2, v2, 0x6c

    rsub-int/lit8 v2, v2, 0x75

    const/4 v2, 0x0

    iget-object v3, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lru/yandex/music/data/audio/ActionInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/audio/VibeButtonInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumFull(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4236

    move v1, v1

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb20;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vibeButtonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb20;->d:Lru/yandex/music/data/audio/VibeButtonInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
