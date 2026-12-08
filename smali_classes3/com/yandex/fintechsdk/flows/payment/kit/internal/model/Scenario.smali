.class public abstract Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;,
        Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001:\u000b\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\u0082\u0001\u000b\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;",
        "Landroid/os/Parcelable;",
        "Payment",
        "CardBinding",
        "SelectMethod",
        "SbpTokenBinding",
        "TransportCards",
        "Verification",
        "GooglePlayBinding",
        "DynamicLinkFlow",
        "Widget",
        "Unbinding",
        "TransportBanner",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;",
        "flows-payment-kit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$CardBinding;

    if-eqz v0, :cond_0

    const-string p0, "CardBinding"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    if-eqz v0, :cond_1

    const-string p0, "DynamicLinkFlow"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    if-eqz v0, :cond_2

    const-string p0, "GooglePlayBinding"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v0, :cond_3

    const-string p0, "Payment"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-eqz v0, :cond_4

    const-string p0, "SelectMethod"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    if-eqz v0, :cond_5

    const-string p0, "SbpTokenBinding"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportCards;

    if-eqz v0, :cond_6

    const-string p0, "TransportCards"

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    if-eqz v0, :cond_7

    const/16 p0, 0x3c6e

    mul-int/lit8 p0, p0, 0x14

    const-string p0, "Unbinding"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    if-eqz v0, :cond_8

    const-string p0, "Verification"

    return-object p0

    :cond_8
    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;

    if-eqz v0, :cond_9

    const-string p0, "Widget"

    return-object p0

    :cond_9
    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "TransportBanner"

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
