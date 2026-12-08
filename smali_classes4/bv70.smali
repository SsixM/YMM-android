.class public final Lbv70;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lru70;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Llv70;

.field public final o:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

.field public final p:Luny;

.field public final q:Lu360;


# direct methods
.method public constructor <init>(Lkc1;Lru70;Ljava/lang/String;ZLlv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Luny;)V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lbv70;->j:Lkc1;

    iput-object p2, p0, Lbv70;->k:Lru70;

    iput-object p3, p0, Lbv70;->l:Ljava/lang/String;

    iput-boolean p4, p0, Lbv70;->m:Z

    iput-object p5, p0, Lbv70;->n:Llv70;

    iput-object p6, p0, Lbv70;->o:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iput-object p7, p0, Lbv70;->p:Luny;

    new-instance p1, Lgl70;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    const/16 p2, 0x4508

    and-int/lit8 p2, p2, 0x52

    const/16 p2, 0x7545

    new-instance p2, Lu360;

    const-class p3, Ltv70;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    new-instance p4, Lnw20;

    const/16 p5, 0xc

    invoke-direct {p4, p5, p0}, Lnw20;-><init>(ILjava/lang/Object;)V

    new-instance p5, Lnw20;

    const/16 p6, 0xd

    invoke-direct {p5, p6, p1}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3, p4, p5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lbv70;->q:Lu360;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lbv70;->p:Luny;

    return-object p0
.end method

.method public final n()Ltv70;
    .locals 0

    iget-object p0, p0, Lbv70;->q:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv70;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbv70;->n()Ltv70;

    move-result-object v0

    invoke-virtual {v0}, Ltv70;->r()Lqzf;

    move-result-object v0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lrl20;

    const/4 v3, 0x2

    or-int/lit16 v3, v3, 0x6e3a

    not-int v3, v3

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbv70;->n()Ltv70;

    move-result-object p1

    iget-object v0, p0, Lbv70;->l:Ljava/lang/String;

    iget-boolean p0, p0, Lbv70;->m:Z

    invoke-virtual {p1, v0, p0}, Ltv70;->u(Ljava/lang/String;Z)V

    :cond_0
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

    new-instance p1, Lyu70;

    const/4 p2, 0x1

    nop

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyu70;-><init>(Lbv70;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x766c5f82

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
