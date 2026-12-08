.class public final La2s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu7s;

.field public b:Lze;

.field public c:Ly9s;

.field public final d:Lqjl;

.field public volatile e:Lana;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr6m;->l:Lnjk;

    iput-object v0, p0, La2s;->c:Ly9s;

    sget-object v0, Lana;->b:Lana;

    iput-object v0, p0, La2s;->e:Lana;

    const-class v0, Lhzr;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzr;

    const-class v0, Lu7s;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    iput-object v0, p0, La2s;->a:Lu7s;

    const-class v0, Lxca;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    new-instance v1, Lqjl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqjl;->a:Ljava/lang/Object;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lnv8;

    const/16 v3, 0x6339

    const-string v3, "PlaybackPresenterStateSubscriptions"

    invoke-direct {v2, v3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, v1, Lqjl;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, v1, Lqjl;->c:Ljava/lang/Object;

    iput-object v1, p0, La2s;->d:Lqjl;

    return-void
.end method


# virtual methods
.method public final a(Ljg;)V
    .locals 7

    iput-object p1, p0, La2s;->c:Ly9s;

    new-instance p1, Lc6r;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Lc6r;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, La2s;->d:Lqjl;

    iget-object v0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lxca;

    iget-object v1, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, Lbcj;

    if-nez v1, :cond_0

    iget-object v1, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Llp10;

    new-instance v2, Lb9o;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v2, v0, Lxca;->b:Ln5s;

    iget-object v2, v2, Ln5s;->f:Lq6x;

    new-instance v3, Lb9o;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v3, Ld2s;

    const/4 v4, 0x3

    move v4, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    iget-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    new-instance v2, Lh3p;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p1}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lqjl;->d:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lr6m;->l:Lnjk;

    iput-object v0, p0, La2s;->c:Ly9s;

    iget-object p0, p0, La2s;->d:Lqjl;

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_0

    const/16 v0, 0x2433

    and-int/lit16 v0, v0, 0x74fe

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final c(Lxrw;)V
    .locals 3

    sget-object v0, Lgzr;->a:Ldzr;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x5f

    new-instance v1, Lana;

    invoke-direct {v1, p1}, Lana;-><init>(Lxrw;)V

    iput-object v1, p0, La2s;->e:Lana;

    iget-object v1, p0, La2s;->d:Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, La2s;->e:Lana;

    iget-object p1, p1, Lana;->a:Lxrw;

    if-nez p1, :cond_0

    invoke-static {}, Lru/yandex/music/utils/Assertions;->fail()V

    return-void

    :cond_0
    iget-object v1, p0, La2s;->a:Lu7s;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p1

    iget-object v0, p0, La2s;->b:Lze;

    new-instance v1, Lypr;

    invoke-direct {v1, v2, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1}, Lmt4;->t(Lze;Laf;)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lmt4;->q(Laf;)V

    return-void
.end method
