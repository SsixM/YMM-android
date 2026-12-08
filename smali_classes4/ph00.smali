.class public final Lph00;
.super Ljava/lang/Object;

# interfaces
.implements Lsh00;


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final b:Ljava/util/List;

.field public final c:Lzos;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lzos;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, p0, Lph00;->b:Ljava/util/List;

    iput-object p3, p0, Lph00;->c:Lzos;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0xb4b

    xor-int/lit16 v0, v0, 0x1b22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lph00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lph00;

    iget-object v1, p0, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v3, p1, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lph00;->b:Ljava/util/List;

    iget-object v3, p1, Lph00;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lph00;->c:Lzos;

    iget-object p1, p1, Lph00;->c:Lzos;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const v0, 0x11835930

    shr-int/lit8 v0, v0, 0x60

    ushr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    iget-object v1, p0, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lph00;->b:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object p0, p0, Lph00;->c:Lzos;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lzos;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(compositeTrackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lph00;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lph00;->c:Lzos;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x44bff4e7

    and-int/lit8 p0, p0, 0x48

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
