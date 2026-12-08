.class public final Lpza;
.super Ljava/lang/Object;

# interfaces
.implements Lzya;
.implements Llig;
.implements Luom;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpza;->b:Ljava/lang/Object;

    const p1, 0x38ab8659

    move p1, p1

    xor-int/lit16 p1, p1, 0x6f09

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpza;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpza;->d:Ljava/lang/Object;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lpza;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw9s;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpza;->e:Ljava/lang/Object;

    invoke-static {p2}, Lhg50;->T(Landroid/content/Context;)Z

    sget-object p1, Lkai;->b:Lgai;

    const/high16 p1, 0x90c0000

    ushr-int/lit8 p1, p1, 0x2

    shr-int/lit8 p1, p1, 0x9

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Lpza;->b:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lpza;->a:J

    sget-object p1, Lw9s;->o:Lx51;

    iput-object p1, p0, Lpza;->d:Ljava/lang/Object;

    return-void
.end method

.method public static w(IILr020;)Z
    .locals 2

    iget v0, p2, Lr020;->a:I

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lr020;->c()Ln020;

    move-result-object p0

    iget-object p0, p0, Ln020;->b:Lzz10;

    instance-of p2, p0, Lyz10;

    if-eqz p2, :cond_1

    check-cast p0, Lyz10;

    iget p0, p0, Lyz10;->g:I

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p1, p0, Lxz10;

    if-nez p1, :cond_3

    instance-of p0, p0, Lwz10;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public A(Lr020;)Lr020;
    .locals 10

    iget v0, p1, Lr020;->c:I

    iget-object v1, p1, Lr020;->b:Lay10;

    iget-object v1, v1, Lay10;->a:Lxmk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v2, p1, Lr020;->a:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0, p1}, Lpza;->l(IILr020;)Lr020;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p1}, Lpza;->l(IILr020;)Lr020;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0xfdf

    const/16 v1, 0x2a36

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object p0

    return-object p0
.end method

