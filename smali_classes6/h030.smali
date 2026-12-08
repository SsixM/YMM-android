.class public final synthetic Lh030;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V
    .locals 0

    iput p2, p0, Lh030;->a:I

    iput-object p1, p0, Lh030;->b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh030;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lh030;->b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {p0, v1, v1}, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "promo_code"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "navigation_source_info"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "invalid TariffPaywallActivity start param - PaywallNavigationSourceInfo"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    const/high16 v0, 0x2b580000

    add-int/lit8 v0, v0, 0x14

    rsub-int v0, v0, 0x6270

    sget-object v0, Ltzq;->f:Ltzq;

    invoke-direct {p0, v0, v1, v1}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :pswitch_2
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    iget-object p0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqu;

    iget-object p0, p0, Lgqu;->a:Lhqu;

    check-cast p0, Ltpu;

    invoke-virtual {p0}, Ltpu;->a()Lbqu;

    const-class p0, Lhzq;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
