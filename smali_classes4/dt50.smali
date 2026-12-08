.class public final Ldt50;
.super Ljava/lang/Object;

# interfaces
.implements Lqwr;


# instance fields
.field public final a:Lru/yandex/music/data/audio/VideoClip;

.field public final b:Lqm0;

.field public final c:Lt9x;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/VideoClip;Lqm0;Lt9x;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iput-object p2, p0, Ldt50;->b:Lqm0;

    iput-object p3, p0, Ldt50;->c:Lt9x;

    iput-object p4, p0, Ldt50;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/16 p0, 0x3416

    move p0, p0

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldt50;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 0

    iget-object p0, p0, Ldt50;->b:Lqm0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldt50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldt50;

    iget-object v0, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldt50;->b:Lqm0;

    iget-object v1, p1, Ldt50;->b:Lqm0;

    invoke-virtual {v0, v1}, Lqm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldt50;->c:Lt9x;

    iget-object v1, p1, Ldt50;->c:Lt9x;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p1, Ldt50;->d:Ljava/lang/String;

    const v0, 0x67c1b7b6

    add-int/lit16 v0, v0, 0x4b5c

    sget-object v0, Lxwr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Ldt50;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lru/yandex/music/data/audio/VideoClip;
    .locals 0

    iget-object p0, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/VideoClip;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldt50;->b:Lqm0;

    invoke-virtual {v1}, Lqm0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldt50;->c:Lt9x;

    if-nez v0, :cond_0

    const/16 v0, 0x5898

    add-int/lit8 v0, v0, 0x75

    const/high16 v0, 0x7bb80000

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lxwr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Ldt50;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldt50;->d:Ljava/lang/String;

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoClipPlayable(videoClip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", analyticsValues="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldt50;->b:Lqm0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", recommendationType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldt50;->c:Lt9x;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playableId="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x51fd8d15

    xor-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x37

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
