.class public final Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/analytics/x;

.field public e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

.field public f:Lcom/yandex/21/passport/internal/entities/TrackId;

.field public g:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public h:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 6

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    sget-object v3, Lcom/yandex/21/passport/api/w0;->h:Lcom/yandex/21/passport/api/w0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p1}, Lfsk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v2

    const v0, 0x5bccf4d4

    add-int/lit8 v0, v0, 0xc

    const v0, 0x5aa182fe

    new-instance v0, Lcom/yandex/21/passport/api/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :cond_0
    const-string p0, "no account data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/high16 v0, 0x20640000

    xor-int/lit16 v0, v0, 0x2038

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const/4 v0, -0x1

    const-string v1, "null"

    const/4 v2, 0x0

    const-string v3, "track_id"

    const-string v4, "trackId"

    const-string v5, "reporter"

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v5, :cond_1

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/g;->i:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v4, v5, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->o(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v5, :cond_5

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/g;->h:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v4, v5, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0361

    invoke-virtual {p0, v0}, Lj81;->setContentView(I)V

    const v0, 0x7f0a0801

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const v1, 0x7f060784

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthByTrackReporter()Lcom/yandex/21/passport/internal/analytics/x;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->h:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/u6;->d:Lcom/yandex/21/passport/internal/methods/u6;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/entities/TrackId;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x1b

    not-int v1, v1

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    const-string v2, "passport-login-properties"

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->g:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    const-class v2, Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    invoke-static {p0, v2, v0}, Lcom/yandex/21/passport/internal/v;->d(Lj81;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authbytrack/b;

    invoke-direct {v2, p0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/b;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authbytrack/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/authbytrack/b;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-interface {p0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v2

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, v0, v2, v3}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authbytrack/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/authbytrack/b;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authbytrack/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/authbytrack/b;-><init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V

    invoke-virtual {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    const-string v0, "reporter"

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    const-string v3, "trackId"

    if-eqz v2, :cond_5

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/g;->c:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "null"

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    new-instance v6, Lkotlin/Pair;

    const-string v7, "track_id"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/g;->d:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p1

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;->g:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "display_name"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/b;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void

    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
