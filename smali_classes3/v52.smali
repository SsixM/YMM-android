.class public final Lv52;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lyoi;

.field public final l:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final m:Lx52;

.field public final n:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final o:Ljava/lang/String;

.field public final p:Lan20;


# direct methods
.method public constructor <init>(Lkc1;Lyoi;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lv52;->j:Lkc1;

    iput-object p2, p0, Lv52;->k:Lyoi;

    iput-object p3, p0, Lv52;->l:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p4, p0, Lv52;->m:Lx52;

    iput-object p5, p0, Lv52;->n:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p6, p0, Lv52;->o:Ljava/lang/String;

    new-instance p1, Lbv1;

    const p2, 0x7bfb4e40

    mul-int/lit8 p2, p2, 0x56

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv52;->p:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lv52;->p:Lan20;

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

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    iget-object p1, p0, Lv52;->k:Lyoi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv52;->l:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, p0, Lv52;->m:Lx52;

    iget-object p3, p0, Lv52;->n:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v4, p0, Lv52;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyoi;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lza0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lhue;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v3, v6, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhue;

    sget-object v3, Lese;->h:Lese;

    new-instance v5, Lwce;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v9, v9, v9}, Lwce;-><init>(Lese;III)V

    const/4 v8, 0x0

    invoke-virtual {p1, v5, v8}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    move-object v3, v0

    new-instance v0, Lbh;

    const/4 v7, 0x7

    shl-int/lit8 v7, v7, 0x19

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v3

    const-class v2, Ls62;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Ld90;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Ld90;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lc49;->b:Lc49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, p2, v3, v1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v2}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ls62;

    iget-object v1, v6, Lza0;->b:Ljava/lang/Object;

    check-cast v1, Ll52;

    move-object v8, v6

    new-instance v6, Lj52;

    invoke-direct {v6, v1}, Lj52;-><init>(Ll52;)V

    move-object v1, v0

    new-instance v0, Ld62;

    move-object v4, p1

    move-object v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Ld62;-><init>(Lvp00;Lc460;Ls62;Lhue;Lfue;Lj52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lza0;)V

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

    new-instance p1, Lw32;

    invoke-direct {p1, p0, v0, v9}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const p2, 0x2ee763f7

    invoke-direct {p0, p1, v9, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8
.end method
