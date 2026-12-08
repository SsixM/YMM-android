.class public final Lru/yandex/music/payment/deeplinkpaymentscreen/DeeplinkPaymentScreenActivity;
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

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra.campaign_id"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;-><init>(Ljava/lang/String;)V

    new-instance p0, Lxy9;

    invoke-direct {p0}, Lxy9;-><init>()V

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x461c

    not-int v1, v1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "paymentScreen:args"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const p0, 0x493ca54d

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x10d6

    rsub-int/lit8 p0, p0, 0x51

    xor-int/lit8 p0, p0, 0x47

    const p0, 0x7f0d0162

    return p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method
