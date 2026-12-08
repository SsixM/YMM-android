.class public final Lsvu;
.super Ljava/lang/Object;

# interfaces
.implements Lpvu;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvu;->a:Ljava/util/List;

    iput-object p2, p0, Lsvu;->b:Ljava/util/List;

    iput-object p3, p0, Lsvu;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Louu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lrvu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrvu;

    iget v3, v2, Lrvu;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrvu;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrvu;

    invoke-direct {v2, v0, v1}, Lrvu;-><init>(Lsvu;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lrvu;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lrvu;->u:I

    sget-object v5, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    iget-object v6, v0, Lsvu;->b:Ljava/util/List;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lrvu;->r:I

    iget v4, v2, Lrvu;->q:I

    iget-object v5, v2, Lrvu;->p:Ljava/util/Iterator;

    iget-object v6, v2, Lrvu;->o:Lyvu;

    iget-object v8, v2, Lrvu;->n:Lyvu;

    iget-object v9, v2, Lrvu;->m:Ljava/util/Iterator;

    check-cast v9, Liwu;

    iget-object v9, v2, Lrvu;->j:Louu;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v4

    move v4, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v2, Lrvu;->j:Louu;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lrvu;->q:I

    iget-object v12, v2, Lrvu;->o:Lyvu;

    check-cast v12, Ltvu;

    iget-object v12, v2, Lrvu;->m:Ljava/util/Iterator;

    iget-object v13, v2, Lrvu;->l:Lco00;

    iget-object v14, v2, Lrvu;->k:Lawu;

    iget-object v15, v2, Lrvu;->j:Louu;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v15

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsvu;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lawu;

    move-object/from16 v13, p1

    invoke-interface {v12, v13}, Lawu;->b(Louu;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_6
    move-object/from16 v13, p1

    move-object v4, v11

    :goto_1
    check-cast v4, Lawu;

    new-instance v1, Lco00;

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-direct {v1, v14, v12}, Lco00;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v12, "PlusTarifficatorPaymentFacade"

    iget-object v14, v0, Lsvu;->c:Lz6l;

    if-eqz v4, :cond_16

    sget-object v15, Lc6l;->c:Lc6l;

    invoke-interface {v14, v15}, Lz6l;->b(Lc6l;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "Found proper session factory: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v15, v12, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v4

    move-object v12, v7

    move v4, v10

    :cond_8
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltvu;

    iput-object v13, v2, Lrvu;->j:Louu;

    iput-object v14, v2, Lrvu;->k:Lawu;

    iput-object v1, v2, Lrvu;->l:Lco00;

    iput-object v12, v2, Lrvu;->m:Ljava/util/Iterator;

    iput-object v11, v2, Lrvu;->n:Lyvu;

    iput-object v11, v2, Lrvu;->o:Lyvu;

    iput v4, v2, Lrvu;->q:I

    iput v10, v2, Lrvu;->r:I

    iput v9, v2, Lrvu;->u:I

    invoke-interface {v7, v13}, Ltvu;->b(Louu;)Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_6

    :cond_9
    invoke-interface {v14, v13}, Lawu;->a(Louu;)Lzvu;

    move-result-object v4

    invoke-interface {v4}, Lzvu;->a()Lqzf;

    move-result-object v4

    new-instance v7, Lhga;

    invoke-direct {v7, v0, v1, v13, v11}, Lhga;-><init>(Lsvu;Lco00;Louu;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v7, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lst1;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lst1;-><init>(Ln1g;I)V

    iput-object v13, v2, Lrvu;->j:Louu;

    iput-object v11, v2, Lrvu;->k:Lawu;

    iput-object v11, v2, Lrvu;->l:Lco00;

    iput-object v11, v2, Lrvu;->m:Ljava/util/Iterator;

    iput-object v11, v2, Lrvu;->n:Lyvu;

    iput-object v11, v2, Lrvu;->o:Lyvu;

    const/4 v0, 0x2

    iput v0, v2, Lrvu;->u:I

    invoke-static {v1, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v0, v13

    :goto_3
    check-cast v1, Liwu;

    instance-of v4, v1, Lgwu;

    if-nez v4, :cond_15

    instance-of v4, v1, Lfwu;

    if-nez v4, :cond_15

    instance-of v4, v1, Lcwu;

    if-nez v4, :cond_15

    instance-of v4, v1, Lhwu;

    if-nez v4, :cond_15

    instance-of v4, v1, Lewu;

    if-eqz v4, :cond_b

    new-instance v4, Lxvu;

    check-cast v1, Lewu;

    iget-object v5, v1, Lewu;->a:Ljava/lang/String;

    iget-object v1, v1, Lewu;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Lxvu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v4, v1, Ldwu;

    if-eqz v4, :cond_11

    check-cast v1, Ldwu;

    iget-object v1, v1, Ldwu;->b:Lovu;

    instance-of v4, v1, Lkvu;

    if-eqz v4, :cond_c

    new-instance v4, Lwvu;

    new-instance v5, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    check-cast v1, Lkvu;

    iget-object v1, v1, Lkvu;->a:Lnau;

    invoke-direct {v5, v1}, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;-><init>(Lnau;)V

    invoke-direct {v4, v5}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    goto :goto_4

    :cond_c
    instance-of v4, v1, Llvu;

    if-eqz v4, :cond_d

    new-instance v4, Lwvu;

    new-instance v5, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    check-cast v1, Llvu;

    iget-object v1, v1, Llvu;->a:Lifu;

    invoke-direct {v5, v1}, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;-><init>(Lifu;)V

    invoke-direct {v4, v5}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    goto :goto_4

    :cond_d
    instance-of v4, v1, Ljvu;

    if-eqz v4, :cond_e

    const v4, 0x22bee6a3

    neg-int v4, v4

    const/4 v4, 0x2

    new-instance v4, Lwvu;

    sget-object v1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    invoke-direct {v4, v1}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    goto :goto_4

    :cond_e
    instance-of v4, v1, Lmvu;

    if-eqz v4, :cond_f

    new-instance v4, Lwvu;

    sget-object v1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    invoke-direct {v4, v1}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    goto :goto_4

    :cond_f
    instance-of v1, v1, Lnvu;

    if-eqz v1, :cond_10

    new-instance v4, Lwvu;

    invoke-direct {v4, v5}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    goto :goto_4

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_11
    instance-of v1, v1, Lbwu;

    if-eqz v1, :cond_14

    sget-object v4, Lvvu;->a:Lvvu;

    :goto_4
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v0

    move-object v5, v1

    move-object v6, v4

    move-object v8, v6

    move v0, v10

    :cond_12
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltvu;

    iput-object v9, v2, Lrvu;->j:Louu;

    iput-object v11, v2, Lrvu;->k:Lawu;

    iput-object v11, v2, Lrvu;->l:Lco00;

    iput-object v11, v2, Lrvu;->m:Ljava/util/Iterator;

    iput-object v8, v2, Lrvu;->n:Lyvu;

    iput-object v6, v2, Lrvu;->o:Lyvu;

    iput-object v5, v2, Lrvu;->p:Ljava/util/Iterator;

    iput v10, v2, Lrvu;->q:I

    iput v0, v2, Lrvu;->r:I

    const/4 v4, 0x3

    iput v4, v2, Lrvu;->u:I

    invoke-interface {v1, v9, v6}, Ltvu;->c(Louu;Lyvu;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_6
    return-object v3

    :cond_13
    return-object v8

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_15
    const-string v0, "Unexpected terminal state for payment session"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_16
    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v14, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "There is no proper factory to create payment session"

    invoke-interface {v14, v0, v12, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v0, Lwvu;

    invoke-direct {v0, v5}, Lwvu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    return-object v0
.end method
