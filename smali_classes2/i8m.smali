.class public final Li8m;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Lcom/google/android/material/datepicker/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/k;Landroid/content/Context;II)V
    .locals 0

    iput-object p1, p0, Li8m;->F:Lcom/google/android/material/datepicker/k;

    iput p4, p0, Li8m;->E:I

    const/16 p1, 0x67b0

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final d1(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/16 v0, 0x7d79

    neg-int v0, v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x10

    new-instance v0, Lze5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lze5;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lykk;->a:I

    invoke-virtual {p0, v0}, Lybx;->e1(Lykk;)V

    return-void
.end method

.method public final g1(Licx;[I)V
    .locals 2

    const/4 p1, 0x1

    const/16 v0, 0x7554

    not-int v0, v0

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    iget v1, p0, Li8m;->E:I

    iget-object p0, p0, Li8m;->F:Lcom/google/android/material/datepicker/k;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    aput v1, p2, v0

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    aput p0, p2, p1

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    aput v1, p2, v0

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    aput p0, p2, p1

    return-void
.end method
