.class public final Lccs;
.super Ljava/lang/Object;

# interfaces
.implements Lbcs;


# instance fields
.field public final a:Lhq10;

.field public final b:Lmcs;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lics;Lyzl;Lrv8;Lere;Lhq10;Lde40;Los20;Z)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmcs;->p:Lics;

    if-nez p1, :cond_0

    sget-object p1, Lmcs;->p:Lics;

    :cond_0
    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v4

    sget-object p1, Lk2b;->a:Llca;

    const/4 v11, 0x1

    invoke-virtual {p1, v11}, Llca;->b0(I)Ljv8;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lsbl;->b:Lsbl;

    nop

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x5e

    rsub-int/lit8 v2, v2, 0x78

    and-int/lit16 v2, v2, 0x5a9b

    new-instance v2, Lx84;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    new-instance v0, Lmcs;

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lmcs;-><init>(Lics;Lkotlin/coroutines/CoroutineContext;Lrv8;Lkd20;Lsm8;Lgqe;Lhq10;Lde40;Los20;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lccs;->a:Lhq10;

    iput-object v0, p0, Lccs;->b:Lmcs;

    iput-boolean v11, p0, Lccs;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lccs;->e()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lccs;->c:Z

    iget-object v1, p0, Lccs;->b:Lmcs;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v2, 0x38ac0000

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lmcs;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmcs;->e()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lccs;->c:Z

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lccs;->d:Z

    iget-boolean v0, p0, Lccs;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lccs;->e()V

    :cond_0
    iget-object p0, p0, Lccs;->b:Lmcs;

    iget-object v0, p0, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmcs;->n:Lwk10;

    const v1, 0x505a70cf

    not-int v1, v1

    or-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lmcs;->n:Lwk10;

    iget-object p0, p0, Lmcs;->d:Lkd20;

    invoke-virtual {p0}, Licj;->n0()Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lccs;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lccs;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lccs;->a:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object p0, p0, Lccs;->b:Lmcs;

    invoke-virtual {p0, v0}, Lmcs;->b(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    invoke-virtual {p0}, Lmcs;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lccs;->c:Z

    iget-object v0, p0, Lccs;->b:Lmcs;

    iget-object v1, v0, Lmcs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lmcs;->n:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lmcs;->n:Lwk10;

    iget-object p0, p0, Lccs;->a:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p0

    iget-object v1, v0, Lmcs;->e:Lsm8;

    new-instance v3, Ljcs;

    invoke-direct {v3, p0, v0, v2}, Ljcs;-><init>(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lmcs;Lkotlin/coroutines/Continuation;)V

    const/high16 p0, 0x13500000

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
