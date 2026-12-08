.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/c;->b:Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/c;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x3

    rsub-int v2, v2, 0x3154

    nop

    mul-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/c;->b:Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getInvoices()Ljava/util/List;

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

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/LegalInfoImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/LegalInfoImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)V

    :cond_1
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;

    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;)V

    :cond_3
    return-object v2

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/AssetsImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/AssetsImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;)V

    :cond_4
    return-object v2

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getInvoices()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0

    :pswitch_6
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/LegalInfoImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/LegalInfoImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)V

    :cond_6
    return-object v2

    :pswitch_7
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;

    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0

    :pswitch_8
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/AssetsImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/AssetsImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;)V

    :cond_8
    return-object v2

    :pswitch_a
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    invoke-direct {v2, p0}, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;)V

    :cond_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
