.class public final Lmcl;
.super Ljava/lang/Object;

# interfaces
.implements Lema;
.implements Lvks;


# instance fields
.field public volatile a:Lru/yandex/video/m3/player/RepeatMode$Loop;


# virtual methods
.method public final P(Lpy80;)V
    .locals 1

    const/16 v0, 0x3fe4

    xor-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    iput-object v0, p0, Lmcl;->a:Lru/yandex/video/m3/player/RepeatMode$Loop;

    invoke-interface {p1, p0}, Lpy80;->U(Lvks;)V

    return-void
.end method

.method public final Q(Ltnx;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmcl;->a:Lru/yandex/video/m3/player/RepeatMode$Loop;

    return-void
.end method

.method public final d(Lpy80;)V
    .locals 2

    invoke-interface {p1}, Lpy80;->f()Ltnx;

    move-result-object v0

    instance-of v1, v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v1, :cond_0

    check-cast v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmcl;->a:Lru/yandex/video/m3/player/RepeatMode$Loop;

    invoke-interface {p1, p0}, Lpy80;->X(Lvks;)V

    return-void
.end method

.method public final e0(J)J
    .locals 2

    iget-object p0, p0, Lmcl;->a:Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez p0, :cond_0

    const-wide p0, 0x20c49ba5e353f7L

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getToMs()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x1f4

    cmp-long p2, v0, p0

    if-gez p2, :cond_1

    return-wide p0

    :cond_1
    return-wide v0
.end method
