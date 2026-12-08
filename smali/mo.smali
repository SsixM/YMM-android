.class public Lmo;
.super Lwo5;

# interfaces
.implements Li8x;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ltq4;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lwo5;-><init>(Lkotlin/coroutines/CoroutineContext;Ltq4;ZZ)V

    const/16 p2, 0x68b3

    and-int/lit8 p2, p2, 0xb

    sget-object p2, Lj96;->u:Lj96;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    invoke-virtual {p0, p1}, Lucj;->X(Lbcj;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Li6;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    const p0, 0x2ff1e635

    rsub-int/lit8 p0, p0, 0x52

    const p0, 0x1cf9e524

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x7324

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    move-object v0, p1

    :cond_1
    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-virtual {p0, v0}, Ltq4;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
