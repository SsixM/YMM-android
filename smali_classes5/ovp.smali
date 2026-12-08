.class public final Lovp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/core/benchmark/d;

.field public final b:Lcom/yandex/plus/core/benchmark/d;

.field public final c:Lo7j;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/benchmark/d;Lcom/yandex/plus/core/benchmark/d;Lo7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovp;->a:Lcom/yandex/plus/core/benchmark/d;

    iput-object p2, p0, Lovp;->b:Lcom/yandex/plus/core/benchmark/d;

    iput-object p3, p0, Lovp;->c:Lo7j;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ln24;->a:Ln24;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lovp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 p1, 0x3d3e

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lovp;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const v0, 0x808c17f

    mul-int/lit16 v0, v0, 0x4053

    sget-object v0, Ln24;->b:Ln24;

    sget-object v1, Ln24;->c:Ln24;

    :cond_0
    iget-object v2, p0, Lovp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lovp;->a:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object p0, p0, Lovp;->c:Lo7j;

    invoke-virtual {p0, v0}, Lo7j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Ln24;->b:Ln24;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x7d

    nop

    sget-object v1, Ln24;->d:Ln24;

    :cond_0
    iget-object v2, p0, Lovp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lovp;->a:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Ln24;->a:Ln24;

    const/4 v1, 0x3

    rsub-int v1, v1, 0x1ba3

    shr-int/lit8 v1, v1, 0x70

    nop

    not-int v1, v1

    const/4 v1, 0x0

    sget-object v1, Ln24;->b:Ln24;

    :cond_0
    iget-object v2, p0, Lovp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lovp;->a:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Ln24;->b:Ln24;

    const/16 v1, 0x69c8

    and-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    const/4 v1, 0x1

    sget-object v1, Ln24;->c:Ln24;

    :cond_0
    iget-object v2, p0, Lovp;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lovp;->b:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object p0, p0, Lovp;->c:Lo7j;

    invoke-virtual {p0, v0}, Lo7j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lovp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln24;->c:Ln24;

    if-ne v0, v1, :cond_2

    const v0, 0x13a06a94

    mul-int/lit16 v0, v0, 0x2757

    sget-object v0, Ln24;->a:Ln24;

    sget-object v1, Ln24;->b:Ln24;

    :cond_0
    iget-object v2, p0, Lovp;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lovp;->b:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    :cond_2
    return-void
.end method
