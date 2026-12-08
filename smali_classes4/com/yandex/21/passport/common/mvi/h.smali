.class public final Lcom/yandex/21/passport/common/mvi/h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/yandex/21/passport/common/mvi/i;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/common/mvi/i;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/common/mvi/h;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/h;->m:Lcom/yandex/21/passport/common/mvi/i;

    iput-object p2, p0, Lcom/yandex/21/passport/common/mvi/h;->n:Ljava/lang/Object;

    const/16 p1, 0x1d49

    mul-int/lit8 p1, p1, 0x68

    not-int p1, p1

    and-int/lit16 p1, p1, 0x602e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/common/mvi/h;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/common/mvi/h;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/h;->m:Lcom/yandex/21/passport/common/mvi/i;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/common/mvi/h;

    const/16 v1, 0x38c3

    or-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0x39fd

    nop

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/common/mvi/h;-><init>(Lcom/yandex/21/passport/common/mvi/i;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/common/mvi/h;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/common/mvi/h;-><init>(Lcom/yandex/21/passport/common/mvi/i;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/mvi/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/mvi/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/mvi/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/mvi/h;

    const p1, 0x47153f42

    ushr-int/lit8 p1, p1, 0x38

    shl-int/lit8 p1, p1, 0x52

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/h;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/common/mvi/h;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, 0x38640000

    shl-int/lit8 v4, v4, 0x64

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/yandex/21/passport/common/mvi/h;->m:Lcom/yandex/21/passport/common/mvi/i;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_1
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iput v4, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    invoke-virtual {v6, v1, p0}, Lcom/yandex/21/passport/common/mvi/i;->d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, v1

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/h;->k:Ljava/lang/Object;

    iput v5, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    invoke-virtual {v6, v1}, Lcom/yandex/21/passport/common/mvi/i;->f(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_5
    move-object v2, v0

    goto :goto_7

    :cond_4
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_6
    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_2
    move-exception p1

    goto :goto_b

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lxxx;->b:Lrxx;

    iput v4, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    invoke-virtual {v6, v1, p0}, Lcom/yandex/21/passport/common/mvi/i;->c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_d

    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :goto_9
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    move-object p1, v1

    goto :goto_c

    :catch_3
    move-exception p0

    throw p0

    :goto_b
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_c
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/h;->k:Ljava/lang/Object;

    iput v5, p0, Lcom/yandex/21/passport/common/mvi/h;->l:I

    invoke-virtual {v6, v1}, Lcom/yandex/21/passport/common/mvi/i;->f(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_d
    move-object v2, v0

    goto :goto_f

    :cond_9
    :goto_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
