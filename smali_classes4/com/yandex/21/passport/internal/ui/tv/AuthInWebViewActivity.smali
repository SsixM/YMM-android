.class public final Lcom/yandex/21/passport/internal/ui/tv/AuthInWebViewActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "auth_by_qr_properties"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result v2

    invoke-virtual {p0, v2}, Lj81;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/tv/c;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/tv/c;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    const v1, 0x1020002

    invoke-virtual {p0, v1, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    nop

    const/4 p1, 0x3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_0
    return-void

    :cond_1
    const-string p0, "No auth_by_qr_properties in bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
