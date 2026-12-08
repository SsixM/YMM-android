.class public Lqk4;
.super Lk91;


# instance fields
.field private waitingForDismissAllowingStateLoss:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk91;-><init>()V

    return-void
.end method

.method public static access$100(Lqk4;)V
    .locals 1

    iget-boolean v0, p0, Lqk4;->waitingForDismissAllowingStateLoss:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/i;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    const/high16 v0, 0x59eb0000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqk4;->tryDismissWithAnimation(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/i;->dismiss()V

    :cond_0
    return-void
.end method

.method public final dismissAfterAnimation()V
    .locals 1

    iget-boolean v0, p0, Lqk4;->waitingForDismissAllowingStateLoss:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/i;->dismiss()V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    const/16 v0, 0x543b

    nop

    not-int v0, v0

    and-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqk4;->tryDismissWithAnimation(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lpk4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lpk4;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final tryDismissWithAnimation(Z)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lpk4;

    if-eqz v1, :cond_4

    check-cast v0, Lpk4;

    iget-object v1, v0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lpk4;->f()V

    :cond_0
    iget-object v1, v0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    if-eqz v2, :cond_4

    iget-boolean v0, v0, Lpk4;->k:Z

    if-eqz v0, :cond_4

    iput-boolean p1, p0, Lqk4;->waitingForDismissAllowingStateLoss:Z

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const v2, 0x1052698e

    add-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_1

    invoke-super {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/i;->dismiss()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p1, p1, Lpk4;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lpk4;

    iget-object v0, p1, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lpk4;->r:Lnk4;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lnk4;

    invoke-direct {p1, v2, p0}, Lnk4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :goto_0
    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
