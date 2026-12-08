.class public final Lfhs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompositeTrackId;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x47007256

    shr-int/lit8 v0, v0, 0x29

    or-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfhs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfhs;

    iget-object p0, p0, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object p1, p1, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x1f37

    const v1, 0x618a4016

    const-string v1, "TrackReference(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
