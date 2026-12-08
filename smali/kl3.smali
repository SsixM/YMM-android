.class public final Lkl3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lkl3;->j:I

    iput-object p1, p0, Lkl3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lkl3;->m:Ljava/lang/Object;

    const/16 p1, 0x1683

    shr-int/lit8 p1, p1, 0x54

    mul-int/lit16 p1, p1, 0x5c95

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lll3;Lc24;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkl3;->j:I

    iput-object p1, p0, Lkl3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkl3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lkl3;->m:Ljava/lang/Object;

    const/high16 p1, 0x6b790000

    xor-int/lit8 p1, p1, 0x60

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x6a94

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lkl3;->j:I

    iget-object v1, p0, Lkl3;->m:Ljava/lang/Object;

    iget-object v2, p0, Lkl3;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkl3;

    check-cast v2, Lrqo;

    check-cast v1, Lsn40;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, p2, v0}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lkl3;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lkl3;

    check-cast v2, Lalv;

    check-cast v1, Lrft;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, p2, v0}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lkl3;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lkl3;

    check-cast v2, Lvmo;

    check-cast v1, Lsn40;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0x1ff1

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, p2, v0}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lkl3;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lkl3;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p2, v0}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lkl3;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Lkl3;

    iget-object p0, p0, Lkl3;->k:Ljava/lang/Object;

    check-cast p0, Lll3;

    check-cast v2, Lc24;

    check-cast v1, Ljava/util/Map;

    invoke-direct {p1, p0, v2, v1, p2}, Lkl3;-><init>(Lll3;Lc24;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkl3;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk71;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lk71;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkl3;

    const/16 p1, 0x41f4

    shr-int/lit8 p1, p1, 0x76

    const/16 p1, 0x170b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lkl3;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lkl3;->m:Ljava/lang/Object;

    iget-object v6, v0, Lkl3;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkl3;->k:Ljava/lang/Object;

    check-cast v0, Lk71;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lm6y;->o(Lk71;)Llie;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v8, v6

    check-cast v8, Lrqo;

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    check-cast v5, Lsn40;

    iget-object v1, v5, Lsn40;->b:Ljava/lang/Object;

    check-cast v1, Lhzp;

    iget-object v5, v8, Lrqo;->b:Ljava/lang/Object;

    check-cast v5, Lf230;

    iget-object v6, v0, Lk71;->c:Lbyp;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "_meta"

    const-string v12, "target"

    const-string v13, "additionalData"

    const-string v14, "requestId"

    const-string v15, "no_value"

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string v0, "CompositeOfferDetails"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_11

    :cond_1
    instance-of v0, v6, Lfo7;

    if-eqz v0, :cond_21

    instance-of v0, v1, Lxo7;

    if-eqz v0, :cond_21

    move-object v10, v1

    check-cast v10, Lxo7;

    check-cast v6, Lfo7;

    invoke-virtual {v6}, Lfo7;->a()Leo7;

    move-result-object v0

    invoke-virtual {v0}, Leo7;->a()Lmn7;

    move-result-object v0

    invoke-virtual {v0}, Lmn7;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10}, Lxo7;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lxo7;->f()Lg9m;

    move-result-object v0

    invoke-virtual {v0}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lf230;->a:Lxqq;

    if-nez v9, :cond_2

    move-object v7, v15

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    invoke-static {v14, v7, v13, v15}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v7, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sessionId"

    invoke-interface {v7, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Subscription.Tarifficator.OfferDetails.NullSilent"

    invoke-virtual {v1, v0, v7}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_4
    invoke-virtual {v6}, Lfo7;->a()Leo7;

    move-result-object v0

    invoke-virtual {v0}, Leo7;->b()Lqo7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lqo7;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lqo7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v3

    :goto_3
    invoke-virtual {v10}, Lxo7;->e()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lxo7;->f()Lg9m;

    move-result-object v0

    invoke-virtual {v0}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v5, Lf230;->a:Lxqq;

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v15, v9

    :goto_4
    iget-object v5, v5, Lf230;->b:Lodj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lymh;

    sget-object v12, Lq420;->a:Lq420;

    invoke-static {v12}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-direct {v7, v12, v2, v3}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {v5, v7, v0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v13, v0}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Error.Subscription.Tarifficator.OfferDetails.EmptyPaymentMethods"

    invoke-virtual {v1, v2, v0}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_8
    new-instance v7, Lhvy;

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v6}, Lfo7;->a()Leo7;

    move-result-object v0

    invoke-virtual {v0}, Leo7;->b()Lqo7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lqo7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo7;

    invoke-virtual {v1}, Lpo7;->b()Lno7;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_a
    move-object v1, v4

    :goto_5
    invoke-virtual {v6}, Lfo7;->a()Leo7;

    move-result-object v0

    invoke-virtual {v0}, Leo7;->b()Lqo7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lqo7;->b()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo7;

    invoke-virtual {v3}, Lpo7;->a()Lko7;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_d
    :goto_7
    if-ge v5, v3, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Lko7;

    new-instance v9, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-virtual {v8}, Lko7;->a()Lwo7;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lwo7;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_e
    move-object v10, v4

    :goto_8
    invoke-virtual {v8}, Lko7;->a()Lwo7;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lwo7;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_f
    move-object v8, v4

    :goto_9
    invoke-direct {v9, v10, v8}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v0, v4

    :cond_11
    if-eqz v1, :cond_13

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-virtual {v1}, Lno7;->a()Lto7;

    move-result-object v3

    invoke-virtual {v3}, Lto7;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lno7;->a()Lto7;

    move-result-object v5

    invoke-virtual {v5}, Lto7;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->e()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, v4

    :goto_a
    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lhvy;->invoke()Ljava/lang/Object;

    :cond_13
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_14
    :goto_b
    if-ge v2, v1, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lko7;

    new-instance v5, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-virtual {v3}, Lko7;->a()Lwo7;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lwo7;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_15
    move-object v6, v4

    :goto_c
    invoke-virtual {v3}, Lko7;->a()Lwo7;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lwo7;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_16
    move-object v8, v4

    :goto_d
    invoke-direct {v5, v6, v8}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->e()Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_e

    :cond_17
    move-object v3, v4

    :goto_e
    if-eqz v3, :cond_14

    invoke-virtual {v7}, Lhvy;->invoke()Ljava/lang/Object;

    goto :goto_b

    :sswitch_1
    const-string v1, "CreateInvoice"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    instance-of v1, v6, Ld39;

    if-eqz v1, :cond_21

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lm6y;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_18
    move-object v0, v4

    :goto_f
    check-cast v6, Ld39;

    invoke-virtual {v6}, Ld39;->a()Lf39;

    move-result-object v1

    invoke-virtual {v1}, Lf39;->a()Le39;

    move-result-object v1

    invoke-virtual {v1}, Le39;->a()Lk3j;

    move-result-object v1

    invoke-virtual {v1}, Lk3j;->b()Lu5i;

    move-result-object v2

    sget-object v3, Lu5i;->d:Lu5i;

    if-eq v2, v3, :cond_19

    sget-object v3, Lu5i;->g:Lu5i;

    if-eq v2, v3, :cond_19

    if-nez v2, :cond_21

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    invoke-virtual {v1}, Lk3j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9, v0, v1, v4}, Lf230;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :sswitch_2
    const-string v1, "Invoice"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_11

    :cond_1b
    instance-of v1, v6, Lb4j;

    if-eqz v1, :cond_21

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lm6y;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1c
    move-object v0, v4

    :goto_10
    check-cast v6, Lb4j;

    invoke-virtual {v6}, Lb4j;->a()Lc4j;

    move-result-object v1

    invoke-virtual {v1}, Lc4j;->a()Lk3j;

    move-result-object v1

    invoke-virtual {v1}, Lk3j;->b()Lu5i;

    move-result-object v2

    sget-object v3, Lu5i;->f:Lu5i;

    if-eq v2, v3, :cond_1d

    const v3, 0x57956f45

    mul-int/lit16 v3, v3, 0x177b

    sget-object v3, Lu5i;->e:Lu5i;

    if-eq v2, v3, :cond_1d

    sget-object v3, Lu5i;->c:Lu5i;

    if-eq v2, v3, :cond_1d

    sget-object v3, Lu5i;->g:Lu5i;

    if-eq v2, v3, :cond_1d

    if-nez v2, :cond_21

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    invoke-virtual {v1}, Lk3j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9, v0, v1, v4}, Lf230;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :sswitch_3
    const-string v0, "Offers"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_11

    :cond_1f
    instance-of v0, v6, Lzkp;

    if-eqz v0, :cond_21

    instance-of v0, v1, Lclp;

    if-eqz v0, :cond_21

    check-cast v1, Lclp;

    check-cast v6, Lzkp;

    invoke-virtual {v6}, Lzkp;->a()Lalp;

    move-result-object v0

    invoke-virtual {v0}, Lalp;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lclp;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lclp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lf230;->a:Lxqq;

    if-nez v9, :cond_20

    move-object v9, v15

    :cond_20
    invoke-static {v14, v9, v13, v15}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Subscription.Tarifficator.Offers.EmptyList"

    invoke-virtual {v2, v0, v3}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_21
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lkl3;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lalv;

    check-cast v5, Lrft;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v6, Lalv;->e:Lodj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrft;->Companion:Lqft;

    invoke-virtual {v1}, Lqft;->serializer()Lsjj;

    move-result-object v1

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, v1, v5}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_12
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_22

    move-object v0, v4

    :cond_22
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v1, v6, Lalv;->f:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v6}, Lalv;->j(Lalv;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    return-object v4

    :pswitch_1
    iget-object v0, v0, Lkl3;->k:Ljava/lang/Object;

    check-cast v0, Lk71;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lm6y;->o(Lk71;)Llie;

    move-result-object v1

    move-object v7, v6

    check-cast v7, Lvmo;

    iget-object v2, v7, Lvmo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_26

    check-cast v5, Lsn40;

    iget-object v3, v5, Lsn40;->b:Ljava/lang/Object;

    check-cast v3, Lhzp;

    invoke-interface {v3}, Lhzp;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lm6y;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_13

    :cond_24
    move-object v8, v4

    :goto_13
    invoke-static {v1}, Lr6m;->O(Llie;)Lefh;

    move-result-object v12

    if-eqz v8, :cond_25

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lumo;

    :cond_25
    move-object v10, v4

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lvmo;->c(Ljava/lang/String;Ljava/lang/String;Lumo;Ljava/lang/Throwable;Lefh;)V

    iget-object v0, v7, Lvmo;->b:Ljeu;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error during GraphQL operation. operationName = "

    const-string v3, "; errorMessage = "

    invoke-static {v2, v9, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbrq;->a:Lc3x;

    invoke-virtual {v0, v2, v1, v12, v8}, Ljeu;->e(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-static {v0}, Lm6y;->l(Lk71;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v4

    const/16 v16, 0x0

    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lw2i;

    iget-object v6, v6, Lw2i;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "X-Request-Id"

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    if-eqz v16, :cond_28

    :goto_15
    move-object v1, v4

    goto :goto_16

    :cond_28
    move/from16 v16, v3

    move-object v1, v5

    goto :goto_14

    :cond_29
    if-nez v16, :cond_2a

    goto :goto_15

    :cond_2a
    :goto_16
    check-cast v1, Lw2i;

    if-eqz v1, :cond_2b

    iget-object v0, v1, Lw2i;->b:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumo;

    :cond_2c
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lkl3;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lz1i;->e:Ly1i;

    check-cast v6, Landroid/content/Context;

    new-instance v1, Landroid/util/AtomicFile;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "http_cache_config"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/lang/Long;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    if-nez v5, :cond_2d

    invoke-virtual {v1}, Landroid/util/AtomicFile;->delete()V

    goto :goto_18

    :cond_2d
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_18

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lkl3;->k:Ljava/lang/Object;

    check-cast v0, Lll3;

    iget-object v0, v0, Lll3;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v6, Lc24;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo24;

    invoke-interface {v1, v6, v5}, Lo24;->a(Lc24;Ljava/util/Map;)V

    goto :goto_19

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7363e249 -> :sswitch_3
        -0x27f124f3 -> :sswitch_2
        0x2a5c9671 -> :sswitch_1
        0x717bd44d -> :sswitch_0
    .end sparse-switch
.end method
