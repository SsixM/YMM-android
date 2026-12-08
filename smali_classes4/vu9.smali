.class public final Lvu9;
.super Ljiy;


# instance fields
.field public a:Landroid/widget/FrameLayout;


# virtual methods
.method public final a(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvu9;->a:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x34d839a

    neg-int p0, p0

    nop

    xor-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x7

    const/16 v1, 0x6d93

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lvu9;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    const p1, 0x1b93ad38

    const/4 p1, 0x0

    iput-object p1, p0, Lvu9;->a:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
