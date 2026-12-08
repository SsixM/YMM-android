.class public final Lhzq;
.super Luve;


# instance fields
.field public final j:La0r;

.field public final k:Lbzq;

.field public final l:Lu360;

.field public final m:Lan20;

.field public final n:Luny;


# direct methods
.method public constructor <init>(Lcqu;Lkim;La0r;Lbzq;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p3, p0, Lhzq;->j:La0r;

    iput-object p4, p0, Lhzq;->k:Lbzq;

    new-instance p3, Lgzq;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lu360;

    const-class p4, Lc0r;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    new-instance v0, Leco;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Leco;-><init>(ILjava/lang/Object;)V

    new-instance v1, Leco;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p3}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p4, v0, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lhzq;->l:Lu360;

    new-instance p1, Lgzq;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhzq;->m:Lan20;

    new-instance v0, Luny;

    sget-object v1, Lmre;->k3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x4

    not-int v3, v3

    const/high16 v3, 0x603c0000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lhzq;->n:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lhzq;->n:Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lhzq;->l:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0r;

    invoke-virtual {p1}, Lc0r;->q()Lqzf;

    move-result-object p1

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const v1, 0x4523d7ab

    or-int/lit8 v1, v1, 0x4e

    xor-int/lit16 v1, v1, 0x286a

    ushr-int/lit8 v1, v1, 0xf

    const/16 v1, 0x58b

    new-instance v1, Lh3p;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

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

    const/4 v5, 0x3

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

    new-instance p1, Lfzq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfzq;-><init>(Lhzq;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x435d656b

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
