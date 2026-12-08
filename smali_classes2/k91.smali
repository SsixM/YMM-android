.class public Lk91;
.super Landroidx/fragment/app/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    const/16 p1, 0x1edf

    mul-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x1b

    and-int/lit8 p1, p1, 0x2

    new-instance p1, Lj91;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lj91;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lj91;

    if-eqz v0, :cond_2

    move-object p0, p1

    check-cast p0, Lj91;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x18

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu81;->i(I)Z

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/i;->setupDialog(Landroid/app/Dialog;I)V

    return-void
.end method
