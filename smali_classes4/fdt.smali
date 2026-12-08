.class public final synthetic Lfdt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;I)V
    .locals 0

    iput p2, p0, Lfdt;->a:I

    iput-object p1, p0, Lfdt;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfdt;->a:I

    iget-object p0, p0, Lfdt;->b:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    nop

    const-string v0, "option"

    invoke-virtual {p0, v0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "tariff"

    invoke-virtual {p0, v0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->a(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->l:Ljava/util/Map;

    const-string v0, "pointsText"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
