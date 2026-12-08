.class public final Lwqm;
.super Ljava/lang/Object;

# interfaces
.implements Lxqm;


# instance fields
.field public final a:Lru/yandex/music/data/audio/VideoClip;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x4f42155a    # 3.2561792E9f

    and-int/lit16 v0, v0, 0x2134

    move v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwqm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwqm;

    iget-object p0, p0, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/VideoClip;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x5ff20000

    rsub-int/lit8 v1, v1, 0x23

    nop

    const-string v1, "VideoClip(videoClip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
