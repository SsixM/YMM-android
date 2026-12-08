.class public final Ltl20;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lpl20;

.field public final l:Lxx10;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Lkc1;Lpl20;Lxx10;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Ltl20;->j:Lkc1;

    iput-object p2, p0, Ltl20;->k:Lpl20;

    iput-object p3, p0, Ltl20;->l:Lxx10;

    const/high16 p1, 0x40c80000    # 6.25f

    shl-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x19

    const p1, 0x4143c969

    new-instance p1, Lxg10;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltl20;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x5a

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

    new-instance p1, Las00;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x2d8a185d

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
