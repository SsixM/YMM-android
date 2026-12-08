.class public abstract Lu000;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Lru/yandex/music/data/audio/TrackFade;
    .locals 2

    instance-of v0, p0, Lr000;

    const v1, 0x2790213a    # 4.0004053E-15f

    or-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ls000;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lt000;

    if-eqz v0, :cond_2

    check-cast p0, Lt000;

    iget-object p0, p0, Lt000;->e:Lru/yandex/music/data/audio/TrackFade;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
