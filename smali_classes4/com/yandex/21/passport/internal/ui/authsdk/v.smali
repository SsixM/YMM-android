.class public final Lcom/yandex/21/passport/internal/ui/authsdk/v;
.super Lcom/yandex/21/passport/internal/ui/base/b;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/authsdk/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authsdk/v;",
        "Lcom/yandex/21/passport/internal/ui/base/b;",
        "Lcom/yandex/21/passport/internal/ui/authsdk/p;",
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
.field public g:Lcom/yandex/21/passport/internal/network/requester/g;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ProgressBar;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/Button;

.field public s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

.field public t:Lcom/yandex/21/passport/internal/ui/authsdk/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x7f060766

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x1

    const/16 v6, 0x21

    invoke-virtual {v5, v4, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v0, v0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    const-string v3, "imageAvatar"

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080614

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v1, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f080614

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v6, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->g:Lcom/yandex/21/passport/internal/network/requester/g;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/network/requester/g;->a(Ljava/lang/String;)Lcom/yandex/21/passport/legacy/lx/i;

    move-result-object v1

    const/16 v2, 0x2944

    new-instance v2, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v3}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/yandex/metrica/push/core/notification/h;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v2, v1, p0}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p0

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/base/i;->m:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    return-void

    :cond_8
    const-string p0, "imageLoadingClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string p0, "textDisplayName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string p0, "layoutAccount"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/16 v1, 0x190

    if-ne p1, v1, :cond_2

    const/high16 p1, 0x26e40000

    or-int/lit8 p1, p1, 0x3c

    ushr-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x21

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->Q(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->a:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->b:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x()V

    const/4 p0, 0x4

    const-string p1, "Change account cancelled"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/h;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/internal/ui/authsdk/h;-><init>(I)V

    invoke-virtual {p1, p2}, La5o;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lti1;

    invoke-direct {p1, p3}, Lij00;-><init>(I)V

    const-string p2, "step"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/f;->d:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown request or illegal state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    return-void

    :cond_3
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->m:Lcom/yandex/21/passport/internal/ui/util/q;

    const/16 p1, 0x4715

    xor-int/lit8 p1, p1, 0x62

    and-int/lit8 p1, p1, 0x5a

    const/16 p1, 0x3bb2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5bc5d7ae

    and-int/lit8 v1, v1, 0x4e

    const-string v1, "auth_sdk_properties"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getImageLoadingClient()Lcom/yandex/21/passport/internal/network/requester/g;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->g:Lcom/yandex/21/passport/internal/network/requester/g;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/u;

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/u;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/internal/ui/authsdk/v;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;Landroid/os/Bundle;)V

    invoke-static {p0, v2}, Lcom/yandex/21/passport/internal/v;->e(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v1

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrgz;

    invoke-direct {v2, v0, v1, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class p1, Lcom/yandex/21/passport/internal/ui/authsdk/q;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/q;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    return-void

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lqk4;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv80;

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lgv80;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3b7c

    shl-int/lit8 p0, p0, 0x76

    const p0, 0x3d5742ce

    const p0, 0x7f0d0369

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->m:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x2b6850a7

    rsub-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->s(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0xbda0000

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0568

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->h:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const p2, 0x7f0a0569

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->i:Landroid/widget/ImageView;

    const p2, 0x7f0a094a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    const p2, 0x7f0a0945

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->k:Landroid/widget/TextView;

    const p2, 0x7f0a0947

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->l:Landroid/widget/TextView;

    const p2, 0x7f0a080a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->m:Landroid/widget/ProgressBar;

    const p2, 0x7f0a05b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->n:Landroid/view/View;

    const p2, 0x7f0a05b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->o:Landroid/view/View;

    const/16 p2, 0x36ba

    const p2, 0x7f0a05b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->p:Landroid/view/View;

    const p2, 0x7f0a05b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->q:Landroid/view/View;

    const p2, 0x7f0a0107

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->r:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->m:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v3, 0x7f060784

    invoke-static {p2, v1, v3}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    const p2, 0x7f0a00f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/s;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/yandex/21/passport/internal/ui/authsdk/s;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a00f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/s;

    invoke-direct {p2, p0, v0}, Lcom/yandex/21/passport/internal/ui/authsdk/s;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->r:Landroid/widget/Button;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/s;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/s;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    const-string p2, "viewModel"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v4

    new-instance v5, Lcom/yandex/21/passport/internal/ui/authsdk/t;

    invoke-direct {v5, p0, v3}, Lcom/yandex/21/passport/internal/ui/authsdk/t;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p1, v4, v5}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/authsdk/t;

    invoke-direct {v4, p0, v0}, Lcom/yandex/21/passport/internal/ui/authsdk/t;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p1, v3, v4}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/t;

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/t;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V

    invoke-virtual {p1, p2, v0}, Lfsk;->e(Lybk;Lnip;)V

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "buttonRetry"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "progressWithAccount"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
