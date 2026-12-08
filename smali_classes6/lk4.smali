.class public Llk4;
.super Lqk4;

# interfaces
.implements Lwve;
.implements Lbho;


# instance fields
.field public final g:Ltsa;

.field public h:Lubg;

.field public final i:Lyve;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqk4;-><init>()V

    const-class v0, Ltsa;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsa;

    iput-object v0, p0, Llk4;->g:Ltsa;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x1fe2

    rsub-int/lit8 v0, v0, 0x4b

    and-int/lit16 v0, v0, 0x65ce

    const v0, 0x37f27573

    new-instance v0, Lyve;

    invoke-direct {v0, p0}, Lyve;-><init>(Lwve;)V

    iput-object v0, p0, Llk4;->i:Lyve;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    const/16 v1, 0x24b2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lt9s;->C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    new-instance v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    :cond_2
    invoke-direct {v2, p0, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v2
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llk4;->h:Lubg;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0
.end method

.method public k()I
    .locals 1

    const-class p0, Lz600;

    invoke-static {p0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz600;

    iget-object p0, p0, Lz600;->d:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyc1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xd4e

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0x3b2dc697

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lubg;

    const/16 v1, 0x2d71

    or-int/lit8 v1, v1, 0x38

    nop

    const v1, 0x37e8255a

    new-instance v1, Ltm8;

    invoke-virtual {p0}, Llk4;->k()I

    move-result v2

    invoke-direct {v1, p1, v2}, Ltm8;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lubg;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Llk4;->h:Lubg;

    invoke-super {p0, v0}, Landroidx/fragment/app/i;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Llk4;->g:Ltsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvsa;->b(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Llk4;->i:Lyve;

    const/high16 v1, 0xc280000

    shl-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lyve;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lqk4;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/high16 v0, 0x4a9d0000    # 5144576.0f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lfx40;->a(Landroid/content/Context;Landroid/app/Dialog;)V

    :cond_0
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onDetach()V

    iget-object v0, p0, Llk4;->g:Ltsa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvsa;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Llk4;->h:Lubg;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0, p1}, Lyve;->k(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onStart()V

    iget-object p0, p0, Llk4;->i:Lyve;

    nop

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x4a37

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyve;->l(Lw6y;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Llk4;->i:Lyve;

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x383e

    not-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyve;->f:Z

    invoke-super {p0}, Landroidx/fragment/app/i;->onStop()V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0, p1}, Lp5;->h(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0, p1}, Lp5;->h(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0, p1}, Lp5;->h(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    iget-object p0, p0, Llk4;->i:Lyve;

    invoke-virtual {p0, p1}, Lp5;->h(Landroid/content/Intent;)V

    return-void
.end method
