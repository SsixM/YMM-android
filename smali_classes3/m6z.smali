.class public final Lm6z;
.super Ljava/lang/Object;

# interfaces
.implements Lc7z;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm6z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Landroid/os/Parcelable;
    .locals 3

    iget v0, p0, Lm6z;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lm6z;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lp7z;->Companion:Lo7z;

    invoke-virtual {p0}, Lo7z;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7z;

    iget-object p1, p0, Lp7z;->c:Ljava/lang/Boolean;

    iget-object v0, p0, Lp7z;->a:Ljava/lang/String;

    iget-object p0, p0, Lp7z;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    invoke-direct {v1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x7

    move v1, v1

    sget-object v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    :goto_0
    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;)V

    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6z;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Ll7z;->Companion:Lk7z;

    invoke-virtual {p0}, Lk7z;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7z;

    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;

    iget-object p1, p0, Ll7z;->b:Ljava/lang/String;

    iget-object v0, p0, Ll7z;->c:Ljava/lang/String;

    iget-object p0, p0, Ll7z;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lm6z;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lp6z;->Companion:Lo6z;

    invoke-virtual {p0}, Lo6z;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6z;

    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;

    iget-object p0, p0, Lp6z;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lm6z;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    sget-object p0, Ll6z;->Companion:Lk6z;

    invoke-virtual {p0}, Lk6z;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6z;

    iget-object p1, p0, Ll6z;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

    invoke-direct {v0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

    :goto_4
    iget-object p1, p0, Ll6z;->a:Ljava/lang/String;

    iget-object v1, p0, Ll6z;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    invoke-direct {v2, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    :goto_5
    iget-object p0, p0, Ll6z;->d:Ljava/lang/String;

    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;

    invoke-direct {v1, v0, p1, v2, p0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;Ljava/lang/String;)V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z
    .locals 1

    iget p0, p0, Lm6z;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p1, 0x7229

    add-int/lit8 p1, p1, 0x51

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-string p0, "yb_card"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const-string p0, "sbp_token"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const-string p0, "google_pay"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-string p0, "card"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
