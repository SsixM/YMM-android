.class public abstract Lyg50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;
    .locals 1

    instance-of v0, p0, Lcom/yandex/plus/pay/api/exception/PlusPayApiException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/yandex/plus/pay/api/exception/PlusPaySslException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    if-eqz v0, :cond_1

    const/high16 p0, 0x4fdb0000

    nop

    or-int/lit8 p0, p0, 0x30

    rsub-int/lit8 p0, p0, 0xe

    sget-object p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    return-object p0
.end method
