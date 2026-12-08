.class public abstract Lb9l;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "cancelled"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    const-string v1, ", kind="

    const-string v2, ", status="

    const-string v3, ", code="

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "error: message="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    iget-object v4, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "not terminal error: message="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;

    iget-object v4, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "started"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    iget-object p0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;->b:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-interface {p0}, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x75d31b50

    const/4 p0, 0x0

    return-object p0
.end method
