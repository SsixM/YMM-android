.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/g;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/g;->b:Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/g;->a:I

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/g;->b:Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    const v0, 0x2aebd5a5

    shl-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x41

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
