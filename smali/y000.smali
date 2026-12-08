.class public final Ly000;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ly000;->j:I

    iput-object p1, p0, Ly000;->l:Ljava/lang/Object;

    iput-object p2, p0, Ly000;->m:Ljava/lang/Object;

    iput-object p3, p0, Ly000;->n:Ljava/lang/Object;

    const/4 p1, 0x5

    const/high16 p1, 0x8480000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Ly000;->j:I

    iget-object v1, p0, Ly000;->n:Ljava/lang/Object;

    iget-object v2, p0, Ly000;->m:Ljava/lang/Object;

    iget-object p0, p0, Ly000;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ly000;

    move-object v4, p0

    check-cast v4, Lqzf;

    move-object v5, v2

    check-cast v5, Ly100;

    move-object v6, v1

    check-cast v6, Ljp10;

    const/4 v8, 0x5

    xor-int/lit8 v8, v8, 0x48

    shl-int/lit8 v8, v8, 0x75

    nop

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Ly000;->k:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v7, p2

    new-instance v4, Ly000;

    move-object v5, p0

    check-cast v5, Ltn60;

    move-object v6, v2

    check-cast v6, Lksx;

    check-cast v1, Lg100;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Ly000;->k:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly000;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly000;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly000;

    const/16 p1, 0x4d50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ly000;->j:I

    iget-object v1, p0, Ly000;->n:Ljava/lang/Object;

    iget-object v2, p0, Ly000;->m:Ljava/lang/Object;

    const/4 v3, 0x3

    iget-object v4, p0, Ly000;->l:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object p0, p0, Ly000;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p0

    check-cast v10, Ljuv;

    const/16 p0, 0x3a39

    xor-int/lit8 p0, p0, 0x7f

    and-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0x5d

    const/16 p0, 0x9df

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lq2s;

    check-cast v4, Lqzf;

    const/16 p1, 0xd

    invoke-direct {p0, v4, v9, v5, p1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v5, v5, p0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v6, Ln09;

    move-object v7, v2

    check-cast v7, Ly100;

    move-object v8, v1

    check-cast v8, Ljp10;

    const/4 v11, 0x0

    const/16 v12, 0x13

    invoke-direct/range {v6 .. v12}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v5, v5, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lhp2;

    check-cast v1, Lg100;

    const/16 v0, 0x1d

    invoke-direct {p1, v1, v5, v0}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    check-cast v4, Ltn60;

    iget-object p0, v4, Ltn60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl60;

    iget-object p0, p0, Ldl60;->c:Ll91;

    invoke-virtual {p0}, Ll91;->y()V

    check-cast v2, Lksx;

    iget-object p0, v1, Lg100;->b:Lsm8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lksx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg200;

    invoke-interface {v0, p0}, Lg200;->a(Lrv8;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
