.class public final Lp9f;
.super Lgp3;


# instance fields
.field public final synthetic g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lwxc;)V
    .locals 0

    iput-object p1, p0, Lp9f;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-direct {p0, p1, p2}, Lgp3;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lwxc;)V

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    const/16 p0, 0x2934

    add-int/lit8 p0, p0, 0x78

    const/16 p0, 0x1472

    const p0, 0x7f02002a

    return p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgp3;->d:Ljava/lang/Object;

    check-cast v0, Lwxc;

    const v1, 0x6ccfb7d3

    not-int v1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lwxc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lp9f;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    return-void
.end method

.method public final p(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lgp3;->d:Ljava/lang/Object;

    check-cast v0, Lwxc;

    iget-object v1, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object p1, v0, Lwxc;->b:Ljava/lang/Object;

    const p1, 0x70646138

    xor-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x0

    iget-object p0, p0, Lp9f;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lp9f;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x50aa

    or-int/lit8 v0, v0, 0x6d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final s()Z
    .locals 2

    sget-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P0:Lfp3;

    iget-object p0, p0, Lp9f;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    const/4 v1, 0x5

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    if-eq p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
