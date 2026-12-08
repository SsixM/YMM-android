.class public final Lrw7;
.super Luve;


# instance fields
.field public final j:Ll60;

.field public final k:Luny;

.field public final l:Lu360;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Lnw7;Ll60;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p2, p0, Lrw7;->j:Ll60;

    new-instance v0, Luny;

    sget-object v1, Lmre;->N0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v5, Lsny;

    sget-object p2, Ldse;->q:Ldse;

    iget-object v3, p1, Lnw7;->a:Ljava/lang/String;

    iget-object v4, p1, Lnw7;->b:Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v3, v6, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, p2, v3}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lrw7;->k:Luny;

    new-instance p2, Lcu4;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lu360;

    const-class v0, Lvw7;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lz95;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz95;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p2}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lrw7;->l:Lu360;

    const/16 p1, 0x4581

    or-int/lit8 p1, p1, 0x46

    and-int/lit8 p1, p1, 0x7b

    new-instance p1, Lul6;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrw7;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lrw7;->k:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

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

    new-instance p1, Lqw7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqw7;-><init>(Lrw7;I)V

    new-instance p0, Lvg7;

    const p3, 0x642b72c9

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
