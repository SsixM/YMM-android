.class public final Lg1g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwyz;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwyz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1g;->j:I

    iput-object p1, p0, Lg1g;->l:Lwyz;

    const/16 p1, 0x5d87

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lg1g;->j:I

    iput-object p1, p0, Lg1g;->l:Lwyz;

    iput-object p3, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x54

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lg1g;->j:I

    iget-object v1, p0, Lg1g;->l:Lwyz;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x40

    move v0, v0

    const/4 v0, 0x7

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lg1g;

    iget-object p0, p0, Lg1g;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, p0, v0}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lg1g;

    invoke-direct {p0, v1, p2}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    const/16 p1, 0x5290

    or-int/lit8 p1, p1, 0xe

    nop

    xor-int/lit8 p1, p1, 0x10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg1g;->j:I

    const-string v1, "OpenUrl"

    sget-object v2, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    sget-object v3, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    iget-object v4, p0, Lg1g;->l:Lwyz;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/e0;

    instance-of p1, p1, Lcom/yandex/21/passport/api/d0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v7, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lg1g;->k:I

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/h;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    instance-of v3, p1, Lcom/yandex/21/passport/api/q;

    if-eqz v3, :cond_9

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    instance-of v2, p1, Lcom/yandex/21/passport/api/s;

    if-eqz v2, :cond_b

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lcom/yandex/21/passport/api/v;

    new-instance v2, Lcom/yandex/21/passport/internal/entities/e;

    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v3

    iget-object v5, p1, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    iget-object p1, p1, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v5, p1}, Lcom/yandex/21/passport/internal/entities/e;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/v;-><init>(Lcom/yandex/21/passport/internal/entities/e;)V

    goto :goto_4

    :cond_b
    instance-of p1, p1, Lcom/yandex/21/passport/api/t;

    if-eqz p1, :cond_d

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    new-instance p1, Lxxx;

    invoke-direct {p1, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v7, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v7

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_f

    if-ne v1, v6, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v7, v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lg1g;->k:I

    if-eqz v8, :cond_12

    if-ne v8, v6, :cond_11

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/h;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    instance-of v3, p1, Lcom/yandex/21/passport/api/q;

    if-eqz v3, :cond_14

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    instance-of v2, p1, Lcom/yandex/21/passport/api/s;

    if-eqz v2, :cond_16

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/e;

    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object v2, p1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    iget-object p1, p1, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/yandex/21/passport/internal/entities/e;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    instance-of p1, p1, Lcom/yandex/21/passport/api/t;

    if-eqz p1, :cond_18

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    new-instance p1, Lxxx;

    invoke-direct {p1, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v7, v0

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_18
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v7

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v7, v0

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lg1g;->k:I

    if-eqz v8, :cond_1d

    if-ne v8, v6, :cond_1c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/h;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    instance-of v3, p1, Lcom/yandex/21/passport/api/q;

    if-eqz v3, :cond_1f

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1f
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_20
    instance-of v2, p1, Lcom/yandex/21/passport/api/s;

    if-eqz v2, :cond_22

    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object v1, p1, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    if-eqz v1, :cond_21

    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_e

    :cond_21
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_22
    instance-of p1, p1, Lcom/yandex/21/passport/api/t;

    if-eqz p1, :cond_24

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    new-instance p1, Lxxx;

    invoke-direct {p1, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    move-object v7, v0

    goto :goto_10

    :cond_23
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_24
    invoke-static {}, Lsej;->d()V

    :goto_10
    return-object v7

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_26

    if-ne v1, v6, :cond_25

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    move-object v7, v0

    goto :goto_12

    :cond_27
    :goto_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v7

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_29

    if-ne v1, v6, :cond_28

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/d1;

    sget-object v1, Lcom/yandex/21/passport/api/z0;->a:Lcom/yandex/21/passport/api/z0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2a
    instance-of v1, p1, Lcom/yandex/21/passport/api/a1;

    if-eqz v1, :cond_2b

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/api/a1;

    iget-object p1, p1, Lcom/yandex/21/passport/api/a1;->a:Ljava/lang/Throwable;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    move-object p1, v1

    goto :goto_14

    :cond_2b
    sget-object v1, Lcom/yandex/21/passport/api/b1;->a:Lcom/yandex/21/passport/api/b1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    const v1, 0x4c23e2d6    # 4.296175E7f

    add-int/lit8 v1, v1, 0x7f

    nop

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2c
    sget-object v1, Lcom/yandex/21/passport/api/c1;->a:Lcom/yandex/21/passport/api/c1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    new-instance v1, Lxxx;

    invoke-direct {v1, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    move-object v7, v0

    goto :goto_16

    :cond_2d
    :goto_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2e
    invoke-static {}, Lsej;->d()V

    :goto_16
    return-object v7

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    move-object v7, v0

    goto :goto_18

    :cond_31
    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lg1g;->k:I

    if-eqz v8, :cond_33

    if-ne v8, v6, :cond_32

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_32
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_33
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/u;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/h;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_34
    instance-of v3, p1, Lcom/yandex/21/passport/api/q;

    if-eqz v3, :cond_35

    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/api/q;

    iget-object p1, p1, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_36
    instance-of v2, p1, Lcom/yandex/21/passport/api/s;

    if-eqz v2, :cond_37

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/e;

    check-cast p1, Lcom/yandex/21/passport/api/s;

    iget-object v2, p1, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v2

    iget-object v3, p1, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    iget-object p1, p1, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/yandex/21/passport/internal/entities/e;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    instance-of p1, p1, Lcom/yandex/21/passport/api/t;

    if-eqz p1, :cond_39

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/21/passport/api/exception/h;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    new-instance p1, Lxxx;

    invoke-direct {p1, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    move-object v7, v0

    goto :goto_1b

    :cond_38
    :goto_1a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_39
    invoke-static {}, Lsej;->d()V

    :goto_1b
    return-object v7

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_3b

    if-ne v1, v6, :cond_3a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3c

    move-object v7, v0

    goto :goto_1d

    :cond_3c
    :goto_1c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v7

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_3e

    if-ne v1, v6, :cond_3d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    new-instance v1, Lxxx;

    invoke-direct {v1, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    move-object v7, v0

    goto :goto_1f

    :cond_3f
    :goto_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v7

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lg1g;->k:I

    if-eqz v1, :cond_41

    if-ne v1, v6, :cond_40

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_40
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_41
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg1g;->m:Ljava/lang/Object;

    new-instance v1, Lxxx;

    invoke-direct {v1, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    move-object v7, v0

    goto :goto_21

    :cond_42
    :goto_20
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v7

    :pswitch_d
    iget-object v0, p0, Lg1g;->m:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lg1g;->k:I

    if-eqz v2, :cond_44

    if-ne v2, v6, :cond_43

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_43
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_44
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lf1g;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lf1g;-><init>(Ljuv;I)V

    iput-object v7, p0, Lg1g;->m:Ljava/lang/Object;

    iput v6, p0, Lg1g;->k:I

    invoke-virtual {v4, p1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v7, v1

    :goto_22
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
