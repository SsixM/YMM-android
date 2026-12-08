.class public final Lei6;
.super Luve;

# interfaces
.implements Lpu20;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lei6;",
        "Luve;",
        "Lpu20;",
        "<init>",
        "()V",
        "e1j",
        "mymusic-screen"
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
.field public final j:Lw6y;

.field public final k:Luny;

.field public final l:Lln;

.field public final m:Lan20;

.field public final n:Lu360;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Ljdg;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    sget-object v0, Lw6y;->b:Lw6y;

    iput-object v0, p0, Lei6;->j:Lw6y;

    new-instance v1, Luny;

    sget-object v2, Lmre;->S0:Lmre;

    const v3, 0x45d67cc7

    and-int/lit8 v3, v3, 0x5f

    xor-int/lit8 v3, v3, 0x31

    add-int/lit8 v3, v3, 0x18

    sget-object v3, Ltse;->b:Ltse;

    new-instance v5, Lvny;

    const-string v0, "collection"

    invoke-direct {v5, v0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v1, p0, Lei6;->k:Luny;

    new-instance v0, Lkn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    new-instance v2, Ltn;

    invoke-direct {v2, v1, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lei6;->l:Lln;

    new-instance v0, Lci6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lci6;-><init>(Lei6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lei6;->m:Lan20;

    new-instance v0, Lci6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lci6;-><init>(Lei6;I)V

    new-instance v3, Lu360;

    const-class v4, Lej6;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lz95;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lz95;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lei6;->n:Lu360;

    new-instance v0, Lk86;

    invoke-direct {v0, v6}, Lk86;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lei6;->o:Lan20;

    new-instance v0, Lci6;

    invoke-direct {v0, p0, v1}, Lci6;-><init>(Lei6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lei6;->p:Lan20;

    new-instance v0, Lci6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lci6;-><init>(Lei6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lei6;->q:Lan20;

    new-instance v0, Ljdg;

    new-instance v1, Lidg;

    const-string v3, "CollectionLandingFragment"

    invoke-direct {v1, v3, v2}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Lei6;->r:Ljdg;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    iget-object p0, p0, Lei6;->n:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej6;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Laj6;

    const/4 v2, 0x0

    const/4 v3, 0x7

    add-int/lit16 v3, v3, 0x795

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lei6;->j:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lei6;->k:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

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

    const/16 p1, 0x6959

    ushr-int/lit8 p1, p1, 0x50

    rsub-int/lit8 p1, p1, 0x28

    const/16 p1, 0x6f9

    new-instance p1, Lbi6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lbi6;-><init>(Lei6;Lvp00;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x6e83956f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lei6;->r:Ljdg;

    invoke-virtual {p0}, Ljdg;->b()V

    return-void
.end method
