.class public final Lcom/yandex/21/passport/internal/ui/domik/extaction/a;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "Lcom/yandex/21/passport/internal/ui/domik/extaction/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/extaction/a;",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/extaction/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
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


# instance fields
.field public t:Landroid/widget/ProgressBar;

.field public final u:Lln;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    const/high16 v0, 0x30b70000

    new-instance v0, Lkn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->u:Lln;

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newExternalActionViewModel()Lcom/yandex/21/passport/internal/ui/domik/extaction/b;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onCreate(Landroid/os/Bundle;)V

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

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v1, "key-track-id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->f:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->u:Lln;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p3

    iget p3, p3, Lcom/yandex/21/passport/internal/ui/domik/j;->a:I

    const/4 v0, 0x2

    move v0, v0

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0801

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->t:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->t:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const p3, 0x7f060784

    invoke-static {p2, p0, p3}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    return-object p1

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->t:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x58800000    # 1.1258999E15f

    mul-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;->t:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const/16 v0, 0x3e3f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x2670

    and-int/lit8 p0, p0, 0x54

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->h:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x761b0000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
