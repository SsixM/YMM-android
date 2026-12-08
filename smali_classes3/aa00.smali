.class public final Laa00;
.super Ls800;


# instance fields
.field public final c:Ld890;

.field public final d:Lxe90;

.field public final e:Lru/yandex/music/data/audio/VideoClip;


# direct methods
.method public constructor <init>(Ld890;Lxe90;Lru/yandex/music/data/audio/VideoClip;)V
    .locals 0

    invoke-direct {p0}, Ls800;-><init>()V

    iput-object p1, p0, Laa00;->c:Ld890;

    iput-object p2, p0, Laa00;->d:Lxe90;

    iput-object p3, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const p0, 0x22a8c4bd

    or-int/lit16 p0, p0, 0x5376

    and-int/lit8 p0, p0, 0xa

    nop

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lxe90;
    .locals 0

    iget-object p0, p0, Laa00;->d:Lxe90;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 4

    const/high16 v0, 0x5a440000

    move v0, v0

    add-int/lit8 v0, v0, 0x5e

    new-instance v0, Lqm0;

    iget-object p0, p0, Laa00;->d:Lxe90;

    iget-object v1, p0, Lxe90;->c:Ljava/lang/String;

    new-instance v2, Lxfg;

    iget-object p0, p0, Lxe90;->h:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v3, "restored"

    invoke-static {v3}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v2, v3, p0}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Laa00;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    nop

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laa00;

    iget-object v1, p0, Laa00;->c:Ld890;

    iget-object v3, p1, Laa00;->c:Ld890;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laa00;->d:Lxe90;

    iget-object v3, p1, Laa00;->d:Lxe90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object v3, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Ls800;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ls800;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lb890;
    .locals 0

    iget-object p0, p0, Laa00;->c:Ld890;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laa00;->c:Ld890;

    iget-object v0, v0, Ld890;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laa00;->d:Lxe90;

    invoke-virtual {v1}, Lxe90;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/VideoClip;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ls800;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ls800;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x6f880000

    rsub-int/lit8 v1, v1, 0x24

    const v1, 0x5f4c85cd

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoClipPlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Laa00;->d:Lxe90;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
