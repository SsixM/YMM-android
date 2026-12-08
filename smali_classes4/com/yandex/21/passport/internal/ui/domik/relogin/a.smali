.class public Lcom/yandex/21/passport/internal/ui/domik/relogin/a;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "Lcom/yandex/21/passport/internal/ui/domik/relogin/d;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newReloginViewModel()Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    const/16 p1, 0x7bc2

    mul-int/lit8 p1, p1, 0x2f

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->t:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/h0;->b:Lcom/yandex/21/passport/internal/analytics/h0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;->r:Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/domik/j;->a:I

    const/4 p3, 0x1

    not-int p3, p3

    and-int/lit8 p3, p3, 0x3c

    mul-int/lit8 p3, p3, 0x15

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 p2, 0x5cf5

    mul-int/lit8 p2, p2, 0x43

    const p2, 0x7f0a0801

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060784

    invoke-static {p2, p1, v0}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lff;->R(Lp360;)La66;

    move-result-object p2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lcom/yandex/21/passport/internal/ui/domik/relogin/c;-><init>(Lcom/yandex/21/passport/internal/ui/domik/relogin/d;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const p0, 0x5da397eb

    or-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x5e

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->g:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0
.end method
