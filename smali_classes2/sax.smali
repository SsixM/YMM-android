.class public final Lsax;
.super Le1a;

# interfaces
.implements Luax;


# instance fields
.field public h:Z


# virtual methods
.method public final A(Landroid/media/MediaCodec$CodecException;Lkfy;)Z
    .locals 1

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x681c

    add-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0x2b

    const-string p1, "stopCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lkgm;->stop()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, p2}, Lsax;->v(Lkfy;)V

    const-string p0, "startCodec"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lkgm;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lsax;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsax;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Le1a;->a()V

    return-void

    :goto_1
    invoke-super {p0}, Le1a;->a()V

    throw v0
.end method

.method public final reset()V
    .locals 1

    nop

    const/4 v0, 0x0

    const-string v0, "resetCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->reset()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final s(Lkfy;)V
    .locals 1

    const v0, 0x2cd79d59

    neg-int v0, v0

    neg-int v0, v0

    const-string v0, "stopCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->stop()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, p1}, Lsax;->v(Lkfy;)V

    const-string p0, "startCodec"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lkgm;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final t(Lkfy;)V
    .locals 0

    invoke-virtual {p0}, Lsax;->reset()V

    invoke-virtual {p0, p1}, Lsax;->v(Lkfy;)V

    const/16 p1, 0x4ce6

    nop

    add-int/lit8 p1, p1, 0x62

    const/high16 p1, 0x63430000

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final v(Lkfy;)V
    .locals 3

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lkfy;->a:Ljava/lang/Object;

    check-cast v1, Lsem;

    iget-object v2, v1, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, Lkfy;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-boolean v1, v1, Lsem;->k:Z

    if-eqz v1, :cond_0

    const v1, 0x10f8d030

    xor-int/lit8 v1, v1, 0x10

    not-int v1, v1

    sget v1, Lhg50;->a:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lkfy;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object p1, p1, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-interface {p0, v2, v0, p1, v1}, Lkgm;->g(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    invoke-interface {p0}, Lkgm;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lsem;->a:Ljava/lang/String;

    const-string v0, "codec "

    const-string v1, " does not match configuration with codec name "

    invoke-static {v0, p0, v1, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
