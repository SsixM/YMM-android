.class public final Lkbo;
.super Lw9o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lkbo;",
        "Lw9o;",
        "Lc2t;",
        "b",
        "Lc2t;",
        "a",
        "()Lc2t;",
        "playlist",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "c",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "()Lcom/yandex/music/shared/dto/track/TrackDto;",
        "track",
        "shared-myshelf"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lc2t;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlist"
    .end annotation
.end field

.field private final c:Lcom/yandex/music/shared/dto/track/TrackDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track"
    .end annotation
.end field


# virtual methods
.method public final a()Lc2t;
    .locals 0

    iget-object p0, p0, Lkbo;->b:Lc2t;

    return-object p0
.end method

.method public final b()Lcom/yandex/music/shared/dto/track/TrackDto;
    .locals 0

    iget-object p0, p0, Lkbo;->c:Lcom/yandex/music/shared/dto/track/TrackDto;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkbo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkbo;

    iget-object v1, p0, Lkbo;->b:Lc2t;

    iget-object v3, p1, Lkbo;->b:Lc2t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lkbo;->c:Lcom/yandex/music/shared/dto/track/TrackDto;

    iget-object p1, p1, Lkbo;->c:Lcom/yandex/music/shared/dto/track/TrackDto;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkbo;->b:Lc2t;

    nop

    const/high16 v1, 0x4b8c0000    # 1.835008E7f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lc2t;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkbo;->c:Lcom/yandex/music/shared/dto/track/TrackDto;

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
    .locals 3

    iget-object v0, p0, Lkbo;->b:Lc2t;

    iget-object p0, p0, Lkbo;->c:Lcom/yandex/music/shared/dto/track/TrackDto;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x450c

    or-int/lit8 v2, v2, 0x18

    ushr-int/lit8 v2, v2, 0x14

    const-string v2, "MyShelfPlaylistEntityDto(playlist="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", track="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
