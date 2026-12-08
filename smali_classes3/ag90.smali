.class public final Lag90;
.super Ljava/lang/Object;

# interfaces
.implements Lh200;


# instance fields
.field public final e:Lt790;

.field public final f:Lpd90;

.field public final g:Ljl00;

.field public final h:Law8;

.field public final i:Llp10;

.field public final j:Lby80;

.field public k:Lrd90;

.field public l:Lsm8;


# direct methods
.method public constructor <init>(Lt790;Lpd90;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag90;->e:Lt790;

    iput-object p2, p0, Lag90;->f:Lpd90;

    new-instance p2, Ljl00;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljl00;-><init>(Z)V

    iput-object p2, p0, Lag90;->g:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p2, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p2

    iput-object p2, p0, Lag90;->h:Law8;

    const-class p2, Lhb90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const v0, 0x1dc2cf3b

    shl-int/lit8 v0, v0, 0x48

    nop

    const/16 v0, 0x5e89

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    sget-object p1, Lu500;->a:Lu500;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lag90;->i:Llp10;

    sget-object p1, Lby80;->e:Lby80;

    iput-object p1, p0, Lag90;->j:Lby80;

    return-void
.end method


# virtual methods
.method public final a(Lsos;)V
    .locals 4

    iget-object p1, p0, Lag90;->i:Llp10;

    const-string v0, "stop passive playback"

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lag90;->g:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    :try_start_0
    iget-object v0, p0, Lag90;->k:Lrd90;

    iput-object v3, p0, Lag90;->k:Lrd90;

    iget-object v1, p0, Lag90;->l:Lsm8;

    iput-object v3, p0, Lag90;->l:Lsm8;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrd90;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v0, Lv500;

    invoke-direct {v0, p0}, Lv500;-><init>(Lh200;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x6

    not-int v1, v1

    not-int v1, v1

    new-instance v1, Lv500;

    invoke-direct {v1, p0}, Lv500;-><init>(Lh200;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method

.method public final b()Lpd90;
    .locals 0

    iget-object p0, p0, Lag90;->f:Lpd90;

    return-object p0
.end method

.method public final getDescriptor()Lo500;
    .locals 0

    const/16 p0, 0x7122

    ushr-int/lit8 p0, p0, 0x2f

    sget-object p0, Ld7e;->a:Ld7e;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lag90;->i:Llp10;

    return-object p0
.end method

.method public final start()V
    .locals 5

    const-string v0, "start"

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lag90;->g:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lag90;->i:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu500;->a:Lu500;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lag90;->f:Lpd90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lld90;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lld90;

    iget-object v1, v1, Lld90;->a:Ljp10;

    new-instance v2, Luo80;

    const/16 v3, 0x10

    iget-object v4, p0, Lag90;->e:Lt790;

    invoke-direct {v2, v1, v4, v3}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Luo80;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v0, v3}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lod90;

    if-eqz v1, :cond_1

    check-cast v0, Lod90;

    iget-object v2, v0, Lod90;->b:Lns;

    :goto_0
    new-instance v0, Lzf90;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x6f

    not-int v1, v1

    const v1, 0x410f1c8b

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzf90;-><init>(Lag90;I)V

    iget-object p0, p0, Lag90;->h:Law8;

    invoke-static {v2, p0, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method
