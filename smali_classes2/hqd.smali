.class public final Lhqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljqd;


# virtual methods
.method public final v(Landroid/os/Looper;Lxgs;)V
    .locals 0

    return-void
.end method

.method public final w(Lfqd;Landroidx/media3/common/b;)Lcqd;
    .locals 1

    iget-object p0, p2, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ltle;

    new-instance p1, Lbqd;

    const p2, 0x6aacf012

    mul-int/lit8 p2, p2, 0x45

    const p2, 0x57691889

    new-instance p2, Lr250;

    invoke-direct {p2}, Lr250;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Lbqd;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p1}, Ltle;-><init>(Lbqd;)V

    return-object p0
.end method

.method public final x(Landroidx/media3/common/b;)I
    .locals 0

    iget-object p0, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz p0, :cond_0

    const/16 p0, 0x65c4

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
