.class public final Ltaz;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public final b:Lhy3;


# direct methods
.method public constructor <init>(Lhy3;I)V
    .locals 0

    iput p2, p0, Ltaz;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->b:Lhy3;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->b:Lhy3;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ltaz;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lin10;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltaz;->b:Lhy3;

    check-cast v1, Lin10;

    iget-object v2, v1, Lin10;->a:Ljava/lang/String;

    iget-object v1, v1, Lin10;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    instance-of v2, v1, Lsaz;

    if-nez v2, :cond_1

    goto/16 :goto_e

    :cond_1
    check-cast v1, Lsaz;

    iget-object v2, v1, Lsaz;->b:Luej;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    instance-of v4, v2, Lvfj;

    if-eqz v4, :cond_2

    check-cast v2, Lvfj;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/util/Map;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    iget-object v4, v0, Ltaz;->b:Lhy3;

    iget-object v0, v1, Lsaz;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "payment_method_selected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "method_id"

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v5, "method_type"

    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_9

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v6, v3

    :goto_7
    new-instance v7, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    if-nez v2, :cond_a

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_a
    move-object v8, v2

    :goto_8
    sget-object v9, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->d:Lmfj;

    sget-object v10, Lvfj;->Companion:Lufj;

    invoke-virtual {v10}, Lufj;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    new-instance v11, Ls3m;

    invoke-direct {v11}, Ls3m;-><init>()V

    invoke-virtual {v11, v8}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ls3m;->b()Ls3m;

    move-result-object v0

    invoke-static {v0}, Lw59;->g0(Ljava/lang/Object;)Luej;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvfj;

    invoke-virtual {v9, v10, v0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v6, v0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lhy3;->a:Lck0;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lu5z;->d:Lu5z;

    move-object v5, v0

    check-cast v5, Lil0;

    invoke-virtual {v5, v1}, Lil0;->b(Lkoe;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Lv5z;->d:Lv5z;

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    :cond_d
    iget-object v0, v4, Lhy3;->b:Lcvq;

    sget-object v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;->b:Lm6z;

    const/4 v5, 0x3

    xor-int/lit16 v5, v5, 0x1c9c

    add-int/lit8 v5, v5, 0x13

    sget-object v5, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;->d:Lm6z;

    sget-object v6, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpQrMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpQrMethod;

    sget-object v8, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;

    sget-object v9, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;->d:Lm6z;

    sget-object v10, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;

    sget-object v11, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;->e:Lm6z;

    iget-object v12, v4, Lhy3;->g:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v13, v12, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v13, :cond_f

    sget-object v12, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->l:Lfvy;

    iget-object v0, v0, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lfvy;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_e
    check-cast v0, Ljava/util/Collection;

    new-instance v12, Ld7z;

    invoke-direct {v12, v11}, Ld7z;-><init>(Lc7z;)V

    new-instance v13, Ld7z;

    invoke-direct {v13, v10}, Ld7z;-><init>(Lc7z;)V

    new-instance v14, Ld7z;

    invoke-direct {v14, v9}, Ld7z;-><init>(Lc7z;)V

    new-instance v15, Ld7z;

    invoke-direct {v15, v8}, Ld7z;-><init>(Lc7z;)V

    new-instance v8, Ld7z;

    invoke-direct {v8, v6}, Ld7z;-><init>(Lc7z;)V

    new-instance v6, Ld7z;

    invoke-direct {v6, v5}, Ld7z;-><init>(Lc7z;)V

    new-instance v5, Ld7z;

    invoke-direct {v5, v1}, Ld7z;-><init>(Lc7z;)V

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    filled-new-array/range {v12 .. v18}, [Ld7z;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    instance-of v12, v12, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-eqz v12, :cond_11

    sget-object v12, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->l:Lfvy;

    iget-object v0, v0, Lcvq;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lfvy;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_10
    check-cast v0, Ljava/util/Collection;

    new-instance v12, Ld7z;

    invoke-direct {v12, v11}, Ld7z;-><init>(Lc7z;)V

    new-instance v13, Ld7z;

    invoke-direct {v13, v10}, Ld7z;-><init>(Lc7z;)V

    new-instance v14, Ld7z;

    invoke-direct {v14, v9}, Ld7z;-><init>(Lc7z;)V

    new-instance v15, Ld7z;

    invoke-direct {v15, v8}, Ld7z;-><init>(Lc7z;)V

    new-instance v8, Ld7z;

    invoke-direct {v8, v6}, Ld7z;-><init>(Lc7z;)V

    new-instance v6, Ld7z;

    invoke-direct {v6, v5}, Ld7z;-><init>(Lc7z;)V

    new-instance v5, Ld7z;

    invoke-direct {v5, v1}, Ld7z;-><init>(Lc7z;)V

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    filled-new-array/range {v12 .. v18}, [Ld7z;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_11
    new-instance v0, Ld7z;

    invoke-direct {v0, v11}, Ld7z;-><init>(Lc7z;)V

    new-instance v11, Ld7z;

    invoke-direct {v11, v10}, Ld7z;-><init>(Lc7z;)V

    new-instance v10, Ld7z;

    invoke-direct {v10, v9}, Ld7z;-><init>(Lc7z;)V

    move-object v9, v11

    new-instance v11, Ld7z;

    invoke-direct {v11, v8}, Ld7z;-><init>(Lc7z;)V

    new-instance v12, Ld7z;

    invoke-direct {v12, v6}, Ld7z;-><init>(Lc7z;)V

    new-instance v13, Ld7z;

    invoke-direct {v13, v5}, Ld7z;-><init>(Lc7z;)V

    new-instance v14, Ld7z;

    invoke-direct {v14, v1}, Ld7z;-><init>(Lc7z;)V

    move-object v8, v0

    filled-new-array/range {v8 .. v14}, [Ld7z;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld7z;

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Ld7z;->a:Levy;

    invoke-virtual {v0, v7}, Levy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v0, v3

    goto :goto_b

    :cond_13
    iget-object v0, v5, Ld7z;->b:Levy;

    invoke-virtual {v0, v7}, Levy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    if-eqz v0, :cond_12

    goto :goto_c

    :catchall_0
    move-exception v0

    iget-object v6, v7, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-nez v6, :cond_14

    goto :goto_a

    :cond_14
    iget-object v8, v4, Lhy3;->a:Lck0;

    new-instance v9, Lw5z;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v7, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v0, v10, v6, v5}, Lw5z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lil0;

    invoke-virtual {v8, v9}, Lil0;->b(Lkoe;)V

    goto :goto_a

    :cond_15
    move-object v0, v3

    :goto_c
    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    invoke-direct {v1, v7, v0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;Landroid/os/Parcelable;)V

    iget-object v0, v4, Lhy3;->g:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v5, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-eqz v5, :cond_17

    iget-object v0, v4, Lhy3;->e:Lbvq;

    if-eqz v2, :cond_16

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    sget-object v2, Lfsf;->b:Lfsf;

    new-instance v4, Lhvq;

    invoke-direct {v4, v2, v3, v1}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lbvq;->c:Lhvq;

    goto :goto_e

    :cond_17
    instance-of v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v0, :cond_18

    iget-object v0, v4, Lhy3;->c:La66;

    new-instance v2, Loq;

    const/16 v5, 0xf

    invoke-direct {v2, v4, v1, v3, v5}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_18
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
