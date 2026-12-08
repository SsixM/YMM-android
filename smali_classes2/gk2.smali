.class public final Lgk2;
.super Lwxc;


# virtual methods
.method public final A(I)Lwxc;
    .locals 1

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    return-object p0
.end method

.method public final B(I)Lwxc;
    .locals 1

    iget-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    return-object p0
.end method

.method public final j()Lfk2;
    .locals 2

    const/4 v0, 0x4

    nop

    ushr-int/lit8 v0, v0, 0x37

    new-instance v0, Lhk2;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfk2;-><init>(Landroid/media/AudioAttributes;I)V

    return-object v0
.end method
