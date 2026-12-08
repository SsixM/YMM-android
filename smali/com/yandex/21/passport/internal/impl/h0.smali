.class public final synthetic Lcom/yandex/21/passport/internal/impl/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/impl/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/impl/q0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/impl/h0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/h0;->b:Lcom/yandex/21/passport/internal/impl/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/h0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/h0;->b:Lcom/yandex/21/passport/internal/impl/q0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->k:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lcom/yandex/21/passport/internal/impl/j0;

    invoke-direct {v1, v0, v4, p1, v2}, Lcom/yandex/21/passport/internal/impl/j0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/i0;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/api/f2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->j:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lfj90;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v4, p1, v2}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/api/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->i:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lfj90;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v4, p1, v2}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->h:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v2, Lcom/yandex/21/passport/internal/impl/o0;

    invoke-direct {v2, v0, v4, p1, v1}, Lcom/yandex/21/passport/internal/impl/o0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;ZI)V

    invoke-static {p0, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->g:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lcom/yandex/21/passport/internal/impl/o0;

    invoke-direct {v1, v0, v4, p1, v2}, Lcom/yandex/21/passport/internal/impl/o0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;ZI)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_4
    check-cast p1, Lcom/yandex/21/passport/api/t1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->p:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lfj90;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v4, p1, v2}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_5
    check-cast p1, Lcom/yandex/21/passport/api/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->o:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lfj90;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v4, p1, v2}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_6
    check-cast p1, Lcom/yandex/21/passport/api/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->n:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lcom/yandex/21/passport/internal/impl/k0;

    invoke-direct {v1, v0, v4, p1, v2}, Lcom/yandex/21/passport/internal/impl/k0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/h1;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_7
    check-cast p1, Lcom/yandex/21/passport/api/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->n:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v2, Lcom/yandex/21/passport/internal/impl/k0;

    invoke-direct {v2, v0, v4, p1, v1}, Lcom/yandex/21/passport/internal/impl/k0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/h1;I)V

    invoke-static {p0, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_8
    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->l:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v2, Lcom/yandex/21/passport/internal/impl/m0;

    invoke-direct {v2, v0, v4, p1, v1}, Lcom/yandex/21/passport/internal/impl/m0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/u;I)V

    invoke-static {p0, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_9
    check-cast p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->m:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lfj90;

    const v2, 0x2f39b677

    const/16 v2, 0x18

    invoke-direct {v1, v0, v4, p1, v2}, Lfj90;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_a
    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->k:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v2, Lcom/yandex/21/passport/internal/impl/j0;

    invoke-direct {v2, v0, v4, p1, v1}, Lcom/yandex/21/passport/internal/impl/j0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/i0;I)V

    invoke-static {p0, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_b
    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->f:Lwyz;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    new-instance v1, Lcom/yandex/21/passport/internal/impl/m0;

    invoke-direct {v1, v0, v4, p1, v2}, Lcom/yandex/21/passport/internal/impl/m0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/api/u;I)V

    invoke-static {p0, v4, v4, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
