.class public final Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;
.super Lyk3;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Lnuq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lyk3;-><init>()V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x43

    not-int v0, v0

    const-class v0, Lnuq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuq;

    iput-object v0, p0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->w:Lnuq;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lyk3;->q()V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lhev;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhev;-><init>(I)V

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x83b

    or-int/lit16 v1, v1, 0x1f81

    add-int/lit8 v1, v1, 0x5e

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Leqi;->b(Lrve;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v2, Le3w;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "url"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "promo_code"

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    new-instance v7, Lh3w;

    invoke-direct {v7}, Lh3w;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v7, v4, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lypr;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    const-string v1, "show_promo_code"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lyk3;->onStart()V

    iget-object p0, p0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->w:Lnuq;

    check-cast p0, Lquq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4bd35bc2    # 2.7703172E7f

    shl-int/lit8 v0, v0, 0x2c

    sget-object v0, Lbv10;->m:Lbv10;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lquq;->b(Lquq;Lbv10;Ljava/lang/String;I)V

    return-void
.end method

.method public final p()Z
    .locals 0

    const/16 p0, 0x68c2

    move p0, p0

    not-int p0, p0

    const/high16 p0, 0x6daf0000

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 0

    const p0, 0x72a6746f

    or-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x66

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/high16 p1, 0x79470000

    or-int/lit8 p1, p1, 0x29

    not-int p1, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15003e

    return p0

    :cond_0
    const p0, 0x7f15003b

    return p0
.end method
