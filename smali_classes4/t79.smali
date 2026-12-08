.class public final Lt79;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final a:Ljh8;

.field public final b:Lqzf;

.field public final c:Lquw;

.field public final d:J

.field public final e:Lwks;

.field public final f:Lf500;

.field public final g:Lj240;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Liv30;

.field public l:Z

.field public final m:Lsm8;

.field public final n:Ljl00;

.field public final o:Law8;

.field public final p:Lsm8;

.field public final q:Llp10;

.field public r:Ljava/lang/Long;

.field public final s:Llp10;

.field public final t:Llp10;

.field public u:Z

.field public v:Lu000;

.field public w:Li79;

.field public volatile x:Ljava/lang/Long;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljh8;Lqzf;Lquw;JLwks;Lf500;Lj240;Lhvy;Ldky;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt79;->a:Ljh8;

    iput-object p2, p0, Lt79;->b:Lqzf;

    iput-object p3, p0, Lt79;->c:Lquw;

    iput-wide p4, p0, Lt79;->d:J

    iput-object p6, p0, Lt79;->e:Lwks;

    iput-object p7, p0, Lt79;->f:Lf500;

    iput-object p8, p0, Lt79;->g:Lj240;

    new-instance p1, Lg79;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg79;-><init>(Lt79;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt79;->h:Lan20;

    new-instance p1, Lg79;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lg79;-><init>(Lt79;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt79;->i:Lan20;

    const-class p1, Legs;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p7, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt79;->j:Lan20;

    new-instance p1, Liv30;

    invoke-direct {p1, p9, p10}, Liv30;-><init>(Lhvy;Ldky;)V

    iput-object p1, p0, Lt79;->k:Liv30;

    invoke-static {p11}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lt79;->m:Lsm8;

    new-instance p4, Ljl00;

    invoke-direct {p4, p2}, Ljl00;-><init>(Z)V

    iput-object p4, p0, Lt79;->n:Ljl00;

    invoke-static {p4, p11}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p5

    iput-object p5, p0, Lt79;->o:Law8;

    invoke-static {p11}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p5

    iput-object p5, p0, Lt79;->p:Lsm8;

    const/4 p5, 0x0

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p6

    iput-object p6, p0, Lt79;->q:Llp10;

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {p6}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p7

    iput-object p7, p0, Lt79;->s:Llp10;

    invoke-static {p6}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p6

    iput-object p6, p0, Lt79;->t:Llp10;

    new-instance p8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p8, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p8, p0, Lt79;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p8, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p8, p0, Lt79;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p8, 0x3

    const-string p9, "init crossfade exo player"

    const-string p10, "CrossfadingExoPlayerImpl"

    invoke-static {p8, p10, p9, p5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p5, Lg79;

    const/4 p8, 0x2

    invoke-direct {p5, p0, p8}, Lg79;-><init>(Lt79;I)V

    invoke-virtual {p4, p5}, Ljl00;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lh79;

    invoke-direct {p4, p0, p2}, Lh79;-><init>(Lt79;I)V

    invoke-static {p6, p1, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const/16 p2, 0x2a01

    new-instance p2, Lh79;

    invoke-direct {p2, p0, p3}, Lh79;-><init>(Lt79;I)V

    invoke-static {p7, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->A(Landroid/view/Surface;)V

    return-void
.end method

.method public final A0(III)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2, p3}, Lw520;->A0(III)V

    return-void
.end method

.method public final B()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->B()I

    move-result p0

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Lqp3;->B0(Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->C()V

    return-void
.end method

.method public final C0()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->C0()Z

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->D()V

    return-void
.end method

.method public final D0()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->D0()Z

    move-result p0

    return p0
.end method

.method public final E(IZ)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2}, Lw520;->E(IZ)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->E0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->F()V

    return-void
.end method

.method public final F0(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->F0(I)V

    return-void
.end method

.method public final G(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->G(I)V

    return-void
.end method

.method public final G0()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->G0()V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1, p2, p3}, Li1f;->H(IILjava/util/List;)V

    return-void
.end method

.method public final H0()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->H0()V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->I(Lmb40;)V

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->I0()Lhlm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final J(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->J(I)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->J0(Ljava/util/List;)V

    return-void
.end method

.method public final K(II)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2}, Lw520;->K(II)V

    return-void
.end method

.method public final K0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->K0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->C()V

    return-void
.end method

.method public final L0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->L0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M(Z)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->M(Z)V

    return-void
.end method

.method public final M0()Lyjm;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->M0()Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->N()V

    return-void
.end method

.method public final N0(Z)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->N0(Z)V

    return-void
.end method

.method public final O(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->O(I)V

    return-void
.end method

.method public final O0()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 p0, 0x2d590000

    or-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x5c

    and-int/lit8 p0, p0, 0x35

    const/4 p0, 0x1

    return p0
.end method

.method public final P()Lne40;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->P()Lne40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final P0(Lj4z;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->P0(Lj4z;)V

    return-void
.end method

.method public final Q(Lek2;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1, p2}, Li1f;->Q(Lek2;Z)V

    return-void
.end method

.method public final Q0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->Q0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lhlm;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->R(Lhlm;)V

    return-void
.end method

.method public final R0(Lgtm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->R0(Lgtm;)V

    return-void
.end method

.method public final S()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->S()I

    move-result p0

    return p0
.end method

.method public final S0(Lgtm;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->S0(Lgtm;)V

    return-void
.end method

.method public final T(Z)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->T(Z)V

    return-void
.end method

.method public final T0(Lcbl;)Ltks;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->T0(Lcbl;)Ltks;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lyjm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->U(Lyjm;)V

    return-void
.end method

.method public final U0(I)Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Lqp3;->U0(I)Z

    move-result p0

    return p0
.end method

.method public final V()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->V()I

    move-result p0

    return p0
.end method

.method public final V0()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->V0()Z

    move-result p0

    return p0
.end method

.method public final W()Lim30;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->W()Lim30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final W0(Lgtm;J)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2, p3}, Lw520;->W0(Lgtm;J)V

    return-void
.end method

.method public final X(ILyjm;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1, p2}, Lqp3;->X(ILyjm;)V

    return-void
.end method

.method public final X0()Lgb40;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->X0()Lgb40;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->Y()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final Y0(I)I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->Y0(I)I

    move-result p0

    return p0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->Z()V

    return-void
.end method

.method public final Z0(Lbtv;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->Z0(Lbtv;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lt79;->k:Liv30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    invoke-virtual {v0}, Liv30;->I()Lryi;

    move-result-object v1

    iget-object v1, v1, Lryi;->a:Laef;

    iget-object v1, v1, Laef;->a:Lw520;

    invoke-virtual {v0, v1}, Liv30;->g0(Lw520;)V

    invoke-virtual {v0}, Liv30;->I()Lryi;

    move-result-object v1

    invoke-static {v1}, Liv30;->u(Lryi;)Lryi;

    move-result-object v1

    iput-object v1, v0, Liv30;->d:Ljava/lang/Object;

    iget-object v1, v0, Liv30;->e:Ljava/lang/Object;

    check-cast v1, Lryi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lryi;->a:Laef;

    iget-object v1, v1, Laef;->a:Lw520;

    invoke-virtual {v0, v1}, Liv30;->g0(Lw520;)V

    iput-object v2, v0, Liv30;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lt79;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lt79;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lt79;->m:Lsm8;

    invoke-static {v0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lt79;->p:Lsm8;

    invoke-static {p0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final a0()Lmb40;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->a0()Lmb40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a1(Lml0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liv30;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    iget-object p0, p0, Laef;->a:Lw520;

    invoke-virtual {p0}, Lw520;->d1()Lc1a;

    move-result-object p0

    iget-object p0, p0, Lc1a;->f:Lk3h;

    invoke-virtual {p0, p1}, Lk3h;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lw520;

    invoke-virtual {v0}, Lw520;->b()V

    const/16 v0, 0x71f1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt79;->f1(Z)V

    return-void
.end method

.method public final b0()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->b0()V

    return-void
.end method

.method public final b1()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->b1()Z

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->c()I

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->c0()I

    const p0, 0xf4565fb

    and-int/lit8 p0, p0, 0x2c

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final c1()Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->c1()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->d()Z

    move-result p0

    return p0
.end method

.method public final d0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->d0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d1()Lc1a;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->d1()Lc1a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->e()V

    return-void
.end method

.method public final e0(IJ)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2, p3}, Lw520;->e0(IJ)V

    return-void
.end method

.method public final e1()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->e1()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->f()I

    move-result p0

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->f0()Ldas;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f1(Z)V
    .locals 6

    iget-object v0, p0, Lt79;->k:Liv30;

    const/high16 v1, 0x79180000

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Liv30;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object p1, v0, Liv30;->e:Ljava/lang/Object;

    check-cast p1, Lryi;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearOverlap "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", args() "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    const-string v4, "InternalPlayerManager"

    invoke-static {v3, v4, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Liv30;->e:Ljava/lang/Object;

    check-cast p1, Lryi;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p1, Lryi;->b:Lqyi;

    if-eqz v5, :cond_2

    const-string v0, "clearOverlap overlapPlayer.sourceHelperId != null, pause player and reset fade, args() "

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lryi;->a:Laef;

    iget-object p1, p1, Laef;->a:Lw520;

    invoke-virtual {p1, v1}, Lw520;->M(Z)V

    goto :goto_0

    :cond_2
    const-string p1, "clearOverlap stop and clear player, args() "

    invoke-static {v3, v4, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Liv30;->r()V

    :goto_0
    iget-object p1, p0, Lt79;->s:Llp10;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v2}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lt79;->u:Z

    iput-object v2, p0, Lt79;->x:Ljava/lang/Long;

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->g()Z

    move-result p0

    return p0
.end method

.method public final g0()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->g0()Z

    move-result p0

    return p0
.end method

.method public final g1()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->q1()I

    move-result p0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->getVolume()F

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->h()Z

    move-result p0

    return p0
.end method

.method public final h0(Z)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->h0(Z)V

    return-void
.end method

.method public final h1()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    iget-object p0, p0, Laef;->a:Lw520;

    return-object p0
.end method

.method public final i(F)V
    .locals 1

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object v0

    iget-object v0, v0, Lryi;->a:Laef;

    iget-object v0, v0, Laef;->a:Lw520;

    invoke-interface {v0, p1}, Lias;->i(F)V

    iget-object p0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Lryi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lryi;->a:Laef;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laef;->a:Lw520;

    invoke-interface {p0, p1}, Lias;->i(F)V

    :cond_0
    return-void
.end method

.method public final i0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i1(Lsov;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ltds;->a()V

    iget-boolean v2, v1, Lsov;->c:Z

    iget-boolean v3, v1, Lsov;->d:Z

    iget-object v4, v1, Lsov;->a:Lt000;

    iget-object v5, v0, Lt79;->t:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_0

    iget-object v5, v0, Lt79;->s:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, v0, Lt79;->u:Z

    if-eqz v5, :cond_1

    invoke-virtual {v0, v8}, Lt79;->f1(Z)V

    :cond_1
    iput-boolean v7, v0, Lt79;->u:Z

    :goto_0
    iput-boolean v2, v0, Lt79;->l:Z

    const/4 v5, 0x3

    const-string v9, "CrossfadingExoPlayerImpl"

    const/4 v10, 0x0

    if-nez v2, :cond_2

    iget-object v11, v4, Lt000;->c:Lln2;

    sget-object v12, Lln2;->e:Lln2;

    if-ne v11, v12, :cond_3

    :cond_2
    iget-object v11, v0, Lt79;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "initializing crossfade"

    invoke-static {v5, v9, v11, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Laj7;

    const/16 v12, 0x19

    invoke-direct {v11, v0, v10, v12}, Laj7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v11

    invoke-static {v11}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v11

    iget-object v12, v0, Lt79;->q:Llp10;

    iget-object v13, v0, Lt79;->c:Lquw;

    iget-object v14, v0, Lt79;->b:Lqzf;

    new-instance v15, Lj79;

    invoke-direct {v15, v0, v10, v8}, Lj79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v12, v13, v14, v15}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v11

    iget-object v12, v0, Lt79;->m:Lsm8;

    new-instance v13, Lh79;

    const/4 v14, 0x2

    invoke-direct {v13, v0, v14}, Lh79;-><init>(Lt79;I)V

    invoke-static {v11, v12, v13}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_3
    iget-object v11, v1, Lsov;->a:Lt000;

    iget-object v12, v0, Lt79;->v:Lu000;

    instance-of v13, v12, Lt000;

    if-eqz v13, :cond_4

    check-cast v12, Lt000;

    goto :goto_1

    :cond_4
    move-object v12, v10

    :goto_1
    if-nez v12, :cond_6

    :cond_5
    :goto_2
    move-object v11, v10

    goto :goto_3

    :cond_6
    iget-object v12, v12, Lt000;->b:Lo540;

    iget-object v13, v11, Lt000;->b:Lo540;

    invoke-virtual {v12, v13}, Lo540;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-boolean v11, v11, Lt000;->d:Z

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    iget-object v11, v0, Lt79;->w:Li79;

    :goto_3
    if-eqz v11, :cond_8

    iget-wide v12, v11, Li79;->a:J

    :goto_4
    move-wide/from16 v16, v12

    goto :goto_5

    :cond_8
    sget-object v12, Lhsd;->b:Lgsd;

    sget-object v12, Losd;->d:Losd;

    invoke-static {v8, v12}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_9

    iget-wide v11, v11, Li79;->b:J

    :goto_6
    move-wide/from16 v18, v11

    goto :goto_7

    :cond_9
    sget-object v11, Lhsd;->b:Lgsd;

    sget-object v11, Losd;->d:Losd;

    invoke-static {v8, v11}, Lzu9;->I(ILosd;)J

    move-result-wide v11

    goto :goto_6

    :goto_7
    iget-object v11, v0, Lt79;->k:Liv30;

    iget-object v12, v1, Lsov;->a:Lt000;

    iget-object v13, v1, Lsov;->b:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lsyi;->a:Lsyi;

    invoke-static {}, Ltds;->a()V

    invoke-virtual {v11}, Liv30;->I()Lryi;

    move-result-object v15

    iget-object v7, v11, Liv30;->e:Ljava/lang/Object;

    check-cast v7, Lryi;

    iget-object v6, v15, Lryi;->b:Lqyi;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lqyi;->a:Lt000;

    goto :goto_8

    :cond_a
    move-object v8, v10

    :goto_8
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v5, ") "

    const-string v10, "InternalPlayerManager"

    if-eqz v8, :cond_b

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "swapPlayer already swapped, args("

    invoke-static {v8, v7, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v10, v5, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15}, Liv30;->u(Lryi;)Lryi;

    move-result-object v5

    iget-object v7, v5, Lryi;->a:Laef;

    iget-object v7, v7, Laef;->c:Lhvd;

    sget-object v8, Livd;->a:Livd;

    iput-object v8, v7, Lhvd;->b:Livd;

    iput-object v5, v11, Liv30;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Liv30;->I()Lryi;

    move-result-object v5

    iget-object v5, v5, Lryi;->a:Laef;

    invoke-static {v5, v13}, Liv30;->j0(Laef;Ljava/lang/Long;)Z

    new-instance v5, Ltyi;

    iget-object v6, v6, Lqyi;->b:Ljy80;

    invoke-direct {v5, v6}, Ltyi;-><init>(Ljy80;)V

    move/from16 v21, v2

    goto/16 :goto_11

    :cond_b
    if-eqz v6, :cond_c

    iget-object v6, v6, Lqyi;->a:Lt000;

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_d

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "swapPlayer unexpected state,clear current player, args("

    invoke-static {v7, v6, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v7, v10, v5, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15}, Liv30;->u(Lryi;)Lryi;

    move-result-object v5

    iget-object v6, v5, Lryi;->a:Laef;

    iget-object v6, v6, Laef;->c:Lhvd;

    sget-object v7, Livd;->a:Livd;

    iput-object v7, v6, Lhvd;->b:Livd;

    iput-object v5, v11, Liv30;->d:Ljava/lang/Object;

    move/from16 v21, v2

    :goto_a
    move-object v5, v14

    goto/16 :goto_11

    :cond_d
    if-eqz v7, :cond_e

    iget-object v6, v7, Lryi;->b:Lqyi;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lqyi;->a:Lt000;

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :goto_b
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "swapPlayer do swap on preheated player, args("

    invoke-static {v8, v6, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v21, v2

    const/4 v2, 0x0

    const/4 v8, 0x3

    invoke-static {v8, v10, v6, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lryi;->a:Laef;

    iget-object v6, v2, Laef;->c:Lhvd;

    sget-object v8, Livd;->a:Livd;

    iput-object v8, v6, Lhvd;->b:Livd;

    iget-object v6, v7, Lryi;->b:Lqyi;

    iget-object v8, v2, Laef;->a:Lw520;

    iget-object v8, v8, Lw520;->a:Li1f;

    invoke-virtual {v8}, Li1f;->n()Lc0f;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "player error after swapped "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "swapPlayer "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", args("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v8, v10, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Liv30;->u(Lryi;)Lryi;

    move-result-object v2

    iget-object v5, v2, Lryi;->a:Laef;

    iget-object v5, v5, Laef;->a:Lw520;

    invoke-virtual {v5}, Lw520;->stop()V

    iput-object v2, v11, Liv30;->e:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {v2, v13}, Liv30;->j0(Laef;Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_13

    if-eqz v6, :cond_13

    iget-object v2, v2, Laef;->a:Lw520;

    iget-object v5, v2, Lw520;->a:Li1f;

    invoke-virtual {v5}, Li1f;->c()I

    move-result v5

    const/4 v8, 0x3

    if-ne v5, v8, :cond_13

    iget-object v5, v6, Lqyi;->c:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v8, v22, v12

    if-lez v8, :cond_10

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, -0x1

    add-long v22, v22, v24

    :goto_d
    move-wide/from16 v12, v22

    goto :goto_e

    :cond_11
    const-wide/16 v22, 0x1

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v12, v13}, Lw520;->v(J)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_f

    :cond_12
    const-wide/16 v12, 0x0

    :goto_f
    invoke-virtual {v2, v12, v13}, Lw520;->v(J)V

    :cond_13
    invoke-static {v7}, Liv30;->u(Lryi;)Lryi;

    move-result-object v2

    iput-object v2, v11, Liv30;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Liv30;->I()Lryi;

    move-result-object v2

    invoke-virtual {v11, v15, v2}, Liv30;->S(Lryi;Lryi;)V

    invoke-virtual {v11}, Liv30;->I()Lryi;

    move-result-object v2

    iget-object v2, v2, Lryi;->a:Laef;

    iget-object v2, v2, Laef;->a:Lw520;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lw520;->M(Z)V

    invoke-virtual {v11}, Liv30;->I()Lryi;

    move-result-object v2

    iget-object v2, v2, Lryi;->a:Laef;

    iget-object v2, v2, Laef;->b:Lxdf;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, Lxdf;->j:F

    sget-object v5, Lwdf;->a:Lwdf;

    iput-object v5, v2, Lxdf;->i:Lwdf;

    invoke-static {v15}, Liv30;->u(Lryi;)Lryi;

    move-result-object v2

    iget-object v5, v2, Lryi;->a:Laef;

    iget-object v5, v5, Laef;->a:Lw520;

    invoke-virtual {v5}, Lw520;->stop()V

    iput-object v2, v11, Liv30;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    add-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xf

    new-instance v5, Ltyi;

    iget-object v2, v6, Lqyi;->b:Ljy80;

    invoke-direct {v5, v2}, Ltyi;-><init>(Ljy80;)V

    goto :goto_11

    :cond_14
    move/from16 v21, v2

    if-eqz v7, :cond_15

    iget-object v2, v7, Lryi;->b:Lqyi;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lqyi;->a:Lt000;

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_16

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "swapPlayer Pre heat info contains another track, clear idle player, args("

    invoke-static {v6, v2, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v8, v10, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Liv30;->u(Lryi;)Lryi;

    move-result-object v2

    iget-object v5, v2, Lryi;->a:Laef;

    iget-object v6, v5, Laef;->c:Lhvd;

    sget-object v7, Livd;->a:Livd;

    iput-object v7, v6, Lhvd;->b:Livd;

    iget-object v5, v5, Laef;->a:Lw520;

    invoke-virtual {v5}, Lw520;->stop()V

    iput-object v2, v11, Liv30;->e:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_16
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lpyi;

    const/4 v6, 0x0

    invoke-direct {v5, v11, v6}, Lpyi;-><init>(Liv30;I)V

    const-string v6, "swapPlayer"

    invoke-static {v6, v2, v5}, Liv30;->R(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :goto_11
    invoke-virtual {v0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-static {}, Ltds;->a()V

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_15

    :cond_17
    instance-of v6, v5, Ltyi;

    if-eqz v6, :cond_24

    check-cast v2, Lw520;

    iget-object v6, v2, Lw520;->a:Li1f;

    invoke-virtual {v6}, Lqp3;->M0()Lyjm;

    move-result-object v6

    if-nez v6, :cond_18

    const/4 v6, 0x1

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    iget-object v7, v2, Lw520;->a:Li1f;

    invoke-virtual {v7}, Li1f;->c()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_19

    const/4 v7, 0x1

    goto :goto_13

    :cond_19
    const/4 v7, 0x0

    :goto_13
    iget-object v2, v2, Lw520;->a:Li1f;

    invoke-virtual {v2}, Li1f;->n()Lc0f;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    if-nez v6, :cond_1b

    if-eqz v7, :cond_1c

    if-nez v2, :cond_1c

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Player is junk after swap: isEmptyMediaItem="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isIdle="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v5, v9, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v14

    :cond_1c
    :goto_15
    instance-of v2, v5, Ltyi;

    if-eqz v2, :cond_1d

    check-cast v5, Ltyi;

    iget-object v14, v5, Ltyi;->a:Ljy80;

    iget-boolean v15, v1, Lsov;->g:Z

    invoke-virtual/range {v14 .. v19}, Ljy80;->G(ZJJ)V

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    check-cast v2, Lw520;

    invoke-virtual {v2}, Lw520;->stop()V

    invoke-virtual {v0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    check-cast v2, Lw520;

    invoke-virtual {v2}, Lw520;->z()V

    iget-object v2, v1, Lsov;->a:Lt000;

    iget-object v5, v1, Lsov;->e:Lln2;

    iget-object v6, v1, Lsov;->f:Ljfl;

    iget-boolean v7, v1, Lsov;->g:Z

    iget-object v8, v0, Lt79;->h:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lk500;

    iget-object v8, v0, Lt79;->i:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lwfs;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lt000;->b:Lo540;

    sget-object v10, Lhsd;->b:Lgsd;

    sget-object v10, Losd;->d:Losd;

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v24

    invoke-static {v11, v10}, Lzu9;->I(ILosd;)J

    move-result-wide v26

    iget-object v10, v2, Lt000;->a:Ljava/lang/String;

    iget-object v2, v2, Lt000;->g:Lxk8;

    move-object/from16 v31, v2

    move-object/from16 v23, v5

    move-object/from16 v29, v6

    move/from16 v28, v7

    move-object/from16 v22, v8

    move-object/from16 v30, v10

    invoke-static/range {v22 .. v31}, Lxs70;->d(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)Lly80;

    move-result-object v2

    iget-object v2, v2, Lly80;->i:Landroid/net/Uri;

    invoke-static {v2}, Lyjm;->c(Landroid/net/Uri;)Lyjm;

    move-result-object v14

    iget-object v11, v0, Lt79;->f:Lf500;

    iget-object v15, v0, Lt79;->g:Lj240;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljy80;

    invoke-direct/range {v10 .. v15}, Ljy80;-><init>(Lf500;Lk500;Lwfs;Lyjm;Lj240;)V

    move-object v14, v10

    invoke-virtual {v0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    iget-object v5, v1, Lsov;->b:Ljava/lang/Long;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_16

    :cond_1e
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_16
    check-cast v2, Lw520;

    invoke-virtual {v2, v14, v5, v6}, Lw520;->W0(Lgtm;J)V

    iget-boolean v15, v1, Lsov;->g:Z

    invoke-virtual/range {v14 .. v19}, Ljy80;->G(ZJJ)V

    invoke-virtual {v0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    check-cast v1, Lw520;

    invoke-virtual {v1}, Lw520;->t()V

    :goto_17
    iget-object v1, v0, Lt79;->t:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v20

    if-nez v1, :cond_21

    iget-object v1, v0, Lt79;->s:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v20

    if-nez v1, :cond_21

    if-eqz v21, :cond_21

    if-eqz v3, :cond_21

    iget-object v1, v0, Lt79;->p:Lsm8;

    invoke-virtual {v4}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-wide v2, v10, Lru/yandex/music/data/audio/TrackFade;->b:J

    iget-wide v5, v10, Lru/yandex/music/data/audio/TrackFade;->a:J

    sub-long/2addr v2, v5

    const-wide/16 v7, 0x4

    div-long/2addr v2, v7

    add-long v11, v2, v5

    const-wide/16 v15, 0x0

    const/16 v17, 0xd

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lru/yandex/music/data/audio/TrackFade;->a(Lru/yandex/music/data/audio/TrackFade;JJJI)Lru/yandex/music/data/audio/TrackFade;

    move-result-object v2

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v4}, Lu000;->b()Lru/yandex/music/data/audio/TrackFade;

    move-result-object v3

    iget-wide v5, v0, Lt79;->d:J

    invoke-static {v3, v2, v5, v6}, Lr4s;->I(Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;J)Lf6s;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_19

    :cond_20
    iget-object v3, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v0, Lt79;->s:Llp10;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Laj7;

    const/16 v5, 0x18

    invoke-direct {v3, v2, v0, v8, v5}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v1, v8, v8, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    new-instance v2, Lry7;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_21
    :goto_19
    iget-object v1, v0, Lt79;->q:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v8, v0, Lt79;->x:Ljava/lang/Long;

    iget-object v1, v0, Lt79;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "initializing player preheat"

    const/4 v7, 0x3

    invoke-static {v7, v9, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lt79;->b:Lqzf;

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v2, v0, Lt79;->c:Lquw;

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object v3, v0, Lt79;->q:Llp10;

    new-instance v4, Ln79;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v8, v5}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3, v4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v1

    new-instance v2, Lm79;

    invoke-direct {v2, v8, v0}, Lm79;-><init>(Lkotlin/coroutines/Continuation;Lt79;)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    iget-object v2, v0, Lt79;->m:Lsm8;

    new-instance v3, Laj7;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v8, v0, v4}, Laj7;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v2, v8, v8, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object v0

    iget-object v0, v0, Lryi;->a:Laef;

    iget-object v0, v0, Laef;->a:Lw520;

    invoke-interface {v0, p1}, Lias;->j(F)V

    iget-object p0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Lryi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lryi;->a:Laef;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laef;->a:Lw520;

    invoke-interface {p0, p1}, Lias;->j(F)V

    :cond_0
    return-void
.end method

.method public final j0(Lfas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    iget-object p0, p0, Laef;->a:Lw520;

    invoke-virtual {p0, p1}, Lw520;->j0(Lfas;)V

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->k0()I

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->l(Landroid/view/Surface;)V

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->l0()Le160;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->m(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->m0()Lek2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final n()Lc0f;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->n()Lc0f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n()Ltzr;
    .locals 0

    invoke-virtual {p0}, Lt79;->n()Lc0f;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Lypa;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->n0()Lypa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Lk89;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->o()Lk89;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o0(II)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2}, Lw520;->o0(II)V

    return-void
.end method

.method public final p()Ln1s;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->p()Ln1s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final p0()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->p0()I

    move-result p0

    return p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->q(Landroid/view/TextureView;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1, p2, p3, p4}, Li1f;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Lqp3;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->r0(I)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->s(Landroid/view/TextureView;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->s0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lw520;

    invoke-virtual {v0}, Lw520;->stop()V

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Liv30;->s()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->t()V

    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->t0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->u(Ln1s;)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1, p2}, Li1f;->u0(ILjava/util/List;)V

    return-void
.end method

.method public final v(J)V
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lw520;

    invoke-virtual {v0, p1, p2}, Lw520;->v(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x4

    not-int p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lt79;->f1(Z)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0}, Lw520;->v0()Lhlm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->w(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final w0()I
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->w0()I

    move-result p0

    return p0
.end method

.method public final x()J
    .locals 2

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0}, Li1f;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0(I)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1}, Lw520;->x0(I)V

    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2, p3}, Lw520;->y(Lyjm;J)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    iget-object p0, p0, Laef;->a:Lw520;

    iget-object p0, p0, Lw520;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->y0(Lfas;)V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lw520;

    invoke-virtual {v0}, Lw520;->z()V

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Liv30;->s()V

    return-void
.end method

.method public final z0(II)V
    .locals 0

    invoke-virtual {p0}, Lt79;->h1()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lw520;

    invoke-virtual {p0, p1, p2}, Lw520;->z0(II)V

    return-void
.end method
