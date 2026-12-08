.class public abstract Lcom/google/android/material/transformation/ExpandableBehavior;
.super Lns8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns8;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x48

    const/high16 v0, 0x430b0000    # 139.0f

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x56

    and-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/View;Landroid/view/View;ZZ)V
.end method

.method public abstract f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
.end method

.method public final i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    check-cast p3, Lq2f;

    move-object p1, p3

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Li5;

    iget-boolean p1, p1, Li5;->c:Z

    iget v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x69

    nop

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    move-object p1, p3

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Li5;

    iget-boolean p1, p1, Li5;->c:Z

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    iput v1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p3, p2, p1, v2}, Lcom/google/android/material/transformation/ExpandableBehavior;->A(Landroid/view/View;Landroid/view/View;ZZ)V

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result p3

    const v0, 0x51de83a8

    shr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    if-nez p3, :cond_5

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/View;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/material/transformation/ExpandableBehavior;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lq2f;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    move-object p1, v3

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Li5;

    iget-boolean p1, p1, Li5;->c:Z

    iget p3, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_2
    if-ne p3, v2, :cond_5

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iput v1, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lo2f;

    invoke-direct {p3, p0, p2, v1, v3}, Lo2f;-><init>(Lcom/google/android/material/transformation/ExpandableBehavior;Landroid/view/View;ILq2f;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return v0
.end method
