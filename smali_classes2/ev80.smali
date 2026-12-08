.class public Lev80;
.super Landroidx/fragment/app/i;


# instance fields
.field public final g:Ltsa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    const v0, 0x6bc94f77

    const-class v0, Ltsa;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsa;

    iput-object v0, p0, Lev80;->g:Ltsa;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lev80;->g:Ltsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvsa;->b(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onDetach()V

    iget-object v0, p0, Lev80;->g:Ltsa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvsa;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/i;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getTheme()I

    move-result p0

    invoke-static {v0, v1, p0}, Ltym;->c(Landroid/view/Window;Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
