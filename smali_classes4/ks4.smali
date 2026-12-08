.class public final Lks4;
.super Lwbg;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lks4;->b:I

    iput-object p2, p0, Lks4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;
    .locals 8

    iget v0, p0, Lks4;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    sget v1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    iget-object v1, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqu;

    iget-object p1, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object p1, p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object p1, v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->A:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance p1, Lh030;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lh030;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgqu;->b:Lo60;

    const-class p2, Ldzq;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzq;

    iget-object p2, p0, Ldzq;->d:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbqu;

    new-instance v1, Lbzq;

    new-instance v2, Lj02;

    const/4 v0, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, p0, v0, v4}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, p0, Ldzq;->c:Lwfu;

    invoke-virtual {v0}, Lwfu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v4, v0, 0x1

    new-instance v6, Lwop;

    const v0, 0x3915d0eb

    move v0, v0

    const/4 v0, 0x5

    const/16 v0, 0x1b

    invoke-direct {v6, v0}, Lwop;-><init>(I)V

    invoke-direct/range {v1 .. v6}, Lbzq;-><init>(Lj02;Ljava/lang/String;ZLjava/lang/String;Lwop;)V

    new-instance v0, La0r;

    new-instance v2, Lf1m;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Lf1m;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvg7;

    const v4, 0x6639cf8e

    invoke-direct {v3, v2, v7, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v0, v3}, La0r;-><init>(Lvg7;)V

    new-instance v2, Lkim;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhzq;

    iget-object p1, p2, Lbqu;->a:Lcqu;

    invoke-direct {p0, p1, v2, v0, v1}, Lhzq;-><init>(Lcqu;Lkim;La0r;Lbzq;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/url/ui/NotFoundActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ljcp;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p0, Lru/yandex/music/url/ui/NotFoundActivity;->w0:I

    iget-object p0, v0, Lru/yandex/music/url/ui/NotFoundActivity;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcp;

    iget-object p1, v0, Lru/yandex/music/url/ui/NotFoundActivity;->v0:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkcp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljcp;

    iget-object p0, p0, Lmcp;->a:Lncp;

    invoke-direct {p2, p1, p0}, Ljcp;-><init>(Lkcp;Lncp;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p2

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lwbi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lwbi;

    iget-object p0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast p0, Lhci;

    iget-object p2, p0, Lhci;->a:Lgci;

    iget-object p0, p0, Lhci;->b:Lza0;

    const-class v0, Lsbi;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbi;

    invoke-direct {p1, p2, p0}, Lwbi;-><init>(Lgci;Lsbi;)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lwfe;

    const-class v1, Lige;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lwfe;->a:Lza0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lige;

    invoke-direct {p1, p0}, Lige;-><init>(Lza0;)V

    goto :goto_3

    :cond_3
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lma8;

    const-class v1, Lka8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v0, Lma8;->a:Lza0;

    new-instance p1, Lka8;

    iget-object p2, p0, Lza0;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    new-array p2, p2, [Lu6w;

    invoke-static {p2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p2

    const-class v0, Lea8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea8;

    invoke-direct {p1, p2, p0}, Lka8;-><init>(Lkc1;Lea8;)V

    goto :goto_4

    :cond_4
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;

    iget-object v1, v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->v0:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, v0, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz7;

    new-instance p1, Lhz7;

    iget-object p0, p0, Lmz7;->a:Lnz7;

    invoke-direct {p1, p0}, Lhz7;-><init>(Lnz7;)V

    goto :goto_5

    :cond_5
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lks4;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/bullfinch/BullfinchActivity;

    sget v1, Lru/yandex/music/bullfinch/BullfinchActivity;->y:I

    iget-object v1, v0, Lru/yandex/music/bullfinch/BullfinchActivity;->x:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, v0, Lru/yandex/music/bullfinch/BullfinchActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys4;

    new-instance p1, Lxs4;

    invoke-static {}, Lx57;->a0()Ljp10;

    move-result-object p2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lj8i;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    const-class v2, Lki10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki10;

    invoke-direct {p1, p2, v1, v0}, Lxs4;-><init>(Ljp10;Lj8i;Lki10;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lws4;

    iget-object p0, p0, Lys4;->a:Lza0;

    const-class v0, Lms4;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    invoke-direct {p2, p1, p0}, Lws4;-><init>(Lxs4;Lms4;)V

    goto :goto_6

    :cond_6
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
