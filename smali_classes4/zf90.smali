.class public final Lzf90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lag90;


# direct methods
.method public synthetic constructor <init>(Lag90;I)V
    .locals 0

    iput p2, p0, Lzf90;->a:I

    iput-object p1, p0, Lzf90;->b:Lag90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lzf90;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lrd90;

    iget-object p2, p0, Lzf90;->b:Lag90;

    iget-object v1, p2, Lag90;->k:Lrd90;

    iput-object v0, p2, Lag90;->k:Lrd90;

    iget-object v2, p2, Lag90;->l:Lsm8;

    iput-object v0, p2, Lag90;->l:Lsm8;

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrd90;->a()V

    :cond_1
    iget-object p2, p0, Lzf90;->b:Lag90;

    iget-object p2, p2, Lag90;->h:Law8;

    iget-object p2, p2, Law8;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lzf90;->b:Lag90;

    iget-object v1, v1, Lag90;->h:Law8;

    iget-object v1, v1, Law8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lbcj;

    new-instance v2, Lkd20;

    invoke-direct {v2, v1}, Licj;-><init>(Lbcj;)V

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iget-object v1, p0, Lzf90;->b:Lag90;

    iput-object p2, v1, Lag90;->l:Lsm8;

    iput-object p1, v1, Lag90;->k:Lrd90;

    iget-object v1, v1, Lag90;->i:Llp10;

    new-instance v2, Lt500;

    invoke-interface {p1}, Lrd90;->getState()Le900;

    move-result-object v3

    invoke-direct {v2, v3}, Lt500;-><init>(Lq500;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Lrd90;->getState()Le900;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    new-instance v1, Lzf90;

    iget-object p0, p0, Lzf90;->b:Lag90;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x7eb4

    move v2, v2

    add-int/lit16 v2, v2, 0x177c

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzf90;-><init>(Lag90;I)V

    invoke-static {v0, p2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Lf480;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lf480;-><init>(Llp10;I)V

    invoke-interface {p1, p2, p0}, Lrd90;->g(Lsm8;Lf480;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Le900;

    iget-object p0, p0, Lzf90;->b:Lag90;

    iget-object p0, p0, Lag90;->i:Llp10;

    new-instance p2, Lt500;

    invoke-direct {p2, p1}, Lt500;-><init>(Lq500;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
