.class public final Loaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltju;


# direct methods
.method public constructor <init>(Ltju;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa;->a:Ltju;

    return-void
.end method

.method public static d(Liuq;)V
    .locals 1

    const v0, 0x7f14005b

    invoke-virtual {p0, v0}, Liuq;->d(I)V

    const v0, 0x7f14005a

    invoke-virtual {p0, v0}, Liuq;->c(I)V

    const v0, 0x1b114d06

    const v0, 0x7a2ab22f

    sget-object v0, Lduq;->b:Lduq;

    iget-object p0, p0, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)Lguq;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Loaa;->a:Ltju;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    iget-object p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;->a:Lifu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v4

    :pswitch_0
    new-instance p2, Llaa;

    invoke-direct {p2, p0, v3}, Llaa;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Loaa;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Le0a;

    const/16 p2, 0x16

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Le0a;

    const/16 p2, 0x1a

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Le0a;

    const/16 p2, 0xd

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Le0a;

    const/16 p2, 0x15

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Le0a;

    const/16 p2, 0x10

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p2, Llaa;

    invoke-direct {p2, p0, v2}, Llaa;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p2, Llaa;

    invoke-direct {p2, p0, v1}, Llaa;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Le0a;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Le0a;

    const/16 p2, 0x17

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Le0a;

    const/16 p2, 0x12

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Le0a;

    const/16 p2, 0xe

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lmaa;

    const/4 p2, 0x5

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lmaa;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Le0a;

    const/16 p2, 0x14

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    const/16 v6, 0x1c

    if-eqz v0, :cond_7

    check-cast p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    iget-object p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;->a:Lnau;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v3, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    new-instance p2, Le0a;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Le0a;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_2
    new-instance p0, Le0a;

    const/16 p2, 0x1b

    invoke-direct {p0, p2}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p2, Le0a;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Le0a;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p2, Le0a;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Le0a;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p2, Le0a;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Le0a;-><init>(Loaa;I)V

    invoke-static {p1, v5, p2}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Le0a;

    invoke-direct {p0, v6}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    if-eqz v0, :cond_8

    new-instance p0, Le0a;

    invoke-direct {p0, v6}, Le0a;-><init>(I)V

    invoke-static {p1, v5, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    if-nez v0, :cond_a

    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    if-nez v0, :cond_a

    instance-of p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    if-eqz p2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_a
    :goto_0
    invoke-virtual {p0, p1}, Loaa;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lguq;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)Ljuq;
    .locals 1

    const/high16 v0, 0x7a390000

    nop

    add-int/lit8 v0, v0, 0x2f

    new-instance v0, Ljuq;

    iget-object p0, p0, Loaa;->a:Ltju;

    invoke-interface {p0, p1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljuq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lguq;
    .locals 4

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    sget-object v3, Lnaa;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_1
    iget-object v3, p0, Loaa;->a:Ltju;

    if-eq v0, v2, :cond_6

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x39

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 p0, 0x2

    if-eq v0, p0, :cond_6

    const/4 p0, 0x3

    if-ne v0, p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    new-instance v0, Llaa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llaa;-><init>(Loaa;I)V

    invoke-static {p1, v3, v0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Le0a;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Le0a;-><init>(I)V

    invoke-static {p1, v3, p0}, Lfuq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;

    move-result-object p0

    return-object p0
.end method
