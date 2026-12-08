.class public final Lru/yandex/music/cards/CardsActivity;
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
    .locals 3

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "CardsActivity.promoId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Laa5;

    invoke-direct {v0}, Laa5;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "CardsFragment.promoId"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0a01f0

    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lp850;->h:Lp850;

    invoke-static {p0, p1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "CardsActivity required params"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const v0, 0x3585e4d1

    shl-int/lit8 v0, v0, 0x1e

    move v0, v0

    const v0, 0x59158b64

    nop

    const-string v0, "CardsActivity"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    nop

    const/16 p0, 0x4642

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15003e

    return p0

    :cond_0
    const p0, 0x7f15003b

    return p0
.end method
