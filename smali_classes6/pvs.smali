.class public final Lpvs;
.super Ljava/lang/Object;

# interfaces
.implements Luyi;


# instance fields
.field public final a:Lnvs;


# direct methods
.method public constructor <init>(Lpy80;Lnvs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpvs;->a:Lnvs;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    iget-object p0, p0, Lpvs;->a:Lnvs;

    invoke-interface {p0}, Lnvs;->K()V

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lpvs;->a:Lnvs;

    invoke-interface {p0}, Lnvs;->J()V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object p0, p0, Lpvs;->a:Lnvs;

    instance-of v0, p0, Lru/yandex/video/m3/player/a;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/video/m3/player/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lru/yandex/video/m3/player/a;->f()V

    :cond_1
    return-void
.end method

.method public final L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpvs;->a:Lnvs;

    instance-of p1, p0, Lru/yandex/video/m3/player/a;

    if-eqz p1, :cond_0

    check-cast p0, Lru/yandex/video/m3/player/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lru/yandex/video/m3/player/a;->e(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpvs;->a:Lnvs;

    instance-of v0, p0, Lru/yandex/video/m3/player/a;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/video/m3/player/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p4, p0, Lru/yandex/video/m3/player/a;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/video/m3/player/a;->d(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Z)V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object p0, p0, Lpvs;->a:Lnvs;

    check-cast p0, Lru/yandex/video/m3/player/a;

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BasePlayerStrategy"

    const/high16 v3, 0x2c530000

    shl-int/lit8 v3, v3, 0x49

    shr-int/lit8 v3, v3, 0x54

    move v3, v3

    const-string v3, "onPausePlayback"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object p0, p0, Lpvs;->a:Lnvs;

    check-cast p0, Lru/yandex/video/m3/player/a;

    iget-object v0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    const v1, 0x484bff05

    neg-int v1, v1

    rsub-int v1, v1, 0x1eaf

    xor-int/lit8 v1, v1, 0x7e

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "BasePlayerStrategy"

    const-string v5, "onResumePlayback"

    invoke-interface {v0, v4, v5, v3, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
