.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/TariffImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/TariffImpl;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/a0;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/a0;->b:Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/a0;->a:I

    const/16 v1, 0xa

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/a0;->b:Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPlans()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    invoke-static {v1}, Lcom/yandex/plus/pay/adapter/internal/f;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;)Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Plan;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPlans()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x2fcb

    ushr-int/lit8 v0, v0, 0x69

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    invoke-static {v1}, Lcom/yandex/plus/pay/adapter/internal/f;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;)Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Plan;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
