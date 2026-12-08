.class public final Lq130;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lt130;


# direct methods
.method public synthetic constructor <init>(Lt130;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lq130;->j:I

    iput-object p1, p0, Lq130;->l:Lt130;

    const/4 p1, 0x1

    nop

    rsub-int p1, p1, 0x6b2f

    xor-int/lit8 p1, p1, 0x19

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lq130;->j:I

    iget-object p0, p0, Lq130;->l:Lt130;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq130;

    nop

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x54

    or-int/lit8 v0, v0, 0x46

    const/4 v0, 0x5

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq130;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq130;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lq130;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq130;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq130;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq130;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq130;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq130;

    const/16 p1, 0x118d

    mul-int/lit8 p1, p1, 0x24

    nop

    shr-int/lit8 p1, p1, 0x21

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq130;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lq130;->l:Lt130;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lq130;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lt130;->r:Lib50;

    iput v3, p0, Lq130;->k:I

    check-cast p1, Lkb50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqe20;

    const/16 v5, 0x1a

    invoke-direct {v1, p1, v4, v5}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lx450;

    instance-of v1, p1, Lv450;

    const/16 v5, 0xe

    const/4 v7, 0x3

    if-eqz v1, :cond_9

    check-cast p1, Lv450;

    iget-object v1, p1, Lv450;->a:Ljava/lang/String;

    iget-boolean v8, p1, Lv450;->b:Z

    iget-boolean p1, p1, Lv450;->c:Z

    iget-object v9, v2, Lt130;->A:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez p1, :cond_7

    if-eqz v8, :cond_7

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iput-object v1, v2, Lt130;->A:Ljava/lang/String;

    iget-object p0, v2, Lt130;->D:Lwk10;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Low10;

    invoke-direct {p1, v2, v4, v5}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, p1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lt130;->D:Lwk10;

    goto :goto_5

    :cond_7
    :goto_2
    iget-object p1, v2, Lt130;->n:Lj030;

    iget-object p1, p1, Lj030;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    iget-object p1, v2, Lt130;->w:Liyz;

    iput v6, p0, Lq130;->k:I

    sget-object v1, Lkny;->a:Lkny;

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v4, v0

    goto :goto_6

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    instance-of p0, p1, Lt450;

    if-eqz p0, :cond_b

    check-cast p1, Lt450;

    iget-object p0, p1, Lt450;->a:Ljava/lang/Throwable;

    const p1, 0x7bb88813

    not-int p1, p1

    const/4 p1, 0x6

    const-string v0, "Error update user center"

    invoke-static {p1, v4, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v2, Lt130;->D:Lwk10;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Low10;

    invoke-direct {p1, v2, v4, v5}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, p1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lt130;->D:Lwk10;

    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v4

    :pswitch_0
    iget-object v0, v2, Lt130;->l:Lrpb;

    iget-object v5, v2, Lt130;->k:Ljava/lang/String;

    iget-object v6, v2, Lt130;->n:Lj030;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lq130;->k:I

    if-eqz v8, :cond_d

    if-ne v8, v3, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lj030;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy3;

    invoke-virtual {p1}, Lcy3;->c()V

    if-eqz v5, :cond_f

    iget-object p1, v2, Lt130;->s:Lsy3;

    sget-wide v8, Lt130;->G:J

    iput v3, p0, Lq130;->k:I

    check-cast p1, Lxy3;

    invoke-virtual {p1, v5, v8, v9, p0}, Lxy3;->c(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e

    move-object v4, v7

    goto/16 :goto_a

    :cond_e
    :goto_7
    check-cast p1, Lgsy;

    goto :goto_8

    :cond_f
    move-object p1, v4

    :goto_8
    instance-of p0, p1, Lesy;

    const/16 v1, 0xc

    const-string v3, "tariff_paywall_default"

    if-eqz p0, :cond_12

    check-cast p1, Lesy;

    iget-object p0, p1, Lesy;->a:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v6, Lj030;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy3;

    invoke-virtual {p1, p0}, Lcy3;->b(Ljava/lang/String;)V

    new-instance p0, Lga20;

    invoke-direct {p0, v1}, Lga20;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    check-cast v0, Lspb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object p0

    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_10

    new-instance p1, Lesy;

    check-cast p0, Lesy;

    iget-object p0, p0, Lesy;->a:Ljava/lang/Exception;

    invoke-direct {p1, v4, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_9

    :cond_10
    instance-of p1, p0, Lfsy;

    if-eqz p1, :cond_11

    new-instance p1, Lfsy;

    new-instance v0, Ltnb;

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Lqpb;

    invoke-direct {v0, v3, p0}, Ltnb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p1, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_12
    instance-of p0, p1, Lfsy;

    if-eqz p0, :cond_13

    iget-object p0, v6, Lj030;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    invoke-virtual {p0}, Lcy3;->d()V

    new-instance p0, Lfsy;

    new-instance v0, Ltnb;

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lqpb;

    invoke-direct {v0, v5, p1}, Ltnb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p0, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_9

    :cond_13
    if-nez p1, :cond_16

    iget-object p0, v6, Lj030;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    invoke-virtual {p0}, Lcy3;->a()V

    new-instance p0, Lga20;

    invoke-direct {p0, v1}, Lga20;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    check-cast v0, Lspb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object p0

    instance-of p1, p0, Lesy;

    if-eqz p1, :cond_14

    new-instance p1, Lesy;

    check-cast p0, Lesy;

    iget-object p0, p0, Lesy;->a:Ljava/lang/Exception;

    invoke-direct {p1, v4, p0}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :cond_14
    instance-of p1, p0, Lfsy;

    if-eqz p1, :cond_15

    new-instance p1, Lfsy;

    new-instance v0, Ltnb;

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    check-cast p0, Lqpb;

    invoke-direct {v0, v3, p0}, Ltnb;-><init>(Ljava/lang/String;Lqpb;)V

    invoke-direct {p1, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    :goto_9
    iget-object p0, v2, Lt130;->v:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lq130;->k:I

    if-eqz v5, :cond_18

    if-ne v5, v3, :cond_17

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lt130;->w:Liyz;

    iput v3, p0, Lq130;->k:I

    sget-object v1, Lgny;->a:Lgny;

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    move-object v4, v0

    goto :goto_c

    :cond_19
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lq130;->k:I

    if-eqz v5, :cond_1b

    if-ne v5, v3, :cond_1a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lt130;->q:Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    iput v3, p0, Lq130;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    move-object v4, v0

    goto :goto_e

    :cond_1c
    :goto_d
    check-cast p1, Lfc8;

    iget-boolean p0, p1, Lfc8;->a:Z

    if-nez p0, :cond_1d

    iget-object p0, v2, Lt130;->u:Llp10;

    new-instance p1, Lvzq;

    iget-object v0, v2, Lt130;->p:Ltaw;

    check-cast v0, Lxaw;

    new-instance v1, Lcbw;

    new-instance v2, Lkbw;

    const v3, 0x7f141044

    invoke-virtual {v0, v3}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkbw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    const v3, 0x7f14104b

    invoke-virtual {v0, v3}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcbw;-><init>(Lkbw;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    invoke-direct {p1, v1}, Lvzq;-><init>(Lcbw;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
