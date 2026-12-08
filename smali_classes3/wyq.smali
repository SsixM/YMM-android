.class public final Lwyq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzzq;

.field public final b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

.field public final c:Lan20;

.field public d:Lxkp;


# direct methods
.method public constructor <init>(Lzzq;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Lan20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyq;->a:Lzzq;

    iput-object p2, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iput-object p3, p0, Lwyq;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lwyq;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lwyq;->a:Lzzq;

    invoke-static {v1}, Ln29;->l0(Lzzq;)Lzse;

    move-result-object v1

    iget-object v2, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v3, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v3}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v3

    iget-object v2, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v5, p0, Lwyq;->d:Lxkp;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Lxkp;->a:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v7, p0, Lwyq;->d:Lxkp;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lxkp;->b:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-static {v7}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    iget-object p0, p0, Lwyq;->d:Lxkp;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_2
    sget-object p0, Lwre;->a:[Lwre;

    sget-object p0, Lwse;->a:[Lwse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    const/16 v6, 0x10

    invoke-direct {p0, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "paywall_type"

    iget-object v1, v1, Lzse;->a:Ljava/lang/String;

    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v3, v3, Lvre;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offersBatchId"

    invoke-virtual {p0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x18cb6f9d

    const-string v1, "offersPositionIds"

    invoke-virtual {p0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "billingProductIds"

    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v2, "music"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v2, "music_mobile_app"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "paymentIntegration"

    const-string v4, "payment_sdk"

    invoke-static {v1, v3, v4, v2, p0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "PayWallScreen.Closed"

    invoke-virtual {v0, v1, p0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljjp;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbyi;

    iget-object v3, v3, Lbyi;->p:Lcjp;

    iget-object v4, v3, Lcjp;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcjp;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcjp;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lxkp;

    invoke-direct {p1, v0, v1, v2}, Lxkp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lwyq;->d:Lxkp;

    iget-object p1, p0, Lwyq;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxte;

    iget-object v0, p0, Lwyq;->a:Lzzq;

    invoke-static {v0}, Ln29;->l0(Lzzq;)Lzse;

    move-result-object v0

    iget-object v1, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v2, v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v2}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v2

    iget-object v1, v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v4, p0, Lwyq;->d:Lxkp;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lxkp;->a:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {v4}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    iget-object v6, p0, Lwyq;->d:Lxkp;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lxkp;->b:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-static {v6}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_5

    move-object v6, v3

    :cond_5
    iget-object p0, p0, Lwyq;->d:Lxkp;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    sget-object p0, Lwre;->a:[Lwre;

    sget-object p0, Lwse;->a:[Lwse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    const/16 v5, 0x10

    invoke-direct {p0, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "paywall_type"

    iget-object v0, v0, Lzse;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clientPlace"

    iget-object v2, v2, Lvre;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "contentId"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offersBatchId"

    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offersPositionIds"

    invoke-virtual {p0, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "billingProductIds"

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clientSource"

    const-string v1, "music"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clientSubSource"

    const-string v1, "music_mobile_app"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    const-string v1, "_meta"

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x33

    const-string v2, "paymentIntegration"

    const-string v3, "payment_sdk"

    invoke-static {v0, v2, v3, v1, p0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "PayWallScreen.Loaded"

    invoke-virtual {p1, v0, p0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lwyq;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lwyq;->a:Lzzq;

    invoke-static {v1}, Ln29;->l0(Lzzq;)Lzse;

    move-result-object v1

    iget-object v2, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v3, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v3}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v3

    iget-object v4, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v6, p0, Lwyq;->d:Lxkp;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v6, Lxkp;->a:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-object v8, p0, Lwyq;->d:Lxkp;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lxkp;->b:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-static {v8}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    iget-object p0, p0, Lwyq;->d:Lxkp;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v7

    :goto_2
    sget-object p0, Lwre;->a:[Lwre;

    sget-object p0, Lwse;->a:[Lwse;

    iget-object p0, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object p0, Lyse;->i:Lyse;

    goto :goto_3

    :pswitch_1
    sget-object p0, Lyse;->i:Lyse;

    goto :goto_3

    :pswitch_2
    sget-object p0, Lyse;->h:Lyse;

    goto :goto_3

    :pswitch_3
    sget-object p0, Lyse;->i:Lyse;

    goto :goto_3

    :pswitch_4
    sget-object p0, Lyse;->f:Lyse;

    goto :goto_3

    :pswitch_5
    sget-object p0, Lyse;->e:Lyse;

    goto :goto_3

    :pswitch_6
    sget-object p0, Lyse;->g:Lyse;

    goto :goto_3

    :pswitch_7
    sget-object p0, Lyse;->i:Lyse;

    goto :goto_3

    :pswitch_8
    sget-object p0, Lyse;->d:Lyse;

    goto :goto_3

    :pswitch_9
    sget-object p0, Lyse;->c:Lyse;

    goto :goto_3

    :pswitch_a
    sget-object p0, Lyse;->b:Lyse;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    const v7, 0x7a1467ac

    rsub-int/lit8 v7, v7, 0x5c

    nop

    const v7, 0x45d39433

    const/16 v7, 0x14

    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "paywall_type"

    iget-object v1, v1, Lzse;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v3, v3, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offersBatchId"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offersPositionIds"

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "billingProductIds"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v3, "music"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v3, "music_mobile_app"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paymentIntegration"

    const-string v3, "payment_sdk"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "to"

    iget-object p0, p0, Lyse;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "from"

    const-string v1, "paywall_screen"

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v1, "_meta"

    const-string v3, "entity_type"

    const-string v4, "button"

    invoke-static {p0, v3, v4, v1, v2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.Navigated"

    invoke-virtual {v0, p0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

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

.method public final d()V
    .locals 5

    iget-object v0, p0, Lwyq;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lwyq;->a:Lzzq;

    invoke-static {v1}, Ln29;->l0(Lzzq;)Lzse;

    move-result-object v1

    iget-object p0, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v2, p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v2}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v2

    iget-object p0, p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "paywall_type"

    iget-object v1, v1, Lzse;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v2, v2, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const v2, 0x25065554

    const-string v2, "_meta"

    const-string v4, "contentId"

    invoke-static {v1, v4, p0, v2, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.Opened"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lwyq;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lwyq;->a:Lzzq;

    invoke-static {v1}, Ln29;->l0(Lzzq;)Lzse;

    move-result-object v1

    iget-object v2, p0, Lwyq;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v3, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v3}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v3

    iget-object v2, v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v5, p0, Lwyq;->d:Lxkp;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Lxkp;->a:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v7, p0, Lwyq;->d:Lxkp;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lxkp;->b:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-static {v7}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    iget-object p0, p0, Lwyq;->d:Lxkp;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_2
    sget-object p0, Lwre;->a:[Lwre;

    sget-object p0, Lwse;->a:[Lwse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2fda9a99

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x7d

    const p0, 0x177e60f5

    new-instance p0, Ljava/util/HashMap;

    const/16 v6, 0x10

    invoke-direct {p0, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "paywall_type"

    iget-object v1, v1, Lzse;->a:Ljava/lang/String;

    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v3, v3, Lvre;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offersBatchId"

    invoke-virtual {p0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offersPositionIds"

    invoke-virtual {p0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "billingProductIds"

    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v2, "music"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v2, "music_mobile_app"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "paymentIntegration"

    const-string v4, "payment_sdk"

    invoke-static {v1, v3, v4, v2, p0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "PayWallScreen.Showed"

    invoke-virtual {v0, v1, p0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
