.class public final Lcom/yandex/21/passport/internal/ui/tv/c;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/tv/c;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public g:Lcom/yandex/21/passport/internal/ui/tv/d;

.field public h:Lcom/yandex/21/passport/internal/analytics/n0;

.field public i:Z

.field public j:Landroid/view/View;

.field public k:Lcom/yandex/21/passport/internal/entities/Cookie;

.field public final l:Lln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    nop

    const-class v0, Lcom/yandex/21/passport/internal/ui/tv/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lkn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    const/4 v1, 0x6

    neg-int v1, v1

    new-instance v1, Ltn;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->l:Lln;

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)V
    .locals 12

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->j:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-boolean v4, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    iget-boolean v5, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    iget-boolean v6, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    iget-object v7, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    iget-boolean v9, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "show_skip_button"

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "show_settings_button"

    invoke-virtual {v10, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "finish_without_dialog_on_error"

    invoke-virtual {v10, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v5, 0x157af1f5

    add-int/lit16 v5, v5, 0x3350

    const/high16 v5, 0x744a0000

    const-string v5, "lottie_spinner_res_id"

    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "background_res_id"

    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v4, "skip_back_button"

    invoke-virtual {v10, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "origin"

    invoke-virtual {v10, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3, v10}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->l:Lln;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "passport-cookie"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->k:Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4216

    const-string v1, "auth_by_qr_properties"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->i:Z

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthInWebViewViewModel()Lcom/yandex/21/passport/internal/ui/tv/d;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->h:Lcom/yandex/21/passport/internal/analytics/n0;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/tv/c;->k(Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "No auth_by_qr_properties in bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0d0375

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "auth_by_qr_properties"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    if-eqz p2, :cond_3

    iget-object p3, p2, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    const v0, 0x7f0a01e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0a05f0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0xe

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_0
    const v3, 0x7f0a0801

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060784

    invoke-static {p2, v3, p3}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    return-object p1

    :cond_3
    const-string p0, "No auth_by_qr_properties in bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/16 v0, 0xe82

    rsub-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/tv/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, p0}, Lfsk;->j(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, p0}, Lfsk;->j(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->j:Landroid/view/View;

    if-eqz p0, :cond_1

    const v0, 0x1560d470

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    const/4 p2, 0x0

    const-string v0, "viewModel"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/tv/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/tv/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/tv/a;-><init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V

    invoke-virtual {p1, v1, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x6e

    new-instance v0, Lcom/yandex/21/passport/internal/ui/tv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/tv/a;-><init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2
.end method
