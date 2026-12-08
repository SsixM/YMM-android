.class public Lzrf;
.super Landroidx/fragment/app/i;


# instance fields
.field public final g:Landroid/os/Handler;

.field public final h:Laa;

.field public i:Lf74;

.field public j:I

.field public k:I

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzrf;->g:Landroid/os/Handler;

    const/4 v0, 0x4

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x6

    new-instance v0, Laa;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lzrf;->h:Laa;

    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const/high16 v1, 0x5bb30000

    xor-int/lit16 v1, v1, 0x2fd4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_1
    :goto_0
    const-string p0, "FingerprintFragment"

    const-string p1, "Unable to get themed color. Context or activity is null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lzrf;->i:Lf74;

    iget-object p1, p0, Lf74;->E:La5o;

    if-nez p1, :cond_0

    const/16 p1, 0x3d5e

    mul-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x2c

    new-instance p1, La5o;

    invoke-direct {p1}, Lfsk;-><init>()V

    iput-object p1, p0, Lf74;->E:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->E:La5o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v1

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v2

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v2, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class p1, Lf74;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Lf74;

    iput-object p1, p0, Lzrf;->i:Lf74;

    iget-object v1, p1, Lf74;->G:La5o;

    if-nez v1, :cond_1

    const/16 v1, 0x2a2e

    new-instance v1, La5o;

    invoke-direct {v1}, Lfsk;-><init>()V

    iput-object v1, p1, Lf74;->G:La5o;

    :cond_1
    iget-object p1, p1, Lf74;->G:La5o;

    new-instance v1, Lwrf;

    invoke-direct {v1, p0, v0}, Lwrf;-><init>(Landroidx/fragment/app/i;I)V

    invoke-virtual {p1, p0, v1}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lzrf;->i:Lf74;

    iget-object v1, p1, Lf74;->H:La5o;

    if-nez v1, :cond_2

    new-instance v1, La5o;

    invoke-direct {v1}, Lfsk;-><init>()V

    iput-object v1, p1, Lf74;->H:La5o;

    :cond_2
    iget-object p1, p1, Lf74;->H:La5o;

    new-instance v1, Lwrf;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwrf;-><init>(Landroidx/fragment/app/i;I)V

    invoke-virtual {p1, p0, v1}, Lfsk;->e(Lybk;Lnip;)V

    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_3

    invoke-static {}, Lyrf;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lzrf;->k(I)I

    move-result p1

    iput p1, p0, Lzrf;->j:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    const v0, 0x7f06015c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_4
    iput v0, p0, Lzrf;->j:I

    :goto_1
    const p1, 0x1010038

    invoke-virtual {p0, p1}, Lzrf;->k(I)I

    move-result p1

    iput p1, p0, Lzrf;->k:I

    return-void

    :cond_5
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    new-instance p1, Lue0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lzrf;->i:Lf74;

    iget-object v0, v0, Lf74;->m:Lr0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lue0;->setTitle(Ljava/lang/CharSequence;)Lue0;

    invoke-virtual {p1}, Lue0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0186

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a02e6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v5, p0, Lzrf;->i:Lf74;

    iget-object v5, v5, Lf74;->m:Lr0;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const v2, 0x7f0a02e3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v5, p0, Lzrf;->i:Lf74;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    const v2, 0x7f0a02e5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lzrf;->l:Landroid/widget/ImageView;

    const v2, 0x7f0a02e4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lzrf;->m:Landroid/widget/TextView;

    iget-object v2, p0, Lzrf;->i:Lf74;

    invoke-virtual {v2}, Lf74;->q()I

    move-result v2

    invoke-static {v2}, Lxja;->t(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v1, 0x30cd

    mul-int/lit16 v1, v1, 0x2db2

    not-int v1, v1

    const/4 v1, 0x7

    const v1, 0x7f1404e3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lzrf;->i:Lf74;

    iget-object v3, v2, Lf74;->r:Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object v1, v3

    goto :goto_3

    :cond_6
    iget-object v2, v2, Lf74;->m:Lr0;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lr0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, ""

    :cond_8
    :goto_3
    new-instance v2, Le74;

    invoke-direct {v2, p0}, Le74;-><init>(Lzrf;)V

    iget-object p0, p1, Lue0;->a:Lqe0;

    iput-object v1, p0, Lqe0;->i:Ljava/lang/CharSequence;

    iput-object v2, p0, Lqe0;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0}, Lue0;->setView(Landroid/view/View;)Lue0;

    invoke-virtual {p1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lzrf;->g:Landroid/os/Handler;

    const v0, 0x75795db7

    and-int/lit8 v0, v0, 0x20

    ushr-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x78

    const/high16 v0, 0xfb60000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lzrf;->i:Lf74;

    const/4 v1, 0x0

    iput v1, v0, Lf74;->F:I

    const v1, 0x40f23e0f

    add-int/lit16 v1, v1, 0xa9d

    nop

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf74;->t(I)V

    iget-object v0, p0, Lzrf;->i:Lf74;

    const v1, 0x7f1406e6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf74;->s(Ljava/lang/CharSequence;)V

    return-void
.end method
