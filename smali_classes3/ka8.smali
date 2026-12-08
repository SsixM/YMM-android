.class public final Lka8;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lea8;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Lkc1;Lea8;)V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lka8;->j:Lkc1;

    iput-object p2, p0, Lka8;->k:Lea8;

    new-instance p1, Lja8;

    const p2, 0x27fb4b30

    and-int/lit16 p2, p2, 0x4841

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lka8;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final n(Lvg7;Lak7;I)V
    .locals 7

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x283d5c0c

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lka8;->j:Lkc1;

    iget-object v0, p2, Lkc1;->a:Ljp10;

    invoke-static {v0, v5, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    new-array v1, v2, [Lu6w;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p2, Lkc1;->b:Lj8i;

    iget-object p2, p2, Lkc1;->c:Lki10;

    new-instance v4, Lye0;

    const/16 v6, 0x9

    invoke-direct {v4, p1, v6}, Lye0;-><init>(Lvg7;I)V

    const v6, 0x7d9a9fce

    invoke-static {v6, v3, v4, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6000

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lef2;->b([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x4

    new-instance v0, Lah5;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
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

    const/16 v2, 0x4482

    xor-int/lit16 v2, v2, 0x7643

    shl-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lia8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lia8;-><init>(Lka8;I)V

    new-instance p0, Lvg7;

    const p3, 0x7004a5d5    # 1.6421E29f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
