.class public final Landroidx/recyclerview/widget/DivLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;

# interfaces
.implements Luub;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/recyclerview/widget/DivLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Luub;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E:Ld64;

.field public final F:Landroidx/recyclerview/widget/RecyclerView;

.field public final G:Lpub;

.field public final H:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ld64;Lobc;Lpub;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x5b00

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->E:Ld64;

    iput-object p2, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Lpub;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->H:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final F0(Licx;)V
    .locals 0

    invoke-interface {p0}, Luub;->m()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Licx;)V

    return-void
.end method

.method public final K(I)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->K(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->t(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final M0(Liim;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x9bd38f1

    xor-int/lit8 v4, v4, 0x4e

    const/4 v4, 0x1

    invoke-interface {p0, v3, v4}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lybx;->M0(Liim;)V

    return-void
.end method

.method public final O0(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->O0(Landroid/view/View;)V

    const/high16 v0, 0x2b810000

    move v0, v0

    shl-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final P0(I)V
    .locals 1

    invoke-super {p0, p1}, Lybx;->P0(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->t(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Luub;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public final a()Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->H:Ljava/util/HashSet;

    return-object p0
.end method

.method public final e(Landroid/view/View;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lybx;->n0(Landroid/view/View;IIII)V

    return-void
.end method

.method public final g(III)V
    .locals 0

    invoke-interface {p0, p1, p3, p2}, Luub;->r(III)V

    return-void
.end method

.method public final getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->E:Ld64;

    return-object p0
.end method

.method public final getDiv()Lpub;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Lpub;

    return-object p0
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final i()Lybx;
    .locals 0

    return-object p0
.end method

.method public final j(I)Ln1c;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrub;

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    return-object p0
.end method

.method public final k(II)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    add-int/lit16 v0, v0, 0x7f24

    const/16 v0, 0x19b7

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Luub;->r(III)V

    return-void
.end method

.method public final n(Landroid/view/View;)I
    .locals 0

    invoke-static {p1}, Lybx;->f0(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final n0(Landroid/view/View;IIII)V
    .locals 7

    const/16 v6, 0x416f

    mul-int/lit8 v6, v6, 0x21

    or-int/lit8 v6, v6, 0x12

    nop

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Luub;->b(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lybx;->n:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    return p0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/high16 v1, 0x301f0000

    add-int/lit16 v1, v1, 0x2d35

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p0, v3, v1}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t0(Landroidx/recyclerview/widget/RecyclerView;Liim;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x45151c69

    move v2, v2

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Luub;->h(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
