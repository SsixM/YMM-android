.class public Locx;
.super Lza;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lncx;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Lza;-><init>()V

    iput-object p1, p0, Locx;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Locx;->l()Lza;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lncx;

    if-eqz v0, :cond_0

    check-cast p1, Lncx;

    iput-object p1, p0, Locx;->e:Lncx;

    return-void

    :cond_0
    new-instance p1, Lncx;

    invoke-direct {p1, p0}, Lncx;-><init>(Locx;)V

    iput-object p1, p0, Locx;->e:Lncx;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lza;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Locx;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    invoke-virtual {p0, p2}, Lybx;->v0(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;Ldc;)V
    .locals 2

    iget-object v0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Locx;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    iget-object p1, p0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    invoke-virtual {p0, v0, p1, p2}, Lybx;->w0(Liim;Licx;Ldc;)V

    :cond_0
    return-void
.end method

.method public i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x4b9b2836    # 2.0336748E7f

    add-int/lit16 p0, p0, 0x435f

    rsub-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Locx;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lybx;->K0(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public l()Lza;
    .locals 0

    iget-object p0, p0, Locx;->e:Lncx;

    return-object p0
.end method
