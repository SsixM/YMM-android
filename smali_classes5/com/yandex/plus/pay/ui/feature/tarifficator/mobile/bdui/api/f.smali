.class public abstract Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/bdui/DocumentScenarioResult;Z)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult;
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->b:Ljava/util/Map;

    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;

    invoke-direct {p1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;-><init>(Ljava/util/Map;Z)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_0
    sget-object v1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;

    invoke-direct {p1, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_1
    instance-of v1, v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    sget-object v3, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    iget-object v0, v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    sget-object v1, Lcom/yandex/plus/bdui/e;->b:Lcom/yandex/plus/bdui/e;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    invoke-direct {p1, p0, v3, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;

    return-object p0

    :cond_4
    sget-object p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    sget-object v1, Lifu;->o:Lifu;

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;-><init>(Lifu;)V

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_5
    sget-object p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    const/16 v0, 0x25c6

    move v0, v0

    move v0, v0

    not-int v0, v0

    sget-object v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_6
    instance-of p1, v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    if-eqz p1, :cond_7

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    invoke-direct {p1, p0, v3, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
