.class public Lanm;
.super Landroidx/fragment/app/i;


# instance fields
.field public final g:Z

.field public h:Lj91;

.field public i:Laom;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lanm;->g:Z

    const/high16 v0, 0x19c10000

    mul-int/lit8 v0, v0, 0x18

    or-int/lit16 v0, v0, 0x7968

    ushr-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lanm;->h:Lj91;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lanm;->g:Z

    if-eqz p0, :cond_0

    check-cast p1, Lvnm;

    invoke-virtual {p1}, Lvnm;->j()V

    return-void

    :cond_0
    check-cast p1, Lzmm;

    invoke-virtual {p1}, Lzmm;->r()V

    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-boolean p1, p0, Lanm;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xfa1

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x53

    new-instance v0, Lvnm;

    invoke-direct {v0, p1}, Lvnm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lanm;->h:Lj91;

    iget-object p1, p0, Lanm;->i:Laom;

    invoke-virtual {v0, p1}, Lvnm;->i(Laom;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lzmm;

    invoke-direct {v0, p1}, Lzmm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lanm;->h:Lj91;

    :goto_0
    iget-object p0, p0, Lanm;->h:Lj91;

    return-object p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onStop()V

    iget-object v0, p0, Lanm;->h:Lj91;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lanm;->g:Z

    if-nez p0, :cond_0

    check-cast v0, Lzmm;

    const p0, 0x6a12ffe

    neg-int p0, p0

    nop

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lzmm;->i(Z)V

    :cond_0
    return-void
.end method
