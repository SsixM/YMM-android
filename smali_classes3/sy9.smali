.class public final synthetic Lsy9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbyi;


# direct methods
.method public synthetic constructor <init>(Lbyi;I)V
    .locals 0

    iput p2, p0, Lsy9;->a:I

    iput-object p1, p0, Lsy9;->b:Lbyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsy9;->a:I

    iget-object p0, p0, Lsy9;->b:Lbyi;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lstq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstq;

    check-cast v0, Li0r;

    invoke-virtual {v0, p0}, Li0r;->a(Lbyi;)Lttq;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lotq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotq;

    const/4 v1, 0x2

    new-instance v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Ltzq;->e:Ltzq;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lj0r;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lj0r;->a(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)Lqtq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
