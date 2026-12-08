.class public final Lcom/lightside/slab/SaveStateView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lightside/slab/SaveStateView$SavedState;
    }
.end annotation


# instance fields
.field public final a:Lpu00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpu00;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpu00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpu00;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/lightside/slab/SaveStateView;->a:Lpu00;

    return-void
.end method


# virtual methods
.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/lightside/slab/SaveStateView$SavedState;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lightside/slab/SaveStateView$SavedState;

    iget-object v0, p1, Lcom/lightside/slab/SaveStateView$SavedState;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/lightside/slab/SaveStateView;->a:Lpu00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/lightside/slab/SaveStateView$SavedState;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/lightside/slab/SaveStateView$SavedState;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpu00;->f:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    iput-object v0, v1, Lpu00;->f:Ljava/lang/String;

    iput-object v2, v1, Lpu00;->d:Landroid/os/Bundle;

    :cond_1
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    const v0, 0x35a3bad9

    xor-int/lit8 v0, v0, 0x62

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3346

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/lightside/slab/SaveStateView;->a:Lpu00;

    invoke-virtual {v1, v0}, Lpu00;->l(Landroid/os/Bundle;)V

    iget-object v2, v1, Lpu00;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lpu00;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/lightside/slab/SaveStateView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/lightside/slab/SaveStateView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3
.end method