.method public C(Lek2;)V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->n0()Lypa;

    move-result-object v0

    iget v0, v0, Lypa;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ln9k;->x(Lek2;)I

    move-result p1

    iget-object p0, p0, Ltqm;->l:Lkpm;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x73

    nop

    add-int/lit16 v0, v0, 0xe24

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 9

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object v0, p0, Ltqm;->l:Lkpm;

    iget-object v1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v3, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v3}, Lrxs;->n0()Lypa;

    move-result-object v1

    iget v1, v1, Lypa;->a:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lrxs;->f0()Ldas;

    move-result-object v1

    const/16 v2, 0x1a

    const/16 v4, 0x22

    filled-new-array {v2, v4}, [I

    move-result-object v2

    iget-object v4, v1, Ldas;->a:Lzvf;

    invoke-virtual {v4, v2}, Lzvf;->a([I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v2, 0x19

    const/16 v5, 0x21

    filled-new-array {v2, v5}, [I

    move-result-object v2

    iget-object v1, v1, Ldas;->a:Lzvf;

    invoke-virtual {v1, v2}, Lzvf;->a([I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    new-instance v8, Landroid/os/Handler;

    iget-object v2, v3, Lqp3;->b:Ljava/lang/Object;

    check-cast v2, Lias;

    invoke-interface {v2}, Lias;->Y()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v2, 0x6c4b

    mul-int/lit8 v2, v2, 0x52

    ushr-int/lit8 v2, v2, 0x43

    nop

    const/16 v2, 0x17

    invoke-virtual {v3, v2}, Lrxs;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lrxs;->c0()I

    move-result v4

    :cond_3
    move v6, v4

    invoke-virtual {v3}, Lrxs;->n0()Lypa;

    move-result-object v2

    move-object v4, v2

    new-instance v2, Lk8e;

    iget v5, v4, Lypa;->c:I

    iget-object v7, v4, Lypa;->d:Ljava/lang/String;

    move v4, v1

    invoke-direct/range {v2 .. v8}, Lk8e;-><init>(Lrxs;IIILjava/lang/String;Landroid/os/Handler;)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Ltqm;->o:Lk8e;

    if-nez v1, :cond_5

    const/16 p0, 0x15

    invoke-virtual {v3, p0}, Lrxs;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lrxs;->m0()Lek2;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Lek2;->g:Lek2;

    :goto_2
    invoke-static {p0}, Ln9k;->x(Lek2;)I

    move-result p0

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ldpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, p0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object p0, v0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    return-void

    :cond_5
    iget-object p0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1}, Lk8e;->b()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void
.end method

.method public E(Landroidx/media3/common/b;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget-object v1, v0, Lw9s;->c:Lv9s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfai;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lz9i;-><init>(I)V

    invoke-virtual {v1, p2}, Lz9i;->c(Ljava/lang/Iterable;)V

    iget-object p2, v0, Lw9s;->e:Lzfx;

    invoke-virtual {v1, p2}, Lz9i;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object p2

    iput-object p2, p0, Lpza;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpza;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p0

    iget-object p1, p1, Landroidx/media3/common/b;->B:Lxu6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxu6;->d()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p1, Lxu6;->h:Lxu6;

    :cond_1
    iput-object p1, p0, Lt9g;->A:Lxu6;

    invoke-virtual {p0}, Lt9g;->a()Landroidx/media3/common/b;

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x9

    mul-int/lit16 p0, p0, 0x3a20

    const/4 p0, 0x0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method public F(Lyjm;)V
    .locals 1

    invoke-virtual {p0}, Lpza;->a0()V

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object v0, p0, Ltqm;->l:Lkpm;

    if-nez p1, :cond_0

    iget-object p1, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    iget-object p1, p1, Ldpm;->a:Landroid/media/session/MediaSession;

    const v0, 0x4c152494    # 3.909691E7f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lyjm;->d:Lhlm;

    iget-object p1, p1, Lhlm;->i:Lh4x;

    invoke-static {p1}, Ln9k;->y(Lh4x;)I

    move-result p1

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ldpm;

    iget-object v0, v0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    :goto_0
    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public G(ILrxs;)V
    .locals 2

    iget-object p1, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p1, Ltqm;

    invoke-virtual {p2}, Lrxs;->p1()Lim30;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpza;->O(Lim30;)V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x54

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Lrxs;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lrxs;->v0()Lhlm;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lhlm;->K:Lhlm;

    :goto_0
    invoke-virtual {p0, v0}, Lpza;->H(Lhlm;)V

    invoke-virtual {p2}, Lrxs;->q1()Lhlm;

    invoke-virtual {p0}, Lpza;->a0()V

    invoke-virtual {p2}, Lrxs;->D0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lpza;->N(Z)V

    invoke-virtual {p2}, Lrxs;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lpza;->M(I)V

    invoke-virtual {p2}, Lrxs;->n0()Lypa;

    invoke-virtual {p0}, Lpza;->D()V

    iget-object v0, p1, Ltqm;->l:Lkpm;

    iget-object v1, p2, Lrxs;->e:Landroid/os/Bundle;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ldpm;

    iget-object v0, v0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    invoke-static {p1, p2}, Ltqm;->i0(Ltqm;Lrxs;)V

    invoke-virtual {p2}, Lrxs;->o1()Lyjm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpza;->F(Lyjm;)V

    return-void
.end method

.method public H(Lhlm;)V
    .locals 3

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object v0, p0, Ltqm;->l:Lkpm;

    iget-object v1, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v1, Lsql;

    iget-object v1, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/a;

    iget-object v1, v1, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object p1, p1, Lhlm;->a:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v1, p0, Lrxs;->i:Ldas;

    const v2, 0x7471f097

    mul-int/lit16 v2, v2, 0x3a20

    add-int/lit8 v2, v2, 0x7e

    nop

    and-int/lit16 v2, v2, 0x3509

    const/4 v2, 0x7

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Ldas;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrxs;->f0()Ldas;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldas;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public I()V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x56a5

    rsub-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loz50;->d(I)V

    return-void
.end method

.method public J(Z)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    iput p1, p0, Loz50;->e:I

    return-void
.end method

.method public K()V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    invoke-virtual {p0}, Loz50;->f()V

    return-void
.end method

.method public L()V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    invoke-virtual {p0}, Loz50;->g()V

    return-void
.end method

.method public M(I)V
    .locals 3

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p0, p0, Ltqm;->l:Lkpm;

    invoke-static {p1}, Ln9k;->q(I)I

    move-result p1

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget v0, p0, Ldpm;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Ldpm;->j:I

    iget-object v0, p0, Ldpm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lg5i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2, p1}, Lg5i;->d(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_1
    :goto_3
    return-void
.end method

.method public N(Z)V
    .locals 3

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p0, p0, Ltqm;->l:Lkpm;

    const/16 v0, 0x563b

    add-int/lit8 v0, v0, 0x6a

    and-int/lit8 v0, v0, 0x10

    sget-object v0, Ln9k;->a:Ltai;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget v0, p0, Ldpm;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Ldpm;->k:I

    iget-object v0, p0, Ldpm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, p0, Ldpm;->f:Landroid/os/RemoteCallbackList;

    if-ltz v1, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lg5i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2, p1}, Lg5i;->D(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_1
    :goto_3
    return-void
.end method

.method public O(Lim30;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpza;->b0(Lim30;)V

    invoke-virtual {p0}, Lpza;->a0()V

    return-void
.end method

.method public P(J)V
    .locals 12

    iget-object v0, p0, Lpza;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr020;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, v2, Lr020;->g:J

    cmp-long p1, v3, p1

    if-nez p1, :cond_3

    iget-boolean p1, v2, Lr020;->f:Z

    if-nez p1, :cond_3

    iget-object p1, v2, Lr020;->h:Ls020;

    iget-object p2, p1, Ls020;->b:Ls120;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Ls120;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Ls020;->a(Ls020;Ls120;)Ls020;

    move-result-object v8

    const/4 v10, 0x0

    mul-int/lit8 v10, v10, 0x5a

    const/4 v10, 0x0

    const/16 v11, 0xf7f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpza;->R(Lr020;)Lr020;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public Q()V
    .locals 3

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget v0, p0, Lw9s;->k:I

    const/high16 v1, 0x6a70000

    shr-int/lit8 v1, v1, 0x68

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw9s;->i:Lko20;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lko20;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lw9s;->j:Landroid/util/Pair;

    iput v1, p0, Lw9s;->k:I

    return-void
.end method

.method public R(Lr020;)Lr020;
    .locals 4

    :goto_0
    iget-boolean v0, p1, Lr020;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lr020;->h:Ls020;

    invoke-virtual {v0}, Ls020;->b()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lpza;->i(Lr020;)Lr020;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public S(II)Lr020;
    .locals 11

    const/16 v0, 0xdbe

    rsub-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lpza;->l(IILr020;)Lr020;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz p2, :cond_0

    move-object v9, p0

    goto :goto_0

    :cond_0
    move-object v9, v0

    :goto_0
    const/16 v10, 0xcff

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object p0

    return-object p0
.end method

.method public T(I)V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    iget-object p0, p0, Loz50;->b:Lrz50;

    iget v0, p0, Lrz50;->j:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lrz50;->j:I

    const p1, 0x25d5b4eb

    rsub-int/lit8 p1, p1, 0x2a

    mul-int/lit16 p1, p1, 0x6eb9

    const/high16 p1, 0xc4d0000

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrz50;->d(Z)V

    :goto_0
    return-void
.end method

.method public U(Landroid/view/Surface;Lgo00;)V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object v0, p0, Lw9s;->j:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9s;->j:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lgo00;

    invoke-virtual {v0, p2}, Lgo00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lw9s;->j:Landroid/util/Pair;

    iget p0, p2, Lgo00;->a:I

    return-void
.end method

.method public V(F)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    invoke-virtual {p0, p1}, Loz50;->k(F)V

    return-void
.end method

.method public W(JJ)V
    .locals 8

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget-object v1, v0, Lw9s;->b:Lbm30;

    iget-wide v2, p0, Lpza;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, v3, p0}, Lbm30;->a(JLjava/lang/Object;)V

    iput-wide p3, v0, Lw9s;->m:J

    iget-object p0, v0, Lw9s;->f:Lyfa;

    invoke-virtual {p0, v4, v5, p3, p4}, Lyfa;->a(JJ)V

    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v0, Lzfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget-object v1, v0, Lw9s;->c:Lv9s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfai;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lz9i;-><init>(I)V

    invoke-virtual {v1, p1}, Lz9i;->c(Ljava/lang/Iterable;)V

    iget-object p1, v0, Lw9s;->e:Lzfx;

    invoke-virtual {v1, p1}, Lz9i;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object p1

    iput-object p1, p0, Lpza;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpza;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/b;->B:Lxu6;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxu6;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Lxu6;->h:Lxu6;

    :cond_3
    iput-object p0, p1, Lt9g;->A:Lxu6;

    invoke-virtual {p1}, Lt9g;->a()Landroidx/media3/common/b;

    const p0, 0x2d4d2a17

    rsub-int/lit8 p0, p0, 0x1d

    xor-int/lit16 p0, p0, 0x56

    const p0, 0x3f2d455d

    const/4 p0, 0x0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method public Y(Llz50;)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iput-object p1, p0, Lyfa;->i:Llz50;

    return-void
.end method

.method public Z()V
    .locals 5

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget-wide v1, p0, Lpza;->a:J

    iget-wide v3, v0, Lw9s;->l:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_0

    iget-object p0, v0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->c:Lmb10;

    iget-wide v0, p0, Lmb10;->a:J

    :cond_0
    return-void
.end method

.method public a(Lckj;Llpm;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const v1, 0x5b42cdd7

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v2, Lgow;

    invoke-virtual {v2, p1}, Lgow;->q(Lckj;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpza;->d:Ljava/lang/Object;

    check-cast v3, Lj8a;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lj8a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbza;

    if-nez v4, :cond_1

    iget-object v4, v3, Lj8a;->b:Ljava/lang/Object;

    check-cast v4, Lfga;

    iget-object v5, v4, Lfga;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lfga;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbza;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    :try_start_2
    new-instance v4, Lbza;

    invoke-direct {v4}, Lbza;-><init>()V

    :cond_0
    iget-object v5, v3, Lj8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget v5, v4, Lbza;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lbza;->b:I

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v4, Lbza;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lpza;->o()Lmza;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmza;->q(Ljava/lang/String;)Lqv9;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_4

    :catch_0
    :cond_3
    :goto_2
    iget-object p0, p0, Lpza;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0, v2}, Lj8a;->F(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_7
    invoke-virtual {p1, v2}, Lmza;->j(Ljava/lang/String;)Lkk2;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p1, :cond_7

    :try_start_8
    invoke-virtual {p1}, Lkk2;->J()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Li8e;

    iget-object v3, p2, Llpm;->c:Ljava/lang/Object;

    iget-object p2, p2, Llpm;->d:Ljava/lang/Object;

    check-cast p2, Ld2q;

    invoke-interface {v1, v3, v0, p2}, Li8e;->l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lkk2;->e:Ljava/lang/Object;

    check-cast p2, Lmza;

    invoke-static {p2, p1, v6}, Lmza;->a(Lmza;Lkk2;Z)V

    iput-boolean v6, p1, Lkk2;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lkk2;->c:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez p2, :cond_3

    :try_start_a
    invoke-virtual {p1}, Lkk2;->h()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_b
    iget-boolean v0, p1, Lkk2;->c:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_6

    :try_start_c
    invoke-virtual {p1}, Lkk2;->h()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    :cond_6
    :try_start_d
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_2

    :goto_4
    iget-object p0, p0, Lpza;->d:Ljava/lang/Object;

    check-cast p0, Lj8a;

    invoke-virtual {p0, v2}, Lj8a;->F(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0
.end method

.method public a0()V
    .locals 11

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltqm;

    iget-object v0, v1, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v2, v0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v2}, Lrxs;->o1()Lyjm;

    move-result-object v3

    invoke-virtual {v2}, Lrxs;->q1()Lhlm;

    move-result-object v4

    const/high16 v5, 0x7b40000

    shr-int/lit8 v5, v5, 0x8

    mul-int/lit8 v5, v5, 0x3c

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lrxs;->U0(I)Z

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lrxs;->e1()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Lrxs;->U0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lrxs;->getDuration()J

    move-result-wide v7

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iget-object v2, v3, Lyjm;->a:Ljava/lang/String;

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    const-string v2, ""

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lyjm;->b:Lqjm;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lqjm;->a:Landroid/net/Uri;

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    iget-object v3, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v3, Lhlm;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lpza;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lpza;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v9, p0, Lpza;->a:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    return-void

    :cond_4
    iput-object v5, p0, Lpza;->c:Ljava/lang/Object;

    iput-object v6, p0, Lpza;->d:Ljava/lang/Object;

    iput-object v4, p0, Lpza;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lpza;->a:J

    iget-object v3, v0, Landroidx/media3/session/j;->m:Ln84;

    invoke-interface {v3, v4}, Ln84;->f(Lhlm;)Lgrk;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v2, v1, Ltqm;->q:Lpza;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    if-eqz v9, :cond_5

    :try_start_0
    invoke-static {v3}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, p0

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load bitmap: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaSessionLegacyStub"

    invoke-static {v0, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    new-instance v9, Lpza;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lpza;->e:Ljava/lang/Object;

    iput-object v4, v9, Lpza;->b:Ljava/lang/Object;

    iput-object v5, v9, Lpza;->c:Ljava/lang/Object;

    iput-object v6, v9, Lpza;->d:Ljava/lang/Object;

    iput-wide v7, v9, Lpza;->a:J

    iput-object v9, v1, Ltqm;->q:Lpza;

    iget-object p0, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls1a;

    const/4 v10, 0x0

    invoke-direct {v0, p0, v10}, Ls1a;-><init>(Landroid/os/Handler;I)V

    new-instance p0, Lo9c;

    const/4 v10, 0x5

    invoke-direct {p0, v3, v9, v10}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    :goto_6
    move-object v9, v2

    :goto_7
    iget-object p0, v1, Ltqm;->l:Lkpm;

    invoke-static/range {v4 .. v9}, Ln9k;->o(Lhlm;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object v0

    invoke-static {p0, v0}, Ltqm;->h0(Lkpm;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    return-void
.end method

.method public b0(Lim30;)V
    .locals 12

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v2, v1, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v3, v2, Lrxs;->i:Ldas;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Ldas;->a(I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lrxs;->f0()Ldas;

    move-result-object v2

    invoke-virtual {v2, v4}, Ldas;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Ln9k;->a:Ltai;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x210b0000

    xor-int/lit8 v0, v0, 0x3c

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lim30;->o()I

    move-result v4

    if-ge v3, v4, :cond_1

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v3, v0, v6, v7}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v4

    iget-object v4, v4, Lhm30;->b:Lyjm;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v6, Lk1a;

    const/4 v11, 0x7

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move p0, v2

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjm;

    iget-object p1, p1, Lyjm;->d:Lhlm;

    iget-object p1, p1, Lhlm;->k:[B

    if-nez p1, :cond_2

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lk1a;->run()V

    goto :goto_2

    :cond_2
    iget-object v0, v1, Landroidx/media3/session/j;->m:Ln84;

    invoke-interface {v0, p1}, Ln84;->g([B)Lgrk;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ls1a;

    invoke-direct {v3, v0, v2}, Ls1a;-><init>(Landroid/os/Handler;I)V

    invoke-interface {p1, v6, v3}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_3
    iget-object p0, v0, Ltqm;->l:Lkpm;

    invoke-static {p0, v5}, Ltqm;->j0(Lkpm;Ljava/util/ArrayList;)V

    return-void
.end method

.method public c(Lr020;IIZ)Lr020;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lr020;->c:I

    iget v3, v1, Lr020;->a:I

    move/from16 v5, p2

    move/from16 v7, p3

    move/from16 v17, p4

    :goto_0
    if-ltz v5, :cond_10

    iget-object v4, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lay10;

    const/4 v4, 0x1

    if-gez v7, :cond_1

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xfdf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lay10;

    iget-object v6, v6, Lay10;->a:Lxmk;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    move/from16 v17, v4

    goto :goto_0

    :cond_1
    iget-object v8, v6, Lay10;->a:Lxmk;

    invoke-virtual {v8, v7}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln020;

    iget-object v8, v8, Ln020;->f:Lny10;

    if-eqz v17, :cond_3

    iget-object v9, v8, Lny10;->d:Lny10;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    iget-object v9, v8, Lny10;->b:Lgy10;

    iget-object v10, v8, Lny10;->c:Ls120;

    iget-object v8, v8, Lny10;->a:Lpy10;

    sget-object v11, Lpy10;->b:Lpy10;

    if-ne v8, v11, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v0, Lpza;->b:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-wide/16 v11, 0x1

    if-eqz v8, :cond_6

    invoke-static {v5, v7, v1}, Lpza;->w(IILr020;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lay10;

    iget-object v8, v6, Lay10;->a:Lxmk;

    invoke-virtual {v8, v7}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln020;

    iget-object v8, v8, Ln020;->b:Lzz10;

    invoke-interface {v8}, Lzz10;->getType()Lc020;

    move-result-object v8

    invoke-virtual {v1}, Lr020;->c()Ln020;

    move-result-object v13

    iget-object v13, v13, Ln020;->b:Lzz10;

    invoke-interface {v13}, Lzz10;->getType()Lc020;

    move-result-object v13

    sget-object v14, Lzy10;->b:Lzy10;

    invoke-static {v9, v8, v13, v14, v4}, Llts;->H(Lgy10;Lc020;Lc020;Lzy10;Z)Lfy10;

    move-result-object v4

    iget-wide v8, v0, Lpza;->a:J

    add-long/2addr v8, v11

    iput-wide v8, v0, Lpza;->a:J

    new-instance v0, Lr020;

    new-instance v11, Ls020;

    invoke-direct {v11, v4, v10}, Ls020;-><init>(Lfy10;Ls120;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-wide v9, v8

    move-object v8, v14

    invoke-static {v1}, Lg0s;->s(Lr020;)F

    move-result v14

    const/16 v15, 0x400

    move-object v4, v0

    invoke-direct/range {v4 .. v15}, Lr020;-><init>(ILay10;ILzy10;JLs020;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    return-object v4

    :cond_5
    invoke-virtual {v0, v5, v7}, Lpza;->S(II)Lr020;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v8, 0x0

    invoke-static {v7, v8}, Lz3x;->i(II)Lkotlin/ranges/a;

    move-result-object v13

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_8

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    move/from16 p2, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    move-object v14, v13

    check-cast v14, Luri;

    iget-boolean v14, v14, Luri;->c:Z

    if-eqz v14, :cond_7

    move-object v14, v13

    check-cast v14, Lnri;

    invoke-virtual {v14}, Lnri;->nextInt()I

    move-result v14

    iget-object v15, v6, Lay10;->a:Lxmk;

    invoke-virtual {v15, v14}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln020;

    iget-object v15, v14, Ln020;->d:Lxy10;

    move/from16 p2, v4

    sget-object v4, Lxy10;->a:Lxy10;

    if-ne v15, v4, :cond_b

    iget-object v4, v14, Ln020;->f:Lny10;

    if-eqz v17, :cond_a

    iget-object v14, v4, Lny10;->d:Lny10;

    if-nez v14, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v14

    :cond_a
    :goto_3
    iget-object v4, v4, Lny10;->a:Lpy10;

    sget-object v14, Lpy10;->a:Lpy10;

    if-ne v4, v14, :cond_b

    move/from16 v8, p2

    goto :goto_4

    :cond_b
    move/from16 v4, p2

    goto :goto_2

    :goto_4
    if-nez v8, :cond_c

    new-instance v4, Lfy10;

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-direct {v4, v9}, Lfy10;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_c
    iget-object v4, v1, Lr020;->b:Lay10;

    iget-object v4, v4, Lay10;->a:Lxmk;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln020;

    const v13, 0x4603860f

    move v13, v13

    const/4 v13, 0x0

    if-eqz v4, :cond_d

    iget-object v4, v4, Ln020;->b:Lzz10;

    invoke-interface {v4}, Lzz10;->getType()Lc020;

    move-result-object v4

    goto :goto_5

    :cond_d
    move-object v4, v13

    :goto_5
    if-ne v3, v5, :cond_e

    move-object v13, v4

    :cond_e
    iget-object v4, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lay10;

    iget-object v4, v4, Lay10;->a:Lxmk;

    invoke-virtual {v4, v7}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln020;

    iget-object v4, v4, Ln020;->b:Lzz10;

    invoke-interface {v4}, Lzz10;->getType()Lc020;

    move-result-object v4

    sget-object v14, Lzy10;->b:Lzy10;

    invoke-static {v5, v7, v1}, Lpza;->w(IILr020;)Z

    move-result v15

    invoke-static {v9, v4, v13, v14, v15}, Llts;->H(Lgy10;Lc020;Lc020;Lzy10;Z)Lfy10;

    move-result-object v4

    :goto_6
    iget-wide v13, v0, Lpza;->a:J

    add-long v12, v13, v11

    iput-wide v12, v0, Lpza;->a:J

    new-instance v0, Lr020;

    sget-object v9, Lzy10;->b:Lzy10;

    xor-int/lit8 v11, v8, 0x1

    new-instance v14, Ls020;

    invoke-direct {v14, v4, v10}, Ls020;-><init>(Lfy10;Ls120;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-ne v3, v5, :cond_f

    invoke-static {v1}, Lg0s;->s(Lr020;)F

    move-result v1

    :goto_7
    move/from16 v18, v1

    move-object v10, v9

    goto :goto_8

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    const-wide/16 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v18}, Lr020;-><init>(ILay10;IJLzy10;ZJLs020;Ljava/lang/Integer;Ljava/lang/Integer;ZF)V

    return-object v4

    :cond_10
    const/4 v8, 0x0

    const/16 v9, 0xfdf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v0

    return-object v0
.end method

.method public d(ILrhz;)V
    .locals 1

    const p1, 0x1318b3db

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p0, p0, Ltqm;->l:Lkpm;

    iget-object p2, p2, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "event cannot be null or empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lckj;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v0, Lgow;

    invoke-virtual {v0, p1}, Lgow;->q(Lckj;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lpza;->o()Lmza;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmza;->q(Ljava/lang/String;)Lqv9;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/io/File;

    const/4 p1, 0x0

    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x734b

    or-int/lit8 p1, p1, 0x3

    const-string p1, "Unable to get from disk cache"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(ILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    const v0, 0x312caa3

    xor-int/lit8 v0, v0, 0x35

    ushr-int/lit8 v0, v0, 0x26

    const/4 v0, 0x7

    sget-object v0, Lgo00;->c:Lgo00;

    iget v0, v0, Lgo00;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lw9s;->j:Landroid/util/Pair;

    return-void
.end method

.method public i(Lr020;)Lr020;
    .locals 10

    iget v2, p1, Lr020;->c:I

    iget v3, p1, Lr020;->a:I

    iget-object v4, p1, Lr020;->e:Lzy10;

    sget-object v5, Lzy10;->b:Lzy10;

    if-ne v4, v5, :cond_0

    iget-object v6, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v3, v2}, Lpza;->S(II)Lr020;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lr020;->c()Ln020;

    move-result-object v6

    iget-object v6, v6, Ln020;->d:Lxy10;

    const/16 v7, 0x4117

    not-int v7, v7

    and-int/lit8 v7, v7, 0x57

    rsub-int/lit8 v7, v7, 0x62

    const/high16 v7, 0x12c80000

    sget-object v7, Lxy10;->a:Lxy10;

    if-ne v6, v7, :cond_1

    const/4 v8, 0x0

    const/16 v9, 0xfdf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    iget-boolean v5, p1, Lr020;->k:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p1, Lr020;->f:Z

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, p1, v3, v2, v4}, Lpza;->c(Lr020;IIZ)Lr020;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lpza;->A(Lr020;)Lr020;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    iget v0, p0, Loz50;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x1b

    const v0, 0x6b97e464

    const/4 v0, 0x1

    iput v0, p0, Loz50;->e:I

    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lpza;->a:J

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object v2, p0, Lw9s;->f:Lyfa;

    iget-object v3, p0, Lw9s;->b:Lbm30;

    iget v4, p0, Lw9s;->k:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    if-eqz p1, :cond_0

    iget-object p1, v2, Lyfa;->a:Loz50;

    invoke-virtual {p1}, Loz50;->h()V

    :cond_0
    iget-object p1, v2, Lyfa;->c:Lmb10;

    iget-object v4, p1, Lmb10;->f:Ljava/lang/Object;

    check-cast v4, Lbm30;

    iget-object v6, p1, Lmb10;->h:Ljava/lang/Object;

    check-cast v6, Lqrw;

    const/4 v7, 0x0

    iput v7, v6, Lqrw;->b:I

    iput v7, v6, Lqrw;->c:I

    iput-wide v0, p1, Lmb10;->a:J

    iget-object p1, p1, Lmb10;->g:Ljava/lang/Object;

    check-cast p1, Lbm30;

    invoke-virtual {p1}, Lbm30;->h()I

    move-result v6

    const-wide/16 v8, 0x0

    if-lez v6, :cond_3

    invoke-virtual {p1}, Lbm30;->h()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-static {v6}, Lef2;->i(Z)V

    :goto_1
    invoke-virtual {p1}, Lbm30;->h()I

    move-result v6

    if-le v6, v5, :cond_2

    invoke-virtual {p1}, Lbm30;->e()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lbm30;->e()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {p1, v8, v9, v6}, Lbm30;->a(JLjava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lbm30;->h()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v4}, Lbm30;->h()I

    move-result p1

    if-lez p1, :cond_4

    move v7, v5

    :cond_4
    invoke-static {v7}, Lef2;->i(Z)V

    :goto_2
    invoke-virtual {v4}, Lbm30;->h()I

    move-result p1

    if-le p1, v5, :cond_5

    invoke-virtual {v4}, Lbm30;->e()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lbm30;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Le160;

    invoke-virtual {v4, v8, v9, p1}, Lbm30;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p1, v2, Lyfa;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    :goto_3
    invoke-virtual {v3}, Lbm30;->h()I

    move-result p1

    if-le p1, v5, :cond_7

    invoke-virtual {v3}, Lbm30;->e()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lbm30;->h()I

    move-result p1

    if-ne p1, v5, :cond_8

    invoke-virtual {v3}, Lbm30;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lw9s;->m:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lyfa;->a(JJ)V

    :cond_8
    iput-wide v0, p0, Lw9s;->l:J

    iget-object p1, p0, Lw9s;->i:Lko20;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v0, 0x4

    rsub-int v0, v0, 0x476b

    nop

    const v0, 0x3b3a3260

    new-instance v0, Lrx;

    invoke-direct {v0, p0}, Lrx;-><init>(Lw9s;)V

    invoke-virtual {p1, v0}, Lko20;->e(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public l(IILr020;)Lr020;
    .locals 14

    move-object/from16 v0, p3

    iget-wide v1, p0, Lpza;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lpza;->a:J

    iget-object v1, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lay10;

    new-instance v2, Lr020;

    const/high16 v6, 0x469e0000    # 20224.0f

    shl-int/lit8 v6, v6, 0x13

    sget-object v6, Lzy10;->a:Lzy10;

    iget-wide v7, p0, Lpza;->a:J

    iget-object p0, v4, Lay10;->a:Lxmk;

    move/from16 v5, p2

    invoke-virtual {p0, v5}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln020;

    invoke-virtual {p0}, Ln020;->a()Ls020;

    move-result-object v9

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lr020;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, p0

    :goto_0
    if-eqz v0, :cond_1

    iget p0, v0, Lr020;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    move-object v11, p0

    const/4 v12, 0x0

    const/16 v13, 0xc00

    move v3, p1

    invoke-direct/range {v2 .. v13}, Lr020;-><init>(ILay10;ILzy10;JLs020;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    return-object v2
.end method

.method public m(ILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public declared-synchronized o()Lmza;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lmza;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpza;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Lpza;->a:J

    invoke-static {v0, v1, v2}, Lmza;->s(Ljava/io/File;J)Lmza;

    move-result-object v0

    iput-object v0, p0, Lpza;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lmza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lpza;

    iget-object v0, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v0, v0, Ltqm;->q:Lpza;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x41

    const-string v0, "Failed to load bitmap: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p1, Lpza;

    iget-object p1, p1, Lpza;->e:Ljava/lang/Object;

    check-cast p1, Ltqm;

    iget-object v0, p1, Ltqm;->q:Lpza;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Ltqm;->l:Lkpm;

    iget-object v0, p0, Lpza;->b:Ljava/lang/Object;

    check-cast v0, Lhlm;

    iget-object v1, p0, Lpza;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lpza;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-wide v3, p0, Lpza;->a:J

    invoke-static/range {v0 .. v5}, Ln9k;->o(Lhlm;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object p0

    invoke-static {v6, p0}, Ltqm;->h0(Lkpm;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    iget-object p0, p1, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p0, Landroidx/media3/session/j;->o:Landroid/os/Handler;

    const v0, 0x34a724be

    not-int v0, v0

    new-instance v0, Lgqm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgqm;-><init>(Landroidx/media3/session/j;I)V

    invoke-static {p1, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EXO_SPEED"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lef2;->i(Z)V

    const-string v1, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lef2;->i(Z)V

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x402a

    const/4 v1, 0x4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v0, Lrxs;->e:Landroid/os/Bundle;

    iget-object p2, v0, Lrxs;->g:Lkai;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lrxs;->s1()V

    :cond_0
    iget-object p2, v0, Lrxs;->e:Landroid/os/Bundle;

    iget-object v0, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ldpm;

    iget-object v0, v0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    return-void
.end method

.method public q(ILujz;ZZI)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public s()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    invoke-static {p0}, Lef2;->p(Z)V

    const/4 p0, 0x0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    throw p0
.end method

.method public t(Landroidx/media3/common/b;)Z
    .locals 3

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget v0, p0, Lw9s;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p1, Landroidx/media3/common/b;->B:Lxu6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxu6;->d()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lxu6;->h:Lxu6;

    :cond_2
    iget v0, v0, Lxu6;->c:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    sget v0, Lhg50;->a:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_3

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x317

    new-instance v0, Lxu6;

    :cond_3
    iget-object v0, p0, Lw9s;->g:Lgo20;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v0

    iput-object v0, p0, Lw9s;->i:Lko20;

    :try_start_0
    iget-object p0, p0, Lw9s;->c:Lv9s;

    invoke-virtual {p0}, Lv9s;->a()V
    :try_end_0
    .catch Lmz50; {:try_start_0 .. :try_end_0} :catch_0

    throw v2

    :catch_0
    move-exception p0

    new-instance v0, Lc160;

    invoke-direct {v0, p0, p1}, Lc160;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    throw v0
.end method

.method public u(ILdas;)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {p0, p1}, Ltqm;->i0(Ltqm;Lrxs;)V

    invoke-virtual {p0, p1}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public x(Z)V
    .locals 0

    iget-object p0, p0, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    iget-object p0, p0, Lyfa;->a:Loz50;

    invoke-virtual {p0, p1}, Loz50;->c(Z)V

    return-void
.end method

.method public y(Lzy10;)V
    .locals 12

    iget-object v0, p0, Lpza;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr020;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v2, Lr020;->c:I

    iget-boolean v3, v2, Lr020;->f:Z

    iget v4, v2, Lr020;->a:I

    iget-object v5, v2, Lr020;->h:Ls020;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    sget-object v7, Lt020;->b:Lt020;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v7

    iget-object v7, v7, Ln020;->j:Lv020;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_3

    if-ne v8, v6, :cond_2

    iget-object v7, v7, Lv020;->b:Lt020;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    iget-object v7, v7, Lv020;->a:Lt020;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    const/4 v5, 0x2

    xor-int/lit8 v5, v5, 0xe

    not-int v5, v5

    const v5, 0x36f320b9

    const/4 v5, 0x0

    if-eq v7, v6, :cond_a

    const/4 v1, 0x2

    if-ne v7, v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    sub-int/2addr v4, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    add-int/2addr v4, v6

    :goto_1
    iget-object v1, p0, Lpza;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lay10;

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v6, :cond_7

    iget-object p1, v1, Lay10;->a:Lxmk;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-virtual {p0, v2, v4, p1, v6}, Lpza;->c(Lr020;IIZ)Lr020;

    move-result-object v2

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    invoke-virtual {p0, v4, v5, v2}, Lpza;->l(IILr020;)Lr020;

    move-result-object v2

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_e

    if-ne p1, v6, :cond_d

    if-nez v4, :cond_b

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    sub-int/2addr v1, v6

    iget-boolean p1, v2, Lr020;->k:Z

    if-eqz p1, :cond_c

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    move v6, v5

    :goto_2
    invoke-virtual {p0, v2, v4, v1, v6}, Lpza;->c(Lr020;IIZ)Lr020;

    move-result-object v2

    goto :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    invoke-virtual {p0, v2}, Lpza;->A(Lr020;)Lr020;

    move-result-object v2

    goto :goto_5

    :cond_f
    iget-wide v3, p0, Lpza;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, p0, Lpza;->a:J

    invoke-virtual {v5}, Ls020;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    move-wide v4, v3

    goto :goto_4

    :cond_10
    iget-wide v3, v2, Lr020;->d:J

    iget-object p1, v5, Ls020;->a:Lfy10;

    invoke-virtual {p1}, Lfy10;->a()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_3

    :goto_4
    iget-wide v6, p0, Lpza;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xfb7

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpza;->i(Lr020;)Lr020;

    move-result-object v2

    :goto_5
    invoke-virtual {p0, v2}, Lpza;->R(Lr020;)Lr020;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
