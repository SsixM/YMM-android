.class public final Lsnp;
.super Ljava/lang/Object;

# interfaces
.implements Lunp;


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Lru/yandex/music/data/audio/CompositeTrackId;


# direct methods
.method public constructor <init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnp;->a:Ljava/util/Date;

    iput-object p2, p0, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsnp;

    nop

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x7f

    rsub-int/lit8 v2, v2, 0x45

    shr-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsnp;

    iget-object v1, p0, Lsnp;->a:Ljava/util/Date;

    iget-object v3, p1, Lsnp;->a:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object p1, p1, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsnp;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Undislike(timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsnp;->a:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsnp;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x5b61e9e7

    rsub-int/lit8 p0, p0, 0x6e

    shl-int/lit8 p0, p0, 0x7c

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
