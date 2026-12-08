.class public final Lg1f;
.super Ljava/lang/Object;

# interfaces
.implements Llz50;
.implements Lk35;
.implements Lsks;


# instance fields
.field public a:Llz50;

.field public b:Lk35;

.field public c:Llz50;

.field public d:Lk35;


# virtual methods
.method public final c(J[F)V
    .locals 1

    iget-object v0, p0, Lg1f;->d:Lk35;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lk35;->c(J[F)V

    :cond_0
    iget-object p0, p0, Lg1f;->b:Lk35;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lk35;->c(J[F)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lg1f;->d:Lk35;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk35;->i()V

    :cond_0
    iget-object p0, p0, Lg1f;->b:Lk35;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lk35;->i()V

    :cond_1
    return-void
.end method

.method public final j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lg1f;->c:Llz50;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Llz50;->j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lg1f;->a:Llz50;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Llz50;->j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x79940000

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lve10;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lg1f;->c:Llz50;

    iput-object p1, p0, Lg1f;->d:Lk35;

    return-void

    :cond_1
    invoke-virtual {p2}, Lve10;->getVideoFrameMetadataListener()Llz50;

    move-result-object p1

    iput-object p1, p0, Lg1f;->c:Llz50;

    invoke-virtual {p2}, Lve10;->getCameraMotionListener()Lk35;

    move-result-object p1

    iput-object p1, p0, Lg1f;->d:Lk35;

    return-void

    :cond_2
    check-cast p2, Lk35;

    iput-object p2, p0, Lg1f;->b:Lk35;

    return-void

    :cond_3
    check-cast p2, Llz50;

    iput-object p2, p0, Lg1f;->a:Llz50;

    return-void
.end method
