.class public final synthetic Laqr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laqr;->a:I

    iput-object p2, p0, Laqr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Laqr;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Laqr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbpv;

    check-cast p1, Lnsp;

    sget-object v0, Lbpv;->l:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbpv;->k()Lnpv;

    move-result-object p0

    invoke-virtual {p0}, Lnpv;->s()V

    invoke-virtual {p0}, Lnpv;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lru/yandex/video/m3/preload_manager/d;

    check-cast p1, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance v0, Lznv;

    invoke-static {p1}, Lnnv;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lznv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lynv;->a:Lynv;

    :goto_0
    iget-object p1, p0, Lcov;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvh1;->s()Ljava/lang/Object;

    invoke-virtual {v1}, Lvh1;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcov;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lvev;

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvev;->a:Lsdt;

    iget-object v0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Lf4v;

    invoke-virtual {v0}, Lf4v;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lul5;

    invoke-virtual {p0, p1}, Lul5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lcav;

    check-cast p1, Lj16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->b:Losv;

    sget-object v1, Lv6e;->a:Lv6e;

    const-string v2, "type"

    invoke-virtual {p1, v2, v0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcav;->a:Ldjj;

    check-cast v2, Li16;

    invoke-virtual {v2}, Li16;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmcz;->b:Lmcz;

    new-array v3, v5, [Lfcz;

    invoke-static {v0, v2, v3}, Lg9m;->h(Ljava/lang/String;Lw9m;[Lfcz;)Lhcz;

    move-result-object v0

    const-string v2, "value"

    invoke-virtual {p1, v2, v0, v1}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    iget-object p0, p0, Lcav;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lj16;->b:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Ln8v;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln8v;->m:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lk4v;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lk4v;->a:Lk5v;

    iget-object p1, p0, Lk5v;->m:Lr37;

    iget-object v0, p0, Lk5v;->p:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk5v;->s()V

    invoke-virtual {p1}, Lr37;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lr37;->f()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, La3v;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La3v;->a:Lv2v;

    iget-object v0, p1, Lv2v;->a:Lqx70;

    iget-object v0, v0, Lqx70;->J:Landroid/widget/FrameLayout;

    new-instance v1, Lhvn;

    invoke-direct {v1, v3}, Lhvn;-><init>(I)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iget-object v1, p1, Lv2v;->b:Llps;

    iget-object v2, p0, La3v;->d:Lmbk;

    new-instance v3, Lh3p;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, p0, La3v;->c:Ljava/lang/String;

    iget-object p1, p1, Lv2v;->a:Lqx70;

    iget-object v1, p1, Lqx70;->i:Liv30;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lqx70;->x:Lz6l;

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "showWithDeeplink(deeplink="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ln69;->A(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", from=deeplink, place=null, payload=null)"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "WebViewsControllerImpl"

    invoke-interface {v2, v3, v7, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, Lqx70;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, p0}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lsxx;

    if-eqz v2, :cond_4

    move-object p0, v6

    :cond_4
    check-cast p0, Lby9;

    if-eqz p0, :cond_6

    iget-object v2, p1, Lqx70;->n:Lkz9;

    invoke-virtual {v2, p0}, Lkz9;->c(Lby9;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v1, Liv30;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx9;

    :goto_3
    const/4 v1, 0x4

    invoke-static {p1, p0, v5, v6, v1}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    goto :goto_4

    :cond_7
    new-instance v1, Lhvc;

    invoke-direct {v1, v2, p1, p0}, Lhvc;-><init>(Landroid/widget/FrameLayout;Lqx70;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_4
    return-object v0

    :pswitch_6
    check-cast p0, Lvtu;

    check-cast p1, Landroid/webkit/WebResourceRequest;

    sget-object v0, Lvtu;->r:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnlu;

    invoke-direct {v0, p0, p1, v6, v2}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebResourceResponse;

    return-object p0

    :pswitch_7
    check-cast p0, Lmtu;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast p0, Ljlm;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lvqu;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;->a(Landroid/content/Context;Lvqu;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lrnu;

    check-cast p1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrnu;->d:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lb9l;->a(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "bindNewSbpToken(); not terminal state - "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lanu;

    check-cast p1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lanu;->d:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Lb9l;->a(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "bindNewCard(); not terminal state - "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lg2u;

    iget-object v0, p0, Lg2u;->c:Lq9e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg2u;->m:Lcl8;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcl8;->b:Luh8;

    check-cast v1, La2u;

    if-eqz v1, :cond_c

    check-cast v1, Li2u;

    iget-object v1, v1, Li2u;->h:Lft;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lg2u;->l(Lft;)Lat;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lat;->a:Ljava/lang/String;

    iget-object p0, p0, Lg2u;->m:Lcl8;

    if-eqz p0, :cond_b

    iget-object v2, p0, Lcl8;->b:Luh8;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "additionalOfferChangeSelectionName"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "additionalOfferChangeSelectionValue"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v3, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v1, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onOfferSwitchSelectedChanged(); dispatch action = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, La2u;

    check-cast v6, Li2u;

    iget-object v6, v6, Li2u;->m:Lbf;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " with payload = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v3, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Li2u;

    iget-object v1, v2, Li2u;->m:Lbf;

    iget-object p0, p0, Lcl8;->c:Ldyz;

    invoke-interface {v0, v1, p0, p1}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "onOfferSwitchSelectedChanged(); update is null!"

    invoke-interface {p0, v0, p1, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;

    check-cast p1, Landroid/content/res/TypedArray;

    sget v0, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070821

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070820

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setStrokePadding(F)V

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/PlusPayAvatarImageView;->setPlusStroked(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lfwt;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lfwt;->t(Lfwt;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ltrt;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x38cf

    and-int/lit8 p1, p1, 0x1f

    new-instance p1, Lun;

    invoke-direct {p1, v3, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_f
    check-cast p0, Lkrt;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkrt;->c:Lwfl;

    invoke-interface {v0}, Lwfl;->B()Lijl;

    move-result-object v0

    iget-object v1, p0, Lkrt;->I:Ljjl;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkrt;->r:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lijl;->p(Ljjl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkrt;->n:Lwqt;

    iget-object p0, p0, Lwqt;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lart;

    check-cast p1, Lkrt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lart;->n:Lkrt;

    if-ne v0, p1, :cond_d

    iput-object v6, p0, Lart;->n:Lkrt;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lsot;

    check-cast p1, Landroid/webkit/WebResourceRequest;

    sget-object v0, Lsot;->A:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgur;

    invoke-direct {v0, p0, p1, v6, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebResourceResponse;

    return-object p0

    :pswitch_12
    check-cast p0, Lfcz;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, p1}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object p0

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Leat;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldh6;

    iget-object p0, p0, Leat;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0, v4}, Ldh6;-><init>(II)V

    invoke-static {p1, v0}, Lq9z;->m(Ls9z;Ldh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lza0;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lra0;

    iget-object p1, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lra0;->c:Luny;

    new-instance v0, Lhue;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lm2t;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lun;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_16
    check-cast p0, Lcws;

    check-cast p1, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmv00;->u(Lz7s;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p0, p0, Lcws;->d:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    cmp-long p0, v0, p0

    if-lez p0, :cond_e

    goto :goto_6

    :cond_e
    move v4, v5

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lwrs;

    check-cast p1, Lqwr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lrrs;

    invoke-interface {p0, p1}, Lrrs;->u(Lqwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lkos;

    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhzx;

    iget-object v0, p0, Lkos;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwtz;

    new-array v0, v5, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v8

    iget-object v9, p0, Lkos;->b:Landroidx/fragment/app/z;

    iget-object v10, p0, Lkos;->a:Lzf7;

    iget-object p0, p0, Lkos;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v11, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lhzx;-><init>(Lwtz;Lkc1;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Z)V

    invoke-virtual {v6, p1}, Lhzx;->b0(Lru/yandex/music/data/audio/VideoClip;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Li16;

    check-cast p1, Lhjs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfjs;

    if-eqz v0, :cond_f

    check-cast p1, Lfjs;

    iget-object p1, p1, Lfjs;->b:Lghs;

    invoke-virtual {p0, p1}, Li16;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_f
    sget-object p0, Lgjs;->a:Lgjs;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v6

    :pswitch_1a
    check-cast p0, Ludp;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lt8g;->a:Lv8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv8g;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Ls100;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1c
    check-cast p0, Lgqr;

    check-cast p1, Lno40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v0, Lrfr;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ltfr;

    iget-object p0, p0, Lgqr;->f:Lack;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lrfr;->a:Llmr;

    goto :goto_9

    :cond_11
    iget-object v3, p1, Ltfr;->a:Llmr;

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Llmr;->d:Lkmr;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v4, :cond_13

    if-eq v5, v1, :cond_17

    if-ne v5, v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_13
    iget-object v1, p0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lack;->e:Ljava/lang/Object;

    check-cast v2, Llwd;

    if-eqz v2, :cond_16

    const-string v4, "plaque_source"

    iget-object v3, v3, Llmr;->e:Ljmr;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Llwd;->b:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/core/benchmark/d;

    iget-object v5, v2, Llwd;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, Ln24;->b:Ln24;

    sget-object v8, Ln24;->c:Ln24;

    :cond_14
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v4}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object v2, v2, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lsxp;

    invoke-virtual {v2, v4, v3}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_14

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :cond_16
    :goto_a
    iput-object v6, p0, Lack;->e:Ljava/lang/Object;

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_17
    :goto_b
    new-instance p0, Lkotlin/Pair;

    iget-object p1, p1, Ltfr;->a:Llmr;

    if-eqz v0, :cond_18

    iget-object v6, v0, Lrfr;->a:Llmr;

    :cond_18
    invoke-direct {p0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    :goto_c
    return-object v6

    :goto_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
