.class public final Lnjk;
.super Ljava/lang/Object;

# interfaces
.implements Lomh;
.implements Ladf;
.implements Lfv40;
.implements Lhv40;
.implements Ly9s;
.implements Lv000;
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnjk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhak;)V
    .locals 0

    const/16 p1, 0xec

    shr-int/lit8 p1, p1, 0x28

    and-int/lit16 p1, p1, 0xf1f

    neg-int p1, p1

    const/4 p1, 0x3

    iput p1, p0, Lnjk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqj00;Loz4;Lco00;ZZZLmk30;Lsdt;)V
    .locals 0

    const/high16 p1, 0x4f2b0000

    mul-int/lit8 p1, p1, 0x7e

    const/16 p1, 0x11

    iput p1, p0, Lnjk;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v2, 0x7705bc0

    move v2, v2

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lnjk;->g(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-object v1

    :cond_3
    const-string p0, "Sequence is empty."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method

.method public static n(Lbzl;)Lsi50;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x56

    mul-int/lit16 v0, v0, 0x2f6e

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lsi50;->d:Lsi50;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsi50;->c:Lsi50;

    return-object p0
.end method

.method public static o(Lanl;)Lxml;
    .locals 7

    iget-object v0, p0, Lanl;->a:Ljava/lang/String;

    iget-object v1, p0, Lanl;->b:Ljava/lang/String;

    iget v2, p0, Lanl;->c:I

    iget-object p0, p0, Lanl;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    move v4, v4

    and-int/lit16 v4, v4, 0x7d57

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldnl;

    new-instance v5, Lwml;

    iget-object v6, v4, Ldnl;->a:Ljava/lang/String;

    iget v4, v4, Ldnl;->b:F

    invoke-direct {v5, v6, v4}, Lwml;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lxml;

    invoke-direct {p0, v2, v0, v1, v3}, Lxml;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lke70;

    invoke-direct {v0, p1}, Lke70;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 6

    iget p0, p0, Lnjk;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    iget p2, p3, Lk950;->c:I

    if-ne p2, v0, :cond_9

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p2, Lbra;->b:Lbra;

    const-class p3, Ln6f;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class p3, Lg110;

    invoke-virtual {p2, p3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lg110;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "user"

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x66f34c4f

    shl-int/lit8 p2, p2, 0x1a

    nop

    const-string p2, "kids"

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_2
    instance-of p2, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    iget-object p2, p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;->a:Ljava/lang/String;

    const-string p3, "artist"

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_3
    instance-of p2, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    if-eqz p2, :cond_4

    move-object p2, p0

    check-cast p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    iget-object p2, p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;->a:Ljava/lang/String;

    const-string p3, "podcast"

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_4
    instance-of p2, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    if-eqz p2, :cond_6

    move-object p2, p0

    check-cast p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    iget-object p2, p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;->a:Ljava/lang/String;

    const-string p3, "special"

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    new-instance p3, Lf4i;

    invoke-direct {p3}, Lf4i;-><init>()V

    const-string v0, "https://music.yandex.ru/apps/slides/"

    invoke-virtual {p3, v1, v0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {p3}, Lf4i;->e()Lh4i;

    move-result-object p3

    invoke-virtual {p3}, Lh4i;->f()Lf4i;

    move-result-object p3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Lf4i;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lf4i;->e()Lh4i;

    move-result-object p2

    iget-object v1, p2, Lh4i;->i:Ljava/lang/String;

    sget p2, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    new-instance v3, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 p2, 0x77

    invoke-direct {v3, p2}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    const/4 v4, 0x1

    const/16 v5, 0x60

    const/4 v2, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lft20;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/yandex/music/shared/webview/ui/api/WebViewSettings;ZI)Landroid/content/Intent;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object p2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :goto_2
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_8
    sget p2, Lru/yandex/music/slides/SlidesScreenActivity;->z:I

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/slides/SlidesScreenActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra.slides_params"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object v1

    :pswitch_1
    sget-object p0, Lp850;->h:Lp850;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Lk950;->c:I

    if-ne v2, v0, :cond_c

    iget-object p2, p3, Lk950;->a:Lz850;

    check-cast p2, Li1q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "type"

    invoke-virtual {p2, p3}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lru/yandex/music/data/audio/g;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    sget p0, Lru/yandex/music/paywalloptions/PaywallOptionsActivity;->w:I

    new-instance p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object p3, Ltzq;->e:Ltzq;

    invoke-direct {p0, p3, v1, v1}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lbra;->b:Lbra;

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldfg;

    invoke-virtual {p3}, Ldfg;->a()Z

    move-result p3

    if-eqz p3, :cond_b

    sget p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object p2, Ltzq;->f:Ltzq;

    invoke-direct {p0, p2, v1, v1}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p0, v1, p2}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_5

    :cond_b
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/paywalloptions/PaywallOptionsActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "optionsPaywallActivity:args.paywallOption"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "optionsPaywallActivity:args.navigationSourceInfo"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "optionsPaywallActivity:args.campaignId"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_c
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    move-object p0, p2

    :goto_5
    return-object p0

    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/support/NonInteractiveFeedbackActivity;->w:I

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lg5p;

    const-string p2, "email"

    invoke-virtual {p0, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/support/NonInteractiveFeedbackActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    move-object v1, p0

    :cond_f
    :goto_6
    const-string p0, "extra_email"

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget p0, p3, Lk950;->c:I

    if-eq p0, v0, :cond_11

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_10

    goto :goto_7

    :cond_10
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_7

    :cond_11
    sget p0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Z:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    sget-object p2, Lfih;->j:Lfih;

    new-instance p3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v1, Lex40;->b:Lex40;

    invoke-direct {p3, p2, v1, v0}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    const-string p2, "ALL_new_playlists"

    const-string v0, "new-playlists"

    invoke-direct {p1, p2, v0, p3}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;)V

    const-string p2, "extra.entityContentType"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.entityUrlType"

    sget-object p2, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lho00;)Z
    .locals 2

    iget-object p0, p1, Lho00;->a:Lu69;

    instance-of v0, p0, Lnua;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    check-cast p0, Lnua;

    iget p0, p0, Lnua;->a:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v0, 0x64

    if-le p0, v0, :cond_2

    iget-object p0, p1, Lho00;->b:Lu69;

    instance-of p1, p0, Lnua;

    if-eqz p1, :cond_1

    check-cast p0, Lnua;

    iget v1, p0, Lnua;->a:I

    :cond_1
    if-le v1, v0, :cond_2

    const/high16 p0, 0x2180000

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 6

    const/16 p0, 0x2327

    mul-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x1d

    sget-object p0, Lgmf;->a:Lgmf;

    monitor-enter p0

    :try_start_0
    sget v0, Lgmf;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lgmf;->c:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lgmf;->d:J

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    sput v0, Lgmf;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lgmf;->d:J

    sget-object v1, Lgmf;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    array-length v1, v1

    const/16 v2, 0x320

    if-ge v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    sput-boolean v0, Lgmf;->e:Z

    :cond_3
    sget-boolean v0, Lgmf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Lkhc;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lajz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lajz;

    iget v1, v0, Lajz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lajz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lajz;

    invoke-direct {v0, p0, p2}, Lajz;-><init>(Lnjk;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lajz;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lajz;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v0, Lajz;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lkhc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p1, Lkhc;->c:Ljava/lang/Object;

    check-cast p0, Lvhu;

    invoke-virtual {p0}, Lvhu;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Lkhc;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p1, Lkhc;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Leo8;

    invoke-virtual {p0}, Leo8;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/Map;

    new-instance v4, Lkg70;

    invoke-direct/range {v4 .. v9}, Lkg70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v4

    goto :goto_3

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_4
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast p0, Lkg70;

    iget-object p1, p0, Lkg70;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move-object v5, p1

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    iget-object p1, p0, Lkg70;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    move-object v6, p1

    goto :goto_6

    :cond_6
    move-object v6, v3

    :goto_6
    iget-object p1, p0, Lkg70;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    move-object v7, p1

    goto :goto_7

    :cond_7
    move-object v7, v3

    :goto_7
    iget-object p1, p0, Lkg70;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    move-object v8, p1

    goto :goto_8

    :cond_8
    move-object v8, v3

    :goto_8
    iget-object p0, p0, Lkg70;->e:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x6e

    and-int/lit16 v4, v4, 0x71a8

    new-instance v4, Llg70;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Llg70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v4

    :cond_9
    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public create()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2b890000

    const/16 p0, 0x6cf2

    new-instance p0, Lw4l;

    invoke-direct {p0}, Lw4l;-><init>()V

    return-object p0
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lx800;->c()Lxe90;

    move-result-object p0

    iget-object p0, p0, Lxe90;->d:Ljava/lang/String;

    invoke-interface {p1}, Lx800;->c()Lxe90;

    move-result-object p1

    iget-object p1, p1, Lxe90;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkks;->a(Ljava/lang/String;Ljava/lang/String;)Lnef;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkks;->a(Ljava/lang/String;Ljava/lang/String;)Lnef;

    move-result-object p0

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkzz;->g()Ly7h;

    move-result-object p0

    iget-object p0, p0, Ly7h;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lkzz;->g()Ly7h;

    move-result-object p1

    iget-object p1, p1, Ly7h;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkks;->a(Ljava/lang/String;Ljava/lang/String;)Lnef;

    move-result-object p0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lkks;->a(Ljava/lang/String;Ljava/lang/String;)Lnef;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrng;->a:Lrog;

    iget-object p1, p0, Lrog;->c:Ljava/lang/String;

    iget-object p0, p0, Lrog;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lkks;->a(Ljava/lang/String;Ljava/lang/String;)Lnef;

    move-result-object p0

    return-object p0
.end method

.method public m(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5757

    const/16 v1, 0x28

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const-string v5, " (2)"

    if-ltz v2, :cond_1

    if-ge v2, v4, :cond_1

    :try_start_0
    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ".local."

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x2d

    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-gez v4, :cond_3

    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v4, 0x1

    :try_start_1
    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p2, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v5

    goto :goto_1

    :catch_1
    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()Lcom/yandex/messenger/websdk/api/MessengerAnalytics;
    .locals 0

    const/high16 p0, 0x73990000

    const p0, 0x168f6cc6

    new-instance p0, Lfjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
