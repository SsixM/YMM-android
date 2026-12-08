.class public final Lwbi;
.super Luve;


# instance fields
.field public final j:Lgci;

.field public final k:Lsbi;

.field public final l:Luny;

.field public final m:Lan20;

.field public final n:Lu360;


# direct methods
.method public constructor <init>(Lgci;Lsbi;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lwbi;->j:Lgci;

    iput-object p2, p0, Lwbi;->k:Lsbi;

    new-instance v0, Luny;

    sget-object v1, Lmre;->C1:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lwbi;->l:Luny;

    new-instance p1, Lvbi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvbi;-><init>(Lwbi;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwbi;->m:Lan20;

    new-instance p1, Lvbi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvbi;-><init>(Lwbi;I)V

    new-instance p2, Lu360;

    const-class v0, Lqci;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/16 v1, 0x1001

    neg-int v1, v1

    not-int v1, v1

    neg-int v1, v1

    new-instance v1, Lwdd;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, Lwdd;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lwdd;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p1}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0, v1, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lwbi;->n:Lu360;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lwbi;->l:Luny;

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

    const v2, 0x434fc843

    not-int v2, v2

    or-int/lit8 v2, v2, 0x2a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lubi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lubi;-><init>(Lwbi;I)V

    new-instance p0, Lvg7;

    const p3, -0x39322f20

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
