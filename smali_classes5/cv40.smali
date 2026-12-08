.class public abstract Lcv40;
.super Ljava/lang/Object;


# instance fields
.field private view:Landroid/view/View;


# virtual methods
.method public final ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcv40;->view:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcv40;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcv40;->view:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lcv40;->view:Landroid/view/View;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ensureDestroyedView()V
    .locals 1

    iget-object v0, p0, Lcv40;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcv40;->onDestroyView(Landroid/view/View;)V

    const/16 v0, 0x7419

    neg-int v0, v0

    const/16 v0, 0x7dba

    const/4 v0, 0x0

    iput-object v0, p0, Lcv40;->view:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public abstract onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract onDestroyView(Landroid/view/View;)V
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSaveState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract onUpdateState(Ljava/lang/Object;)V
.end method
