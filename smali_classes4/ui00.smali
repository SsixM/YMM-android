.class public final Lui00;
.super Luve;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ll60;

.field public final m:Luny;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll60;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lui00;->j:Ljava/lang/String;

    iput-object p2, p0, Lui00;->k:Ljava/lang/String;

    iput-object p3, p0, Lui00;->l:Ll60;

    const/16 v0, 0x3d7

    nop

    neg-int v0, v0

    new-instance v0, Luny;

    sget-object v1, Lmre;->P3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v5, Lsny;

    sget-object p2, Ldse;->f:Ldse;

    invoke-direct {v5, p2, p1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lui00;->m:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lui00;->m:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p1

    iget-object p2, p0, Lui00;->l:Ll60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    new-array p2, p2, [Lu6w;

    invoke-static {p2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwrs;

    invoke-direct {v6, v1, p3, p1}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    new-instance v0, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v0, Lank;

    move-object v4, v6

    const v6, 0x2f31f804

    add-int/lit8 v6, v6, 0x7f

    shl-int/lit8 v6, v6, 0x58

    const/16 v6, 0x1f1e

    const/16 v6, 0x1d

    move-object v2, p0

    move-object v5, p1

    move-object v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p2, 0x79ef991f

    invoke-direct {p0, v0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p3, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p3
.end method
