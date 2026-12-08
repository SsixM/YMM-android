.class public final Lkpj;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkpj;",
        "Luve;",
        "<init>",
        "()V",
        "kids-collection-screen"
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
.field public final j:Luny;

.field public final k:Lu360;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->s1:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/4 v6, 0x4

    neg-int v6, v6

    or-int/lit8 v6, v6, 0x69

    nop

    const/4 v6, 0x5

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lkpj;->j:Luny;

    new-instance v0, Li0j;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Ltpj;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Luoj;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Luoj;-><init>(ILjava/lang/Object;)V

    new-instance v5, Luoj;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lkpj;->k:Lu360;

    const-class v0, Lkh6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkpj;->l:Lan20;

    new-instance v0, Lhpj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhpj;-><init>(Lkpj;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkpj;->m:Lan20;

    new-instance v0, Lhpj;

    invoke-direct {v0, p0, v2}, Lhpj;-><init>(Lkpj;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkpj;->n:Lan20;

    new-instance v0, Lhpj;

    invoke-direct {v0, p0, v4}, Lhpj;-><init>(Lkpj;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lkpj;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lkpj;->j:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbvu;

    iget-object p2, p0, Lkpj;->n:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcpj;

    invoke-direct {p1, p2, p0}, Lbvu;-><init>(Lcpj;Luve;)V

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

    new-instance p2, Lfpj;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lfpj;-><init>(Lkpj;Lbvu;I)V

    const/16 p0, 0xff5

    add-int/lit8 p0, p0, 0x45

    rsub-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x1d

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p3, 0x49386584    # 755288.25f

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
