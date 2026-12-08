.class public final Lhz7;
.super Luve;


# instance fields
.field public final j:Lnz7;

.field public final k:Luny;


# direct methods
.method public constructor <init>(Lnz7;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lhz7;->j:Lnz7;

    new-instance v0, Luny;

    sget-object v1, Lmre;->O0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/high16 v6, 0x2e410000

    mul-int/lit8 v6, v6, 0x65

    add-int/lit16 v6, v6, 0x2b52

    const v6, 0x5169e09c

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lhz7;->k:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lhz7;->k:Luny;

    return-object p0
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

    const/16 v2, 0x33c3

    and-int/lit8 v2, v2, 0x4d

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

    new-instance p1, Lfz7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfz7;-><init>(Lhz7;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x28fdc664

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
