.class public abstract Lt54;
.super Liv40;

# interfaces
.implements Lr54;


# instance fields
.field public k:Ljava/lang/Object;


# virtual methods
.method public c()V
    .locals 3

    invoke-super {p0}, Lpu00;->c()V

    iget-object v0, p0, Lt54;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/high16 v0, 0x53c00000

    shl-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x44

    new-instance v0, Laa2;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lt54;->k:Ljava/lang/Object;

    iget-object p1, p0, Lpu00;->c:Lru00;

    iget-boolean p1, p1, Lru00;->e:Z

    if-eqz p1, :cond_0

    new-instance p1, Laa2;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Lpu00;->h()V

    const v0, 0x3718ac76    # 9.10006E-6f

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x32e9

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, Lt54;->k:Ljava/lang/Object;

    return-void
.end method

.method public abstract p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
.end method
