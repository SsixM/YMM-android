.class public abstract Lcom/yandex/21/passport/internal/ui/domik/base/b;
.super Lcom/yandex/21/passport/internal/ui/base/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        "T:",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        ">",
        "Lcom/yandex/21/passport/internal/ui/base/d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/Button;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ScrollView;

.field public o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

.field public p:Lcom/yandex/21/passport/internal/ui/domik/d;

.field public q:Lcom/yandex/21/passport/internal/analytics/m0;

.field public r:Lcom/yandex/21/passport/internal/analytics/n0;

.field public s:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/d;-><init>()V

    return-void
.end method

.method public static o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/base/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x78a6

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x3d

    new-instance v1, Lkotlin/Pair;

    const-string v2, "track"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public m(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 8

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/analytics/m0;->b(Lcom/yandex/21/passport/internal/ui/EventError;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    sget-object v2, Lcom/yandex/21/passport/internal/ui/f;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "action.required_external_or_native"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "pop_back"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_4

    const-string v4, "action.required_native"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/base/a;

    invoke-direct {v1, p0, p1, v3}, Lcom/yandex/21/passport/internal/ui/domik/base/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object v5

    iget v5, v5, Lcom/yandex/21/passport/internal/ui/domik/j;->d:I

    invoke-direct {v2, v4, v5}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f140cab

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    iput-boolean v3, v2, Lcom/yandex/21/passport/internal/ui/j;->b:Z

    iput-boolean v3, v2, Lcom/yandex/21/passport/internal/ui/j;->c:Z

    const/16 p1, 0x344b

    add-int/lit8 p1, p1, 0x8

    or-int/lit8 p1, p1, 0x69

    const p1, 0x7f140caa

    invoke-virtual {v2, p1, v1}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->s(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->u(Lcom/yandex/21/passport/internal/ui/f;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->C:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/base/m;

    invoke-direct {p1, v6, v5, v3, v7}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/21/passport/internal/ui/domik/r;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->h()Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v1, Libj;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Libj;-><init>(ILjava/lang/Object;)V

    const-string p0, "ExternalActionFragment.FRAGMENT_TAG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v7, v2}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p1, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->C:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/m;

    invoke-direct {v1, v6, v5, v3, v7}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/analytics/m0;->b(Lcom/yandex/21/passport/internal/ui/EventError;)V

    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v3, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->x:La5o;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public n(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const v1, 0x5742599

    move v1, v1

    and-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    if-eqz p0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v1

    invoke-interface {v0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v2

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v2, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const v0, 0x24f63926

    rsub-int v0, v0, 0x9ec

    move v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "track"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->C:Lcom/yandex/21/passport/internal/ui/EventError;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->C:Lcom/yandex/21/passport/internal/ui/EventError;

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->D:Lcom/yandex/21/passport/internal/ui/EventError;

    if-eqz v2, :cond_1

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->D:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/base/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const-string v5, "pop_back"

    invoke-direct {v2, v1, v5, v3, v4}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v2}, La5o;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q()Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    instance-of v2, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    iput-object v0, v3, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    goto :goto_0

    :cond_2
    iput-object v1, v3, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q()Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->b:Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/analytics/m0;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q()Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q()Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->c:Lcom/yandex/21/passport/internal/analytics/k0;

    const/4 v2, 0x0

    and-int/lit16 v2, v2, 0x4de1

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f090032

    invoke-static {v0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->s:Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->t(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/base/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    const p2, 0x7f0a0937

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    const p2, 0x7f0a0942

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    const/16 p2, 0x6461

    const/16 p2, 0x323a

    const p2, 0x7f0a0801

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->m:Landroid/view/View;

    const p2, 0x7f0a087b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n:Landroid/widget/ScrollView;

    const p2, 0x7f060784

    invoke-static {p1, p2}, Lcom/yandex/21/passport/legacy/d;->i(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r()V

    const p2, 0x7f0a0940

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->e()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {p2, v0, p1, p0}, Lcom/yandex/21/passport/legacy/d;->a(Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/properties/l;Landroid/widget/TextView;Lcom/yandex/21/passport/api/x1;)V

    :cond_0
    return-void
.end method

.method public final p()Lcom/yandex/21/passport/internal/ui/domik/di/a;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/i;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    return-object p0
.end method

.method public abstract q()Lcom/yandex/21/passport/internal/analytics/l0;
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x71830000

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public abstract s(Ljava/lang/String;)Z
.end method

.method public final t(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->s:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->t(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(Lcom/yandex/21/passport/internal/ui/f;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    const p2, 0x12a840f3

    neg-int p2, p2

    const p2, 0x245f7bb3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 p2, 0x40

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    if-eqz p1, :cond_2

    const p2, 0x8000

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n:Landroid/widget/ScrollView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method
