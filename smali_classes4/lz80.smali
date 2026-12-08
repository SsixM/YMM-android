.class public final Llz80;
.super Ljava/lang/Object;

# interfaces
.implements Lpy80;


# instance fields
.field public final synthetic a:Lpy80;

.field public b:Z

.field public final synthetic c:Lpy80;


# direct methods
.method public constructor <init>(Lpy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz80;->c:Lpy80;

    iput-object p1, p0, Llz80;->a:Lpy80;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(II)V
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1, p2}, Lpy80;->B(II)V

    return-void
.end method

.method public final D(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->D(Lscs;)V

    return-void
.end method

.method public final H(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->H(Lscs;)V

    return-void
.end method

.method public final I()Lj040;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->I()Lj040;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try prepare released player"

    const/4 p1, 0x2

    nop

    const/16 p2, 0x7406

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0, p1, p2}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    return-void
.end method

.method public final O()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->O()J

    move-result-wide v0

    return-wide v0
.end method

.method public final R()Lj040;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->R()Lj040;

    move-result-object p0

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->S()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->U(Lvks;)V

    return-void
.end method

.method public final V()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try prepare released player"

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x7b

    not-int p1, p1

    and-int/lit16 p1, p1, 0x238

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0, p1, p2}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    return-void
.end method

.method public final X(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->X(Lvks;)V

    return-void
.end method

.method public final Z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try release already released player"

    const/4 v0, 0x2

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llz80;->b:Z

    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0}, Lpy80;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x44b5

    const-string p0, "try pause released player"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0}, Lpy80;->b()V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->d()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try play released player"

    const/4 v0, 0x2

    const/16 v1, 0x3bcb

    rsub-int v1, v1, 0x149f

    move v1, v1

    rsub-int/lit8 v1, v1, 0x13

    const v1, 0x43b718fc

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0}, Lpy80;->e()V

    return-void
.end method

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->f()Ltnx;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->g()Z

    move-result p0

    return p0
.end method

.method public final getPosition()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->getVolume()F

    move-result p0

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->h(Ltnx;)V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->i(F)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0, p1}, Lpy80;->j(F)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->l()F

    move-result p0

    return p0
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->n()I

    move-result p0

    return p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object p0

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p0

    return-object p0
.end method

.method public final stop()V
    .locals 2

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try stop released player"

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, 0x39690000

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0}, Lpy80;->stop()V

    return-void
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    iget-boolean v0, p0, Llz80;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "try seekTo released player"

    const/16 p1, 0x3c2f

    not-int p1, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p1, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Llz80;->c:Lpy80;

    invoke-interface {p0, p1, p2}, Lpy80;->v(J)V

    return-void
.end method

.method public final w()Lj040;
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->w()Lj040;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->z()V

    return-void
.end method
