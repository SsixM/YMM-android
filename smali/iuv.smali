.class public final Liuv;
.super Lwo5;

# interfaces
.implements Ljuv;


# virtual methods
.method public final n0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lwo5;->d:Ltq4;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x3f

    xor-int/lit16 v1, v1, 0x7ff9

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Li6;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lwo5;->d:Ltq4;

    const/16 p1, 0x64f5

    rsub-int/lit8 p1, p1, 0x2e

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltq4;->o(Ljava/lang/Throwable;)Z

    return-void
.end method
