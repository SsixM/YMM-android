.class public final Lj54;
.super Lfn;


# instance fields
.field public final a:Lsuq;


# direct methods
.method public constructor <init>(Lsuq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj54;->a:Lsuq;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj54;->a:Lsuq;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SbpTokenBinding;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->a(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Landroid/content/Intent;

    move-result-object p0

    const/16 p1, 0x3b86

    xor-int/lit8 p1, p1, 0x65

    rsub-int/lit8 p1, p1, 0x78

    const-string p1, "PAYMENT_KIT.IS_BOTTOM_SHEET"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 9

    const/4 p0, -0x1

    const-class v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    const-string v1, "PAYMENT_KIT.RESULT.ERROR"

    const/4 v2, 0x0

    if-eq p1, p0, :cond_3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p2, v1, v0}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcwq;->a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;)Lzvq;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    new-instance v3, Lzvq;

    const-string v7, "payment_kit_error"

    const-string v8, "flow_result"

    const-string v4, "Payment failed with unknown error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzvq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    sget-object p0, Lyvq;->a:Lyvq;

    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    const-string p0, "PAYMENT_KIT.RESULT.DATA"

    const-class p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundSbpToken;

    invoke-static {p2, p0, p1}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundSbpToken;

    if-eqz p0, :cond_4

    new-instance p1, Lawq;

    new-instance v3, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$SbpToken;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/BoundSbpToken;->a:Ljava/lang/String;

    invoke-direct {v3, p0, v2}, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$SbpToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v3}, Lawq;-><init>(Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;)V

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_7

    if-eqz p2, :cond_5

    invoke-static {p2, v1, v0}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcwq;->a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;)Lzvq;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    new-instance v3, Lzvq;

    const-string v7, "plus_internal"

    const-string v8, "parsing"

    const-string v4, "No data received"

    const/16 v5, 0x1c09

    move v5, v5

    mul-int/lit8 v5, v5, 0x6b

    xor-int/lit16 v5, v5, 0x52a3

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lzvq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object p1
.end method
