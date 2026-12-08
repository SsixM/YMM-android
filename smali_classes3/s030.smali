.class public final synthetic Ls030;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt030;


# direct methods
.method public synthetic constructor <init>(Lt030;I)V
    .locals 0

    iput p2, p0, Ls030;->a:I

    iput-object p1, p0, Ls030;->b:Lt030;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls030;->a:I

    iget-object p0, p0, Ls030;->b:Lt030;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt130;

    invoke-virtual {p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->a:Ljava/lang/String;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x56

    shl-int/lit8 v2, v2, 0x45

    nop

    and-int/lit8 v2, v2, 0x58

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lrpb;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrpb;

    const-class v4, Lv030;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv030;

    iget-object v5, p0, Lt030;->h:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj030;

    invoke-virtual {p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    const-class v7, Ltaw;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v2, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltaw;

    iget-object p0, p0, Lt030;->g:Lm030;

    check-cast p0, Lu030;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v2, Lgu00;

    invoke-virtual {p0, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lgu00;

    iget-object p0, p0, Lgu00;->e:Llp10;

    new-instance v2, Lty10;

    const/16 v8, 0x1c

    invoke-direct {v2, v8}, Lty10;-><init>(I)V

    invoke-static {p0, v2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lt130;-><init>(Ljava/lang/String;Lrpb;Lv030;Lj030;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ltaw;Loma;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Li030;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li030;

    sget-object v0, Lzzq;->a:Lzzq;

    invoke-virtual {p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    invoke-virtual {p0}, Lt030;->k()Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj030;

    invoke-direct {v1, p0, v0}, Lj030;-><init>(Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
