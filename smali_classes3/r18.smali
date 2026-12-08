.class public final Lr18;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:La5a;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final n:Liyz;

.field public final o:Lan20;


# direct methods
.method public constructor <init>(Lkc1;La5a;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lr18;->j:Lkc1;

    iput-object p2, p0, Lr18;->k:La5a;

    iput-object p3, p0, Lr18;->l:Ljava/lang/String;

    iput-object p4, p0, Lr18;->m:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lr18;->n:Liyz;

    new-instance p1, Lul6;

    const p2, 0x6cc97a3b

    mul-int/lit8 p2, p2, 0x4d

    rsub-int/lit8 p2, p2, 0x15

    xor-int/lit8 p2, p2, 0x69

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr18;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lr18;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lr18;->k:La5a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr18;->l:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lr18;->m:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lr18;->n:Liyz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, La5a;->b:Ljava/lang/Object;

    move-object v6, p3

    check-cast v6, Lza0;

    iget-object p1, p1, La5a;->a:Ljava/lang/Object;

    check-cast p1, Lp18;

    iget-object p1, p1, Lp18;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lhue;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqf;

    const/16 p3, 0x14

    iget-object v1, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {p1, p3, v6, p2, v1}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p2, Lq28;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    new-instance p3, Ld90;

    const/16 v9, 0x17

    invoke-direct {p3, v9, p1}, Ld90;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lc49;->b:Lc49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrgz;

    invoke-direct {v1, v2, p3, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {p2}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lq28;

    iget-object p1, v6, Lza0;->b:Ljava/lang/Object;

    check-cast p1, Lp18;

    new-instance v4, Ln18;

    invoke-direct {v4, p1}, Ln18;-><init>(Lp18;)V

    move-object v1, v0

    const/high16 v0, 0x52f20000

    shr-int/lit8 v0, v0, 0x71

    not-int v0, v0

    new-instance v0, Lg28;

    invoke-direct/range {v0 .. v8}, Lg28;-><init>(Lvp00;Lc460;Lq28;Ln18;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lza0;Liyz;Lhue;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Lah5;

    invoke-direct {p1, p0, v0, v9}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x3f8fa0fc

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
