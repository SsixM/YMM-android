.class public final Lru/yandex/music/paywalloptions/PaywallOptionsActivity;
.super Lyk3;


# static fields
.field public static final synthetic w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lwop;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwop;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Leqi;->a(Lrve;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "optionsPaywallActivity:args.paywallOption"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/ContentOption;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x6

    const-string v0, "Arguments in intent are null"

    invoke-static {p1, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "optionsPaywallActivity:args.navigationSourceInfo"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v3, "invalid PaywallOptionsActivity start param - PaywallNavigationSourceInfo"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v3, Ltzq;->f:Ltzq;

    invoke-direct {v2, v3, v1, v1}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "optionsPaywallActivity:args.campaignId"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-interface {v0}, Lru/yandex/music/data/audio/ContentOption;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, Ld4c;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v4

    check-cast v4, Ld4c;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v5

    iget-object v5, v5, Lrg20;->a:Ljava/lang/String;

    invoke-static {}, Lk37;->s()Lrg20;

    move-result-object v6

    iget-object v6, v6, Lrg20;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lp5f;->a()Ls5f;

    move-result-object v4

    invoke-virtual {v4, p1}, Ls5f;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_2
    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_5

    const-string v4, "ru"

    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :cond_5
    :goto_1
    new-instance p1, La1q;

    invoke-direct {p1}, La1q;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "paywallScreenFragment:args.option"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "paywallScreenFragment:args.navigationSourceInfo"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "paywallScreenFragment:args.screenId"

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const v6, 0x7ee193a2

    const-string v6, "paywallScreenFragment:args.campaignId"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0, p1, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_6
    return-void
.end method

.method public final r()I
    .locals 0

    const p0, 0x1e9faed1

    shl-int/lit8 p0, p0, 0x39

    const p0, 0x7f0d0162

    return p0
.end method

.method public final u()Z
    .locals 0

    const p0, 0x76efdcbf

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const p0, 0x36de6e1a

    mul-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x7b

    nop

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15004e

    return p0

    :cond_0
    const p0, 0x7f15004d

    return p0
.end method
