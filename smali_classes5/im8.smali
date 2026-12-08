.class public Lim8;
.super Lev80;


# instance fields
.field public h:Lubg;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lev80;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lim8;->h:Lubg;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Lubg;

    const v1, 0x5bf9c3b8

    or-int/lit16 v1, v1, 0x14a1

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lubg;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lim8;->h:Lubg;

    invoke-super {p0, v0}, Lev80;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getTheme()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lim8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    nop

    const/4 v1, 0x4

    not-int v1, v1

    const v1, 0x7f040062

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lim8;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Lim8;->i:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x7e860000

    shr-int/lit8 v0, v0, 0x2a

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lim8;->h:Lubg;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getTheme()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lim8;->h:Lubg;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final setStyle(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/i;->setStyle(II)V

    if-eqz p2, :cond_0

    const p1, 0x3ad79179

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Lim8;->i:Z

    :cond_0
    return-void
.end method
