.class public final Lcm6;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcm6;",
        "Luve;",
        "<init>",
        "()V",
        "playlist-list-screen"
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
.field public final j:Lln;

.field public final k:Lu360;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Luny;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Luve;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln3t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3t;

    check-cast v0, Lo3t;

    iget-object v0, v0, Lo3t;->a:Lgn;

    new-instance v1, Ltn;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcm6;->j:Lln;

    new-instance v0, Lam6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lam6;-><init>(Lcm6;I)V

    new-instance v1, Lu360;

    const-class v2, Lqm6;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/16 v3, 0x586c

    new-instance v3, Lz95;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lz95;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcm6;->k:Lu360;

    new-instance v0, Lam6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lam6;-><init>(Lcm6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcm6;->l:Lan20;

    new-instance v0, Lam6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lam6;-><init>(Lcm6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcm6;->m:Lan20;

    new-instance v1, Luny;

    sget-object v2, Lmre;->W0:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v1, p0, Lcm6;->n:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lcm6;->n:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "arg.initial_tab"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/16 v1, 0x1d

    invoke-direct {p2, v1, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const p2, 0x20e112e4

    ushr-int/lit8 p2, p2, 0x15

    mul-int/lit8 p2, p2, 0x3d

    const p2, 0x7f0a01e0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Lbm6;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lbm6;-><init>(Lcm6;Ljava/lang/Integer;I)V

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p3, -0xf2d129f

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
