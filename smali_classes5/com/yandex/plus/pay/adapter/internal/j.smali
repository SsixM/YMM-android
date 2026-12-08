.class public final synthetic Lcom/yandex/plus/pay/adapter/internal/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/plus/pay/adapter/internal/j;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/adapter/internal/j;->b:Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/plus/pay/adapter/internal/j;->a:I

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/j;->b:Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x2c

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferPriceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
