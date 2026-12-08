.class public final Ltas;
.super Ljava/lang/Object;

# interfaces
.implements Libs;


# instance fields
.field public final a:Lq500;

.field public final b:Ljava/lang/Long;

.field public final c:Lru/yandex/music/data/audio/TrackFade;


# direct methods
.method public constructor <init>(Lq500;Ljava/lang/Long;Lru/yandex/music/data/audio/TrackFade;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltas;->a:Lq500;

    iput-object p2, p0, Ltas;->b:Ljava/lang/Long;

    iput-object p3, p0, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    return-void
.end method


# virtual methods
.method public final a()Lq500;
    .locals 0

    iget-object p0, p0, Ltas;->a:Lq500;

    return-object p0
.end method

.method public final b()Lru/yandex/music/data/audio/TrackFade;
    .locals 0

    iget-object p0, p0, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ltas;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x753f

    or-int/lit8 v0, v0, 0x6c

    move v0, v0

    mul-int/lit16 v0, v0, 0x5e22

    const v0, 0x3f1e1c15

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltas;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltas;

    iget-object v1, p0, Ltas;->a:Lq500;

    iget-object v3, p1, Ltas;->a:Lq500;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltas;->b:Ljava/lang/Long;

    iget-object v3, p1, Ltas;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    iget-object p1, p1, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltas;->a:Lq500;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x7214

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x6d

    and-int/lit16 v1, v1, 0x68ee

    const/4 v1, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ltas;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/data/audio/TrackFade;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x177cbbeb

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x4d

    const-string v1, "Prepared(queueState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltas;->a:Lq500;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltas;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltas;->c:Lru/yandex/music/data/audio/TrackFade;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
