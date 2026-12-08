.class public final Lynd;
.super Lbnd;


# instance fields
.field public I:Lznd;

.field public J:Ll2q;

.field public K:Z

.field public L:Lohg;

.field public X:Lohg;

.field public Y:Z


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lynd;->K:Z

    return p0
.end method

.method public final p1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lynd;->I:Lznd;

    sget-object v1, Ls6o;->b:Ls6o;

    new-instance v2, Lb5d;

    check-cast p1, Land;

    const/4 v3, 0x4

    const/16 v4, 0x4069

    shr-int/lit8 v4, v4, 0x12

    not-int v4, v4

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v3}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p2, Lmh20;

    invoke-interface {v0, v1, v2, p2}, Lznd;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u1(J)V
    .locals 8

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lynd;->L:Lohg;

    sget-object v1, Lxnd;->a:Lk15;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    sget-object v1, Luv8;->d:Luv8;

    new-instance v2, Lok5;

    const/4 v7, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lok5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v6, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public final v1(Lyld;)V
    .locals 5

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lynd;->X:Lohg;

    sget-object v1, Lxnd;->b:Lk15;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    sget-object v1, Luv8;->d:Luv8;

    new-instance v2, Lb5d;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x5f5d890a

    add-int/lit8 p0, p0, 0x26

    move p0, p0

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    return-void
.end method
