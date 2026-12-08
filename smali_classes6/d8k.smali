.class public final Ld8k;
.super Ljava/lang/Object;

# interfaces
.implements Lgtm;


# instance fields
.field public final a:Lyjm;

.field public final b:Lg8a;

.field public final c:Ljava/lang/Object;

.field public final d:Lan20;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyjm;Lg8a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8k;->a:Lyjm;

    iput-object p2, p0, Ld8k;->b:Lg8a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8k;->c:Ljava/lang/Object;

    new-instance p2, La2i;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0}, La2i;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lan20;

    invoke-direct {v0, p1, p2}, Lan20;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ld8k;->d:Lan20;

    const/16 p1, 0x112f

    shr-int/lit8 p1, p1, 0x66

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld8k;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld8k;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyjm;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->a(Lyjm;)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/os/Handler;Lktm;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld8k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld8k;->d:Lan20;

    invoke-virtual {v1}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld8k;->e:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lktm;)V
    .locals 3

    iget-object v0, p0, Ld8k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld8k;->d:Lan20;

    invoke-virtual {v1}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->c(Lktm;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld8k;->e:Ljava/util/ArrayList;

    new-instance v1, Lv6k;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d(Lgqd;)V
    .locals 3

    iget-object v0, p0, Ld8k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld8k;->d:Lan20;

    invoke-virtual {v1}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->d(Lgqd;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld8k;->f:Ljava/util/ArrayList;

    new-instance v1, Lv6k;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()Lyjm;
    .locals 1

    iget-object v0, p0, Ld8k;->d:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0}, Lgtm;->e()Lyjm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object p0, p0, Ld8k;->a:Lyjm;

    return-object p0
.end method

.method public final f()Lgtm;
    .locals 0

    iget-object p0, p0, Ld8k;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final g(Lftm;)V
    .locals 0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->g(Lftm;)V

    return-void
.end method

.method public final h(Lyjm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->h(Lyjm;)V

    return-void
.end method

.method public final j(Lftm;)V
    .locals 0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->j(Lftm;)V

    return-void
.end method

.method public final k(Landroid/os/Handler;Lgqd;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld8k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld8k;->d:Lan20;

    invoke-virtual {v1}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgtm;->k(Landroid/os/Handler;Lgqd;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld8k;->f:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(Lftm;Lji40;Lxgs;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lgtm;->l(Lftm;Lji40;Lxgs;)V

    return-void
.end method

.method public final m(Lftm;)V
    .locals 0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->m(Lftm;)V

    return-void
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0}, Lgtm;->o()V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Ld8k;->d:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0}, Lgtm;->p()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q()Lim30;
    .locals 1

    iget-object v0, p0, Ld8k;->d:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0}, Lgtm;->q()Lim30;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lxlm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld8k;->f()Lgtm;

    move-result-object p0

    invoke-interface {p0, p1}, Lgtm;->r(Lxlm;)V

    return-void
.end method
