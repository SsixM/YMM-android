.class public abstract Lwo5;
.super Li6;

# interfaces
.implements Lto5;


# instance fields
.field public final d:Ltq4;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ltq4;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Li6;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lwo5;->d:Ltq4;

    return-void
.end method


# virtual methods
.method public final F(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lwo5;->d:Ltq4;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x53

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lucj;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0, p1}, Ltq4;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lzx6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltq4;->G(Ltq4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x5a080000

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lucj;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x6cbe

    add-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x5f

    new-instance p1, Ldcj;

    invoke-virtual {p0}, Li6;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ldcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbcj;)V

    :cond_1
    invoke-virtual {p0, p1}, Lwo5;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i()Lwj4;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ltq4;->i()Lwj4;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lmq4;
    .locals 1

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move v0, v0

    move v0, v0

    const/16 v0, 0x7f6f

    new-instance v0, Lmq4;

    invoke-direct {v0, p0}, Lmq4;-><init>(Ltq4;)V

    return-object v0
.end method

.method public final k()Lwj4;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ltq4;->k()Lwj4;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0}, Ltq4;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0, p1}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lwo5;->d:Ltq4;

    const v0, 0xc0936d3

    rsub-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
