.class public abstract Lcom/yandex/21/passport/internal/ui/base/d;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/base/i;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# instance fields
.field public g:Lcom/yandex/21/passport/internal/ui/base/i;

.field public h:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x5aa8

    ushr-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public abstract k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m(Lcom/yandex/21/passport/internal/ui/EventError;)V
.end method

.method public abstract n(Z)V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->h:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->h:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    :cond_0
    new-instance p1, Libj;

    const v0, 0x79416274

    mul-int/lit8 v0, v0, 0x33

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Libj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/v;->e(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x6673

    rsub-int v1, v1, 0x77f8

    ushr-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->s(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "meizu"

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x4fff

    add-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->p(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/base/c;-><init>(Lcom/yandex/21/passport/internal/ui/base/d;I)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/c;

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/base/c;-><init>(Lcom/yandex/21/passport/internal/ui/base/d;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/autologin/b;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lfsk;->e(Lybk;Lnip;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->r(Landroid/os/Bundle;)V

    return-void
.end method
