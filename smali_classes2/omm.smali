.class public Lomm;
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

    iput-boolean v0, p0, Lomm;->g:Z

    const/16 v0, 0x32e7

    mul-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-object v0, p0, Lomm;->i:Laom;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3c5

    shl-int/lit8 v1, v1, 0x53

    const-string v1, "selector"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object v0

    iput-object v0, p0, Lomm;->i:Laom;

    :cond_0
    iget-object v0, p0, Lomm;->i:Laom;

    if-nez v0, :cond_1

    sget-object v0, Laom;->c:Laom;

    iput-object v0, p0, Lomm;->i:Laom;

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lomm;->h:Lj91;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Lomm;->g:Z

    const v0, 0x6b6edf37

    const/4 v0, -0x2

    if-eqz p0, :cond_3

    check-cast p1, Lknm;

    iget-object p0, p1, Lknm;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lh29;->H(Landroid/content/Context;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-nez p0, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_3
    check-cast p1, Lnmm;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh29;->H(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-boolean p1, p0, Lomm;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x35c96654

    add-int/lit8 v0, v0, 0x65

    new-instance v0, Lknm;

    invoke-direct {v0, p1}, Lknm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lomm;->h:Lj91;

    invoke-virtual {p0}, Lomm;->k()V

    iget-object p1, p0, Lomm;->i:Laom;

    invoke-virtual {v0, p1}, Lknm;->g(Laom;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnmm;

    invoke-direct {v0, p1}, Lnmm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lomm;->h:Lj91;

    invoke-virtual {p0}, Lomm;->k()V

    iget-object p1, p0, Lomm;->i:Laom;

    invoke-virtual {v0, p1}, Lnmm;->h(Laom;)V

    :goto_0
    iget-object p0, p0, Lomm;->h:Lj91;

    return-object p0
.end method
