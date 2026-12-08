.class public final Llnn;
.super Lsve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Llnn;",
        "Lsve;",
        "<init>",
        "()V",
        "c89",
        "shared-design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public k:Lvnn;

.field public l:Lvg7;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Z

.field public o:Lun20;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsve;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 6

    iget-boolean v0, p0, Llnn;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v1

    if-eqz p1, :cond_2

    new-instance p1, Lun20;

    const/high16 v2, 0x50330000

    sget-object v2, Lon20;->b:Lon20;

    invoke-static {v0, v2}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result v3

    sget-object v4, Lon20;->c:Lon20;

    invoke-static {v0, v4}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result v5

    invoke-direct {p1, v3, v5}, Lun20;-><init>(ZZ)V

    iput-object p1, p0, Llnn;->o:Lun20;

    const/4 p0, 0x0

    invoke-static {v0, v2, p0}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    if-nez v1, :cond_4

    invoke-static {v0, v4, p0}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Llnn;->o:Lun20;

    if-eqz p1, :cond_3

    sget-object v2, Lon20;->b:Lon20;

    iget-boolean v3, p1, Lun20;->a:Z

    invoke-static {v0, v2, v3}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    if-nez v1, :cond_3

    sget-object v1, Lon20;->c:Lon20;

    iget-boolean p1, p1, Lun20;->b:Z

    invoke-static {v0, v1, p1}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Llnn;->o:Lun20;

    :cond_4
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x5430

    not-int v1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p1

    const/4 v2, 0x2

    iget-object p1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkpi;->d:I

    if-lez p1, :cond_2

    iget-boolean p0, p0, Llnn;->n:Z

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, Lvsa;->b(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lsve;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Llnn;->k:Lvnn;

    if-eqz p1, :cond_1

    iget-object p1, p0, Llnn;->l:Lvg7;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const v0, 0x7f150232

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/i;->setStyle(II)V

    const/16 p1, 0x611f

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const p2, 0x46736797

    shr-int/lit8 p2, p2, 0x31

    nop

    const/4 p2, -0x1

    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Llnn;->k:Lvnn;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvnn;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lvnn;->e:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lvnn;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v0, Lvnn;->d:Landroid/view/ViewGroup;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/i;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Lsve;->onDetach()V

    invoke-static {p0}, Lvsa;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Llnn;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Llnn;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lsve;->onStop()V

    iget-object v0, p0, Llnn;->k:Lvnn;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvnn;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41efa530

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llnn;->k(Z)V

    invoke-virtual {p0, v0}, Llnn;->l(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const-string v1, "state"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-static {v0, v4}, Lia70;->n(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    iget-object v3, v2, Llnn;->k:Lvnn;

    if-eqz v3, :cond_4

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lvnn;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lksx;

    invoke-direct {v4, v3}, Lksx;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_0

    new-instance v3, Lac80;

    invoke-direct {v3, v0, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_1

    new-instance v3, Lzb80;

    invoke-direct {v3, v0, v4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_1
    const/16 v5, 0x1a

    if-lt v3, v5, :cond_2

    new-instance v3, Lyb80;

    invoke-direct {v3, v0, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lxb80;

    invoke-direct {v3, v0, v4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_0
    const/16 v0, 0x207

    invoke-virtual {v3, v0}, Lrb70;->b(I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_4
    :goto_1
    if-nez p2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    move-object v9, v0

    goto :goto_2

    :cond_5
    move-object v9, v8

    :goto_2
    if-nez v9, :cond_6

    const-string v0, "rootView can\'t be null"

    const/4 v3, 0x2

    invoke-static {v3, v8, v0, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v9, :cond_7

    return-void

    :cond_7
    iget-object v11, v2, Llnn;->k:Lvnn;

    if-eqz v11, :cond_a

    iget-object v15, v2, Llnn;->l:Lvg7;

    if-eqz v15, :cond_9

    new-instance v12, Lkil;

    const/16 v0, 0x1b

    invoke-direct {v12, v0, v2}, Lkil;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lazm;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Llnn;

    const-string v4, "dismissWithCleanup"

    const-string v5, "dismissWithCleanup()V"

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    iput-object v9, v11, Lvnn;->d:Landroid/view/ViewGroup;

    iput-object v0, v11, Lvnn;->e:Landroidx/compose/ui/platform/ComposeView;

    new-instance v14, Lhnn;

    iget-object v1, v2, Lsve;->i:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    iget-object v3, v2, Lsve;->g:Luny;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lsve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    iget-object v2, v2, Lsve;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhue;

    invoke-direct {v14, v1, v3, v4, v2}, Lhnn;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V

    new-instance v10, Lank;

    const/16 v16, 0x9

    invoke-direct/range {v10 .. v16}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const/16 v3, 0x5592

    not-int v3, v3

    const v3, 0x3e42e8de

    invoke-direct {v1, v10, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_8
    const-string v0, "screenInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_9
    const-string v0, "bottomSheetSlot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x74b7

    move v0, v0

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method
