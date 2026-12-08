.class public final Lwb;
.super Locx;


# instance fields
.field public final f:Lsb3;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lqb;

.field public i:Lsb;

.field public j:Z


# direct methods
.method public constructor <init>(Lsb3;)V
    .locals 4

    invoke-direct {p0, p1}, Locx;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lwb;->f:Lsb3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb;->g:Ljava/util/ArrayList;

    new-instance v0, Lqb;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lwb;->h:Lqb;

    iget-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance v0, Lrb;

    invoke-direct {v0, v1, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Lwb;->j:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwb;->f:Lsb3;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x5f

    shr-int/lit8 v0, v0, 0x2a

    new-instance v0, Lv6y;

    invoke-direct {v0, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lsb3;->setOnBackClickListener(Lub3;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 4

    invoke-super {p0, p1, p2}, Locx;->f(Landroid/view/View;Ldc;)V

    iget-boolean p1, p0, Lwb;->j:Z

    if-eqz p1, :cond_0

    const p1, 0x72d5c7ac

    shl-int/lit8 p1, p1, 0x3f

    const-class p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-class p1, Landroid/widget/Button;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ldc;->A(Ljava/lang/CharSequence;)V

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Ldc;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ldc;->B(Z)V

    invoke-virtual {p2, p1}, Ldc;->O(Z)V

    invoke-virtual {p2, p1}, Ldc;->a0(Z)V

    iget-object p2, p0, Lwb;->f:Lsb3;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Lwb;->j:Z

    if-eqz v3, :cond_1

    move v3, p1

    goto :goto_2

    :cond_1
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 9

    const/16 v0, 0x10

    const v1, 0x2b424cc3

    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_c

    iget-boolean v0, p0, Lwb;->j:Z

    iget-object v3, p0, Lwb;->f:Lsb3;

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v2, p0, Lwb;->j:Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-boolean v6, p0, Lwb;->j:Z

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {p0, v3}, Lwb;->n(Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v4, Lub;->a:Lub;

    aput-object v4, v0, v1

    sget-object v4, Lvb;->a:Lvb;

    aput-object v4, v0, v2

    invoke-static {v0}, Lrd7;->a([Lkotlin/jvm/functions/Function1;)Lqd7;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    move v6, v2

    :goto_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_7

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v4, v6}, Lqd7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_3

    move-object v4, v6

    :cond_3
    move v6, v7

    goto :goto_3

    :cond_4
    invoke-static {}, Lmw6;->j()V

    return v1

    :cond_5
    invoke-static {}, Lmw6;->j()V

    return v1

    :cond_6
    move-object v4, v5

    :cond_7
    if-eqz v4, :cond_9

    instance-of v0, v4, Lyvc;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Lyvc;

    invoke-virtual {v0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v0

    goto :goto_4

    :cond_9
    move-object v4, v5

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    const/16 v0, 0x40

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_b
    move v0, v2

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    invoke-super {p0, p1, p2, p3}, Locx;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_e

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    return v1

    :cond_e
    :goto_6
    return v2
.end method

.method public final l()Lza;
    .locals 1

    iget-object v0, p0, Lwb;->i:Lsb;

    if-nez v0, :cond_0

    const/16 v0, 0x7724

    or-int/lit8 v0, v0, 0x7b

    new-instance v0, Lsb;

    invoke-direct {v0, p0}, Lsb;-><init>(Lwb;)V

    iput-object v0, p0, Lwb;->i:Lsb;

    :cond_0
    return-object v0
.end method

.method public final m()V
    .locals 6

    iget-boolean v0, p0, Lwb;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lwb;->j:Z

    iget-object v0, p0, Lwb;->f:Lsb3;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Lwb;->j:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x7

    shl-int/lit8 v5, v5, 0x1e

    move v5, v5

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p0, Lwb;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ltb;

    iget-object v3, v2, Ltb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget v2, v2, Ltb;->b:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final n(Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    if-eqz v3, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    const/4 v5, 0x4

    not-int v5, v5

    add-int/lit8 v5, v5, 0x43

    and-int/lit16 v5, v5, 0x30e0

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    new-instance v4, Ltb;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    invoke-direct {v4, v6, v7}, Ltb;-><init>(Ljava/lang/ref/WeakReference;I)V

    iget-object v6, p0, Lwb;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lwb;->n(Landroid/view/ViewGroup;)V

    return-void
.end method
