.class public abstract Lxcu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;)Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x4985514f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->DEFERRED:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->CHARGE_FULL_PRICE:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    :goto_0
    new-instance v1, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;)V

    return-object v1
.end method
