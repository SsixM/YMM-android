.class public final Lfe40;
.super Ljava/lang/Object;

# interfaces
.implements Lzbs;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lgcs;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lhe40;


# direct methods
.method public constructor <init>(Lhe40;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe40;->g:Lhe40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 p1, 0x7a8e

    move p1, p1

    mul-int/lit8 p1, p1, 0x3c

    and-int/lit16 p1, p1, 0x7c52

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfe40;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x5

    rsub-int v0, v0, 0x4fc1

    xor-int/lit8 v0, v0, 0x29

    new-instance v0, Lrp3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrp3;-><init>(Lfe40;I)V

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b()V
    .locals 2

    const/high16 v0, 0x42120000    # 36.5f

    shl-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x37ad

    new-instance v0, Lrp3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrp3;-><init>(Lfe40;I)V

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final c()V
    .locals 2

    const/high16 v0, 0x45290000    # 2704.0f

    or-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x4b

    const v0, 0x158ef3bf

    new-instance v0, Lrp3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrp3;-><init>(Lfe40;I)V

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lrp3;

    const/4 v1, 0x6

    neg-int v1, v1

    const/16 v1, 0x4f7f

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrp3;-><init>(Lfe40;I)V

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lrp3;

    const/16 v1, 0x3d11

    rsub-int/lit8 v1, v1, 0x70

    const v1, 0x14e5a6a4

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lrp3;-><init>(Lfe40;I)V

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final f()Lgcs;
    .locals 0

    iget-object p0, p0, Lfe40;->c:Lgcs;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "log"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5f60

    or-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 5

    new-instance v0, Lgcs;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x75

    sget-object v1, Lgcs;->k:Lfcs;

    iget-boolean v2, p0, Lfe40;->d:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lfcs;->a:Lecs;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lfcs;->b:Lecs;

    :goto_0
    new-instance v2, Lj23;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ld6;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lgcs;-><init>(Lecs;Lj23;Ld6;)V

    iput-object v0, p0, Lfe40;->c:Lgcs;

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x7

    rsub-int v0, v0, 0x2c80

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfe40;->e:Z

    invoke-virtual {p0}, Lfe40;->f()Lgcs;

    move-result-object v1

    iget-object v2, v1, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Lfe40;->f()Lgcs;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    iget-object p0, p0, Lfe40;->g:Lhe40;

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object p0

    iput-object p0, v0, Lgcs;->h:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    iget-object v1, v0, Lgcs;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lgcs;->c:Ld6;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
