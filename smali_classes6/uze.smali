.class public final Luze;
.super Ljava/lang/Object;

# interfaces
.implements Lqze;


# virtual methods
.method public final b(Lajm;)V
    .locals 0

    return-void
.end method

.method public final c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Landroid/os/Looper;Lxgs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lfqd;Landroidx/media3/common/b;)Lcqd;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x31ff35f5

    add-int/lit16 p0, p0, 0x2849

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x29

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Landroidx/media3/common/b;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz p0, :cond_0

    const/16 p0, 0x643

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
