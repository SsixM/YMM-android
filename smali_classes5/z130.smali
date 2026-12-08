.class public final Lz130;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Laex;

.field public k:Ljava/lang/Object;

.field public l:La230;

.field public m:Ltzf;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:La230;


# direct methods
.method public constructor <init>(La230;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz130;->r:La230;

    const p1, 0x23f378c9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x398b772c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x19

    new-instance v0, Lz130;

    iget-object p0, p0, Lz130;->r:La230;

    invoke-direct {v0, p0, p2}, Lz130;-><init>(La230;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz130;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz130;

    const/16 p1, 0x25ca

    mul-int/lit8 p1, p1, 0x27

    add-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lz130;->r:La230;

    iget-object v2, v0, La230;->i:Ljava/lang/String;

    iget-object v3, v0, La230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v4, v0, La230;->d:Lv130;

    const-string v5, "invoice_status: "

    iget-object v6, v1, Lz130;->q:Ljava/lang/Object;

    check-cast v6, Ltzf;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v1, Lz130;->p:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v1, Lz130;->l:La230;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v1, Lz130;->m:Ltzf;

    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iget-object v0, v1, Lz130;->l:La230;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v0, v1, Lz130;->k:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v5, v1, Lz130;->j:Laex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_b

    :pswitch_2
    iget v0, v1, Lz130;->o:I

    iget v8, v1, Lz130;->n:I

    iget-object v11, v1, Lz130;->m:Ltzf;

    iget-object v12, v1, Lz130;->l:La230;

    iget-object v13, v1, Lz130;->k:Ljava/lang/Object;

    check-cast v13, Ltzf;

    iget-object v13, v1, Lz130;->j:Laex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v11

    move-object/from16 v11, p1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_0
    move-object v5, v13

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v4

    :goto_1
    move-object v5, v13

    goto/16 :goto_b

    :pswitch_3
    iget v0, v1, Lz130;->o:I

    iget v8, v1, Lz130;->n:I

    iget-object v11, v1, Lz130;->m:Ltzf;

    iget-object v12, v1, Lz130;->l:La230;

    iget-object v13, v1, Lz130;->k:Ljava/lang/Object;

    check-cast v13, Ltzf;

    iget-object v13, v1, Lz130;->j:Laex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v11

    move-object/from16 v11, p1

    goto/16 :goto_5

    :pswitch_4
    iget v0, v1, Lz130;->o:I

    iget v8, v1, Lz130;->n:I

    iget-object v11, v1, Lz130;->m:Ltzf;

    iget-object v12, v1, Lz130;->l:La230;

    iget-object v13, v1, Lz130;->k:Ljava/lang/Object;

    check-cast v13, Ltzf;

    iget-object v13, v1, Lz130;->j:Laex;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v14, v8

    move v8, v0

    move-object v0, v12

    move v12, v14

    move-object v14, v11

    move-object/from16 v11, p1

    goto :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lxxx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lz130;->p:I

    sget-object v8, Lgwu;->a:Lgwu;

    invoke-interface {v6, v8, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    goto/16 :goto_13

    :cond_0
    :goto_2
    iget-object v8, v0, La230;->e:Lr7f;

    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v1, Lz130;->p:I

    invoke-virtual {v8, v1}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1

    goto/16 :goto_13

    :cond_1
    :goto_3
    move-object v8, v4

    check-cast v8, Lxwe;

    invoke-virtual {v8, v3, v2}, Lxwe;->g(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_4
    sget-object v11, Lxxx;->b:Lrxx;

    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    iput-object v8, v1, Lz130;->j:Laex;

    iput-object v10, v1, Lz130;->k:Ljava/lang/Object;

    iput-object v0, v1, Lz130;->l:La230;

    iput-object v6, v1, Lz130;->m:Ltzf;

    iput v9, v1, Lz130;->n:I

    iput v9, v1, Lz130;->o:I

    const/4 v11, 0x3

    iput v11, v1, Lz130;->p:I

    invoke-virtual {v0, v1}, La230;->c(Lz130;)Ljava/lang/Object;

    move-result-object v11
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v11, v7, :cond_2

    goto/16 :goto_13

    :cond_2
    move-object v14, v6

    move-object v13, v8

    move v8, v9

    move v12, v8

    :goto_4
    :try_start_5
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Laex;->a:Ljava/lang/Object;

    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    iput-object v13, v1, Lz130;->j:Laex;

    iput-object v10, v1, Lz130;->k:Ljava/lang/Object;

    iput-object v0, v1, Lz130;->l:La230;

    iput-object v14, v1, Lz130;->m:Ltzf;

    iput v12, v1, Lz130;->n:I

    iput v8, v1, Lz130;->o:I

    const/4 v15, 0x4

    iput v15, v1, Lz130;->p:I

    invoke-virtual {v0, v11, v1}, La230;->d(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lz130;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    goto/16 :goto_13

    :cond_3
    move/from16 v17, v12

    move-object v12, v0

    move v0, v8

    move/from16 v8, v17

    :goto_5
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    iput-object v13, v1, Lz130;->j:Laex;

    iput-object v10, v1, Lz130;->k:Ljava/lang/Object;

    iput-object v12, v1, Lz130;->l:La230;

    iput-object v14, v1, Lz130;->m:Ltzf;

    iput v8, v1, Lz130;->n:I

    iput v0, v1, Lz130;->o:I

    const/4 v15, 0x5

    iput v15, v1, Lz130;->p:I

    invoke-virtual {v12, v11, v14, v1}, La230;->e(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ltzf;Lz130;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_6
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v15

    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-ne v15, v9, :cond_5

    invoke-static {v12, v11}, La230;->b(La230;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V

    new-instance v5, Lewu;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v9, v11}, Lewu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v4

    goto :goto_7

    :cond_5
    iget-object v9, v12, La230;->d:Lv130;

    iget-object v15, v12, La230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v10, v13, Laex;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v12, La230;->i:Ljava/lang/String;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v16, v4

    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v9, Lxwe;

    invoke-virtual {v9, v15, v10, v12, v4}, Lxwe;->e(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ldwu;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Llvu;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    move-result-object v10

    invoke-static {v10}, Ljdu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;)Lifu;

    move-result-object v10

    invoke-direct {v9, v10}, Llvu;-><init>(Lifu;)V

    invoke-direct {v5, v4, v9}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    :goto_7
    iput-object v6, v1, Lz130;->q:Ljava/lang/Object;

    iput-object v13, v1, Lz130;->j:Laex;

    const/4 v4, 0x0

    iput-object v4, v1, Lz130;->k:Ljava/lang/Object;

    iput-object v4, v1, Lz130;->l:La230;

    iput-object v4, v1, Lz130;->m:Ltzf;

    iput v8, v1, Lz130;->n:I

    iput v0, v1, Lz130;->o:I

    const/4 v0, 0x6

    iput v0, v1, Lz130;->p:I

    invoke-interface {v14, v5, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v7, :cond_6

    goto/16 :goto_13

    :cond_6
    move-object v5, v13

    :goto_8
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 v16, v4

    move-object v5, v8

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v16, v4

    move-object v5, v8

    goto :goto_b

    :goto_9
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    move-object v0, v4

    goto :goto_c

    :catch_5
    move-exception v0

    throw v0

    :goto_b
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    if-eqz v8, :cond_7

    sget-object v4, Lmvu;->a:Lmvu;

    goto :goto_12

    :cond_7
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayApiException;

    const-string v9, ""

    if-nez v8, :cond_d

    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    if-eqz v8, :cond_8

    goto :goto_10

    :cond_8
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPaySslException;

    if-nez v8, :cond_c

    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    if-eqz v8, :cond_9

    goto :goto_f

    :cond_9
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    if-eqz v8, :cond_a

    new-instance v8, Llvu;

    check-cast v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    iget-object v4, v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;->a:Lifu;

    invoke-direct {v8, v4}, Llvu;-><init>(Lifu;)V

    :goto_d
    move-object v4, v8

    goto :goto_12

    :cond_a
    new-instance v8, Lnvu;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_e

    :cond_b
    move-object v9, v4

    :goto_e
    invoke-direct {v8, v9}, Lnvu;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_c
    :goto_f
    sget-object v4, Ljvu;->a:Ljvu;

    goto :goto_12

    :cond_d
    :goto_10
    new-instance v8, Lnvu;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_11

    :cond_e
    move-object v9, v4

    :goto_11
    invoke-direct {v8, v9}, Lnvu;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_12
    iget-object v8, v5, Laex;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v16

    check-cast v10, Lxwe;

    invoke-virtual {v10, v3, v8, v2, v9}, Lxwe;->e(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ldwu;

    iget-object v3, v5, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lz130;->q:Ljava/lang/Object;

    iput-object v4, v1, Lz130;->j:Laex;

    iput-object v0, v1, Lz130;->k:Ljava/lang/Object;

    iput-object v4, v1, Lz130;->l:La230;

    iput-object v4, v1, Lz130;->m:Ltzf;

    const/high16 v3, 0x23880000

    and-int/lit8 v3, v3, 0x68

    mul-int/lit8 v3, v3, 0x4d

    const/4 v3, 0x1

    const/4 v3, 0x0

    iput v3, v1, Lz130;->n:I

    const/4 v0, 0x7

    iput v0, v1, Lz130;->p:I

    invoke-interface {v6, v2, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_13
    return-object v7

    :cond_f
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
