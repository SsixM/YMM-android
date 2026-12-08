.class public final Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;
.super Lyk3;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->w:Lan20;

    nop

    const v0, 0x34827e8f

    const/high16 v0, 0x4cb40000    # 9.437184E7f

    const-class v0, Lgqu;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->x:Lan20;

    new-instance v0, Lh030;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh030;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lan20;

    new-instance v0, Lh030;

    invoke-direct {v0, p0, v2}, Lh030;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:Lan20;

    new-instance v0, Lh030;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh030;-><init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->A:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2b9e

    xor-int/lit8 v1, v1, 0x7a

    mul-int/lit8 v1, v1, 0x29

    not-int v1, v1

    new-instance v1, Lks4;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/fragment/app/z;->B:Lwbg;

    new-instance v0, Lty10;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Leqi;->a(Lrve;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    iget-object v0, v0, Ldfg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Leck;->v(Lyk3;Landroid/content/Intent;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "force_plus_paywall"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ljuu;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ljuu;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbsn;->q()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->A:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f0a01f0

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method

.method public final u()Z
    .locals 0

    const/high16 p0, 0x36010000

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    const/16 p0, 0x3586

    or-int/lit8 p0, p0, 0x57

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150041

    return p0

    :cond_0
    const p0, 0x7f15003d

    return p0
.end method

.method public final x(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V
    .locals 0

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;

    iget-object p0, p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    invoke-direct {v1, p1, p0, p2}, Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;-><init>(Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;)V

    invoke-static {v1}, Laas;->w(Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;)Lt030;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x7f0a01f0

    invoke-virtual {v0, p2, p0, p1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/16 p0, 0x2858

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x61

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method
