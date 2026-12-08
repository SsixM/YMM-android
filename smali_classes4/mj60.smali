.class public final Lmj60;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lhh60;

.field public final l:Lhk60;

.field public final m:Luny;


# direct methods
.method public constructor <init>(Lkc1;Lhh60;Lhk60;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lmj60;->j:Lkc1;

    iput-object p2, p0, Lmj60;->k:Lhh60;

    iput-object p3, p0, Lmj60;->l:Lhk60;

    new-instance v0, Luny;

    const v1, 0xcddc07f

    xor-int/lit16 v1, v1, 0x60b8

    rsub-int v1, v1, 0x62c1

    xor-int/lit8 v1, v1, 0x4a

    sget-object v1, Lmre;->K3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lmj60;->m:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lmj60;->m:Luny;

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

    const v5, 0x1af719c7

    nop

    or-int/lit8 v5, v5, 0x31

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

    new-instance p1, Llj60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llj60;-><init>(Lmj60;I)V

    new-instance p0, Lvg7;

    const p3, 0x36515bf2

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
