.class public final Ljcp;
.super Luve;


# instance fields
.field public final j:Lkcp;

.field public final k:Lncp;

.field public final l:Luny;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Lkcp;Lncp;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Ljcp;->j:Lkcp;

    iput-object p2, p0, Ljcp;->k:Lncp;

    new-instance v0, Luny;

    sget-object v1, Lmre;->s3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/16 v3, 0x3dd6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Ljcp;->l:Luny;

    new-instance p1, Licp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Licp;-><init>(Ljcp;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljcp;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Ljcp;->l:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x54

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

    new-instance p1, Lhcp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhcp;-><init>(Ljcp;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x6019357c

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_2

    iget-object p1, p0, Ljcp;->k:Lncp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lncp;->b:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lexa;

    invoke-virtual {p2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lexa;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Lm9p;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lm9p;-><init>(I)V

    const/16 v1, 0x18

    invoke-static {p0, p1, p2, v0, v1}, Lsz8;->N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    new-instance p2, Lm9p;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x62

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lm9p;-><init>(I)V

    new-instance v1, Lvxa;

    invoke-direct {v1}, Lvxa;-><init>()V

    iput-object p1, v1, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p2, v1, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    const-string p1, "DISCLAIMER_DIALOG"

    invoke-static {v1, p0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
