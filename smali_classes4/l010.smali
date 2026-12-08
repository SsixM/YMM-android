.class public final Ll010;
.super Luve;


# instance fields
.field public final j:Lpz7;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lu360;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lpz7;)V
    .locals 4

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p2, p0, Ll010;->j:Lpz7;

    new-instance p2, Lexz;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p1}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll010;->k:Lan20;

    const p2, 0x3770b004

    new-instance p2, Lk010;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lk010;-><init>(Ll010;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll010;->l:Lan20;

    new-instance p2, Lk010;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk010;-><init>(Ll010;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll010;->m:Lan20;

    new-instance p2, Lbsy;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lu360;

    const-class v0, Ld110;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lg3w;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lg3w;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p2}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ll010;->n:Lu360;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Ll010;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Ll010;->n:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld110;

    invoke-virtual {p1}, Ld110;->q()Lwqk;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lwqk;->f(Landroidx/fragment/app/s;)V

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

    new-instance p1, Lj010;

    nop

    const/4 p2, 0x0

    not-int p2, p2

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj010;-><init>(Ll010;I)V

    new-instance p0, Lvg7;

    const p3, 0x70a9c9b8

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Ll010;->n:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld110;

    invoke-virtual {p0}, Ld110;->q()Lwqk;

    move-result-object p0

    invoke-interface {p0}, Lwqk;->a()V

    return-void
.end method
