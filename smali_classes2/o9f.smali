.class public final Lo9f;
.super Lgp3;


# instance fields
.field public g:Z

.field public final synthetic h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lwxc;)V
    .locals 0

    iput-object p1, p0, Lo9f;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-direct {p0, p1, p2}, Lgp3;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lwxc;)V

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 0

    const/16 p0, 0x15ae

    const p0, 0x7f020029

    return p0
.end method

.method public final n()V
    .locals 1

    invoke-super {p0}, Lgp3;->n()V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x53

    const/high16 v0, 0x106b0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo9f;->g:Z

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgp3;->d:Ljava/lang/Object;

    check-cast v0, Lwxc;

    const/4 v1, 0x0

    iput-object v1, v0, Lwxc;->b:Ljava/lang/Object;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x68

    rsub-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    iget-object v1, p0, Lo9f;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    iget-boolean p0, p0, Lo9f;->g:Z

    if-nez p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo9f;->g:Z

    iget-object p0, p0, Lo9f;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x7

    rsub-int p1, p1, 0x7557

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lo9f;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x23

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s()Z
    .locals 2

    const/16 v0, 0x27f2

    and-int/lit16 v0, v0, 0x62ca

    sget-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P0:Lfp3;

    iget-object p0, p0, Lo9f;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z0:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
