.class public final Lt38;
.super Luve;

# interfaces
.implements Lpu20;


# instance fields
.field public final j:Lzs2;

.field public final k:Lw6y;

.field public final l:Lan20;

.field public final m:Luko;

.field public final n:Lan20;

.field public final o:Luny;

.field public final p:Lu360;


# direct methods
.method public constructor <init>(Lzs2;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lt38;->j:Lzs2;

    sget-object p1, Lw6y;->b:Lw6y;

    iput-object p1, p0, Lt38;->k:Lw6y;

    new-instance p1, Lr38;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr38;-><init>(Lt38;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt38;->l:Lan20;

    new-instance p1, Ljdg;

    new-instance v1, Lidg;

    const-string v2, "ConcertTabFragment"

    invoke-direct {v1, v2, v0}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p1, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    new-instance v0, Luko;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt38;->m:Luko;

    const/high16 p1, 0x3fb80000    # 1.4375f

    new-instance p1, Lr38;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lr38;-><init>(Lt38;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt38;->n:Lan20;

    new-instance v0, Luny;

    sget-object v1, Lmre;->M0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v4, Lvny;

    const-string p1, "concerts"

    invoke-direct {v4, p1}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lt38;->o:Luny;

    new-instance p1, Lr38;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lr38;-><init>(Lt38;I)V

    new-instance v0, Lu360;

    const-class v1, Lv48;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lz95;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lz95;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p1}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lt38;->p:Lu360;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 0

    iget-object p0, p0, Lt38;->p:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv48;

    invoke-virtual {p0}, Lv48;->B()V

    return-void
.end method

.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lt38;->k:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lt38;->o:Luny;

    return-object p0
.end method

.method public final n(Lvp00;Lak7;I)V
    .locals 12

    move v10, p3

    move-object v11, p2

    check-cast v11, Lgk7;

    const v0, -0x65cdf515

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    const v5, 0x4fbdfe58

    move v5, v5

    xor-int/lit8 v5, v5, 0x38

    and-int/lit16 v5, v5, 0x2833

    nop

    const/4 v5, 0x1

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v11, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt38;->p:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv48;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_4

    :cond_3
    iget-object v1, p0, Lt38;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln48;

    iget-object v2, p1, Lvp00;->b:Lzf7;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv48;

    new-instance v6, Lr38;

    invoke-direct {v6, p0, v4}, Lr38;-><init>(Lt38;I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    new-instance v7, Lwxc;

    const/16 v6, 0x17

    invoke-direct {v7, v6, p0}, Lwxc;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v6

    invoke-static {v6}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v8

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln48;->a:Lnp;

    new-instance v6, Lvm;

    invoke-direct {v6, v2, v5}, Lvm;-><init>(Landroid/app/Activity;I)V

    invoke-static {}, Lnp;->o()Z

    move-result v2

    iget-object v1, v1, Lnp;->f:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnp;

    move-object v5, v4

    move-object v4, v0

    new-instance v0, Ls48;

    move v3, v2

    move-object v2, v1

    move v1, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Ls48;-><init>(ZLhnp;Lvp00;Lv48;Lan20;Lvm;Lwxc;Lmbk;Lhue;)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lr48;

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "concert_landing_content"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, v11, v1}, Lc2a0;->i(Lr48;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lah5;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, p3, v2}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Lq38;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq38;-><init>(Lt38;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const/16 p3, 0x60ce

    nop

    const p3, 0x4aa38bab    # 5359061.5f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
