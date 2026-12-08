.class public abstract Lcwq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;)Lzvq;
    .locals 9

    iget-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x3f

    ushr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    new-instance v3, Lzvq;

    const-string v7, "payment_kit_error"

    const-string v8, "flow_result"

    invoke-direct/range {v3 .. v8}, Lzvq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Lbwq;)Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lawq;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    check-cast p0, Lawq;

    iget-object p0, p0, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lzvq;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    check-cast p0, Lzvq;

    iget-object v2, p0, Lzvq;->a:Ljava/lang/String;

    iget-object v3, p0, Lzvq;->b:Ljava/lang/Integer;

    iget-object v4, p0, Lzvq;->c:Ljava/lang/String;

    iget-object v5, p0, Lzvq;->d:Ljava/lang/String;

    iget-object v6, p0, Lzvq;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of p0, p0, Lyvq;

    if-eqz p0, :cond_2

    const/high16 p0, 0x38760000

    rsub-int/lit8 p0, p0, 0x71

    const/16 p0, 0x6b62

    sget-object p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
