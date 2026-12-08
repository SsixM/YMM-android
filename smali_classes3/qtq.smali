.class public final Lqtq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lxkp;

.field public final f:Lxse;


# direct methods
.method public constructor <init>(Lbyi;ZLcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqtq;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iput-object p4, p0, Lqtq;->b:Lan20;

    iput-object p5, p0, Lqtq;->c:Lan20;

    iput-object p6, p0, Lqtq;->d:Lan20;

    new-instance p3, Lxkp;

    iget-object p1, p1, Lbyi;->p:Lcjp;

    iget-object p4, p1, Lcjp;->b:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iget-object p5, p1, Lcjp;->c:Ljava/lang/String;

    invoke-static {p5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    iget-object p1, p1, Lcjp;->d:Ljava/util/ArrayList;

    invoke-direct {p3, p4, p5, p1}, Lxkp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object p3, p0, Lqtq;->e:Lxkp;

    if-eqz p2, :cond_0

    const/high16 p1, 0x5f2a0000

    and-int/lit8 p1, p1, 0x32

    ushr-int/lit8 p1, p1, 0x7c

    and-int/lit8 p1, p1, 0x19

    sget-object p1, Lxse;->b:Lxse;

    goto :goto_0

    :cond_0
    sget-object p1, Lxse;->c:Lxse;

    :goto_0
    iput-object p1, p0, Lqtq;->f:Lxse;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lqtq;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lqtq;->e:Lxkp;

    iget-object v2, v1, Lxkp;->a:Ljava/util/List;

    invoke-static {v2}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lxkp;->b:Ljava/util/List;

    invoke-static {v3}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x1ae89a0

    move v4, v4

    const/16 v4, 0x3e70

    sget-object v4, Lwre;->a:[Lwre;

    sget-object v4, Lwse;->a:[Lwse;

    iget-object v4, p0, Lqtq;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v5, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v5}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v5

    iget-object v4, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqtq;->f:Lxse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "offersBatchId"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "offersPositionIds"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "billingProductIds"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v2, "music"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v2, "music_mobile_app"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paymentIntegration"

    const-string v2, "payment_sdk"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v2, v5, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxse;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "paymentType"

    invoke-static {v1, v3, p0, v2, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.PlusSDK.Canceled"

    invoke-virtual {v0, p0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Lkuq;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lqtq;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    sget-object p1, Ldte;->e:Ldte;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Ldte;->d:Ldte;

    goto :goto_0

    :cond_2
    sget-object p1, Ldte;->b:Ldte;

    goto :goto_0

    :cond_3
    sget-object p1, Ldte;->c:Ldte;

    :goto_0
    const-string v2, ""

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    iget-object v3, p0, Lqtq;->e:Lxkp;

    iget-object v4, v3, Lxkp;->a:Ljava/util/List;

    invoke-static {v4}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lxkp;->b:Ljava/util/List;

    invoke-static {v5}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lwre;->a:[Lwre;

    sget-object v6, Lwse;->a:[Lwse;

    iget-object v6, p0, Lqtq;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v7, v6, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v7}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v7

    iget-object v6, v6, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v2

    :cond_5
    iget-object v8, p0, Lqtq;->d:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcsa;

    check-cast v9, Ldsa;

    iget-object v9, v9, Ldsa;->a:Ly4n;

    invoke-virtual {v9}, Ly4n;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    iget-object v9, p0, Lqtq;->c:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta50;

    invoke-interface {v9}, Lta50;->c()Lm210;

    move-result-object v9

    iget-object v9, v9, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcsa;

    check-cast v8, Ldsa;

    iget-object v8, v8, Ldsa;->b:Ljava/lang/String;

    invoke-static {v8}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqtq;->f:Lxse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "error_type"

    iget-object p1, p1, Ldte;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_message"

    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offersBatchId"

    invoke-virtual {v10, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offersPositionIds"

    invoke-virtual {v10, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "billingProductIds"

    invoke-virtual {v10, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clientSource"

    const-string p2, "music"

    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clientSubSource"

    const-string p2, "music_mobile_app"

    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "paymentIntegration"

    const-string p2, "payment_sdk"

    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "clientPlace"

    iget-object p2, v7, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "contentId"

    invoke-virtual {v10, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "device_id"

    invoke-virtual {v10, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "puid"

    invoke-virtual {v10, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "device_name"

    invoke-virtual {v10, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxse;->a:Ljava/lang/String;

    const/16 p1, 0x6d0c

    const-string p1, "_meta"

    const-string p2, "paymentType"

    invoke-static {v1, p2, p0, p1, v10}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.PlusSDK.ErrorRaised"

    invoke-virtual {v0, p0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lqtq;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lqtq;->e:Lxkp;

    iget-object v2, v1, Lxkp;->a:Ljava/util/List;

    invoke-static {v2}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lxkp;->b:Ljava/util/List;

    invoke-static {v3}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lwre;->a:[Lwre;

    sget-object v4, Lwse;->a:[Lwse;

    iget-object v4, p0, Lqtq;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v5, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v5}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v5

    iget-object v4, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqtq;->f:Lxse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "offersBatchId"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "offersPositionIds"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "billingProductIds"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v2, "music"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v2, "music_mobile_app"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paymentIntegration"

    const-string v2, "payment_sdk"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v2, v5, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxse;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x7e

    const-string v2, "_meta"

    const-string v3, "paymentType"

    invoke-static {v1, v3, p0, v2, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.PlusSDK.Loaded"

    invoke-virtual {v0, p0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lqtq;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lqtq;->e:Lxkp;

    iget-object v2, v1, Lxkp;->a:Ljava/util/List;

    invoke-static {v2}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lxkp;->b:Ljava/util/List;

    invoke-static {v3}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Ln29;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lwre;->a:[Lwre;

    sget-object v4, Lwse;->a:[Lwse;

    iget-object v4, p0, Lqtq;->a:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    iget-object v5, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->a:Ltzq;

    invoke-static {v5}, Ln29;->k0(Ltzq;)Lvre;

    move-result-object v5

    iget-object v4, v4, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqtq;->f:Lxse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "offersBatchId"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x767d8667

    const-string v2, "offersPositionIds"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "billingProductIds"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSource"

    const-string v2, "music"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientSubSource"

    const-string v2, "music_mobile_app"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paymentIntegration"

    const-string v2, "payment_sdk"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientPlace"

    iget-object v2, v5, Lvre;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentId"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxse;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "_meta"

    const-string v3, "paymentType"

    invoke-static {v1, v3, p0, v2, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.PlusSDK.Succeeded"

    invoke-virtual {v0, p0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
