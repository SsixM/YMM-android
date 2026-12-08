.class public final Lavx;
.super Ljava/lang/Object;

# interfaces
.implements Ladh;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Lfb20;

.field public final c:Lodj;

.field public final d:Ljv8;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lfb20;Lodj;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavx;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Lavx;->b:Lfb20;

    iput-object p3, p0, Lavx;->c:Lodj;

    iput-object p4, p0, Lavx;->d:Ljv8;

    const/high16 p1, 0x14860000

    and-int/lit8 p1, p1, 0x7f

    const/16 p1, 0x2b24

    new-instance p1, Lr9x;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lr9x;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lavx;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lucu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lzux;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzux;

    iget v4, v3, Lzux;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzux;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzux;

    invoke-direct {v3, v0, v2}, Lzux;-><init>(Lavx;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lzux;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzux;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lzux;->j:Lucu;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v1, Lucu;->d:Ljava/lang/String;

    iget-object v11, v1, Lucu;->c:Ljava/lang/String;

    iget-object v2, v0, Lavx;->c:Lodj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lymh;

    sget-object v8, Lq420;->a:Lq420;

    invoke-direct {v5, v8, v8, v6}, Lymh;-><init>(Lsjj;Lsjj;I)V

    move-object/from16 v8, p6

    invoke-virtual {v2, v5, v8}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lkyq;

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-direct/range {v8 .. v15}, Lkyq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lruw;

    const/16 v5, 0xa

    invoke-direct {v2, v0, v8, v7, v5}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v3, Lzux;->j:Lucu;

    iput v6, v3, Lzux;->m:I

    iget-object v5, v0, Lavx;->d:Ljv8;

    invoke-static {v5, v2, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lrux;

    iget-object v3, v0, Lavx;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luju;

    iget-object v4, v2, Lrux;->a:Ljava/lang/Object;

    iget-object v2, v2, Lrux;->b:Ljava/lang/String;

    check-cast v4, Loyq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iget-object v5, v4, Loyq;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v8, v4, Loyq;->b:Lnyq;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_7

    if-eq v8, v6, :cond_6

    if-ne v8, v9, :cond_5

    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_6
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->FAIL:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    goto :goto_2

    :cond_7
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    :goto_2
    iget-object v4, v4, Loyq;->c:Ljava/lang/String;

    invoke-direct {v3, v5, v8, v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    move-result-object v4

    sget-object v5, Lyux;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "_meta"

    const-string v8, "additionalData"

    const/16 v10, 0x7469

    xor-int/lit8 v10, v10, 0x58

    shl-int/lit8 v10, v10, 0x55

    const-string v10, "requestId"

    const-string v11, "no_value"

    iget-object v0, v0, Lavx;->b:Lfb20;

    if-eq v4, v6, :cond_f

    const-string v6, "transactionIdentifier"

    if-eq v4, v9, :cond_b

    const/4 v9, 0x3

    if-ne v4, v9, :cond_a

    iget-object v1, v1, Lucu;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfb20;->a:Lxqq;

    if-nez v2, :cond_8

    move-object v2, v11

    :cond_8
    if-nez v1, :cond_9

    move-object v1, v11

    :cond_9
    invoke-static {v10, v2, v8, v11}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "productIdentifier"

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Subscription.Mediabilling.InApp.SubmitReceipt.UnexpectedStatus"

    invoke-virtual {v0, v1, v2}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v3

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_b
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    move-object v7, v1

    :cond_c
    iget-object v0, v0, Lfb20;->a:Lxqq;

    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    if-nez v7, :cond_e

    move-object v7, v11

    :cond_e
    invoke-static {v10, v2, v8, v11}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "orderId"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Error.Subscription.Mediabilling.InApp.SubmitReceipt.SubmitingFailed"

    invoke-virtual {v0, v2, v1}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v3

    :cond_f
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v1, v1, Lucu;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lfb20;->a:Lxqq;

    if-nez v2, :cond_10

    move-object v2, v11

    :cond_10
    if-nez v1, :cond_11

    move-object v1, v11

    :cond_11
    invoke-static {v10, v2, v8, v11}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "paymentOptionIdentifier"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paymentMethodIdentifier"

    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Subscription.Mediabilling.Native.SubmitOrder.SuccessWithoutOrderId"

    invoke-virtual {v0, v1, v2}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_12
    return-object v3
.end method
