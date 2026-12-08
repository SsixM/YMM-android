.class public final Lh6t;
.super Ljava/lang/Object;

# interfaces
.implements Lj6t;


# instance fields
.field public final a:Lkz8;

.field public final b:Lru/yandex/music/data/audio/Track;


# direct methods
.method public constructor <init>(Lkz8;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6t;->a:Lkz8;

    iput-object p2, p0, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh6t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh6t;

    iget-object v0, p0, Lh6t;->a:Lkz8;

    iget-object v1, p1, Lh6t;->a:Lkz8;

    invoke-virtual {v0, v1}, Lkz8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh6t;->a:Lkz8;

    invoke-virtual {v0}, Lkz8;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1da7

    xor-int/lit16 v0, v0, 0x6b34

    add-int/lit8 v0, v0, 0xb

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoverTrack(coverTrackUiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh6t;->a:Lkz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh6t;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
