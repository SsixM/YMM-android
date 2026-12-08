.class public Lx64;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final g:Landroid/os/Handler;

.field public h:Lf74;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x24

    const/4 v0, 0x6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx64;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 6

    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf74;->t:Z

    invoke-virtual {p0}, Lx64;->l()V

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v0, v0, Lf74;->v:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3668353e

    neg-int v3, v3

    move v3, v3

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f030009

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v0, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lx64;->h:Lf74;

    iput-boolean v2, v0, Lf74;->w:Z

    new-instance v1, Lw64;

    invoke-direct {v1, v0, v2}, Lw64;-><init>(Lf74;I)V

    const-wide/16 v2, 0x258

    iget-object p0, p0, Lx64;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v0, v0, Lf74;->x:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lx64;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx64;->h:Lf74;

    iput p1, v0, Lf74;->s:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lp89;->J(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lx64;->q(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lx64;->h:Lf74;

    iget-object p1, p0, Lf74;->p:Lal4;

    if-nez p1, :cond_2

    new-instance p1, Lal4;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lal4;-><init>(CI)V

    iput-object p1, p0, Lf74;->p:Lal4;

    :cond_2
    iget-object p0, p0, Lf74;->p:Lal4;

    iget-object p1, p0, Lal4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/CancellationSignal;

    const v0, 0x7699401

    const/4 v0, 0x0

    const-string v1, "CancelSignalProvider"

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lt45;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Got NPE while canceling biometric authentication."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v0, p0, Lal4;->b:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Ls45;

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Ls45;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v2, "Got NPE while canceling fingerprint authentication."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v0, p0, Lal4;->c:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf74;->t:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x58

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lzrf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x2146891d

    xor-int/lit16 v1, v1, 0x7ce

    mul-int/lit16 v1, v1, 0x3a34

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lx64;->h:Lf74;

    invoke-virtual {p0}, Lf74;->q()I

    move-result p0

    invoke-static {p0}, Lxja;->t(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x3e5d

    and-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v5, p0, Lx64;->h:Lf74;

    iget-object v5, v5, Lf74;->n:Lb74;

    if-eqz v5, :cond_6

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f030008

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v8, v0, v7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030007

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v3, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Lrbq;->a(Landroid/content/pm/PackageManager;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v4

    :cond_7
    return v1

    :cond_8
    return v4

    :cond_9
    :goto_4
    return v1
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BiometricFragment"

    const v0, 0x31cabd8b

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f14073c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Lx64;->p(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lx64;->h:Lf74;

    iget-object v2, v1, Lf74;->m:Lr0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lr0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Ls64;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f14073b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lx64;->p(ILjava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v1, p0, Lx64;->h:Lf74;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lf74;->v:Z

    invoke-virtual {p0}, Lx64;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lx64;->l()V

    :cond_4
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lx64;->h:Lf74;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lf74;->v:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/16 p1, 0x4865

    add-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x31

    new-instance p1, La74;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, La74;-><init>(Lb74;I)V

    invoke-virtual {p0, p1}, Lx64;->r(La74;)V

    return-void

    :cond_0
    const p1, 0x7f14073d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lx64;->p(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-interface {p1}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v1

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrgz;

    invoke-direct {v2, v0, v1, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class p1, Lf74;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p1

    check-cast p1, Lf74;

    iput-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->y:La5o;

    if-nez v0, :cond_1

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->y:La5o;

    :cond_1
    iget-object p1, p1, Lf74;->y:La5o;

    new-instance v0, Lr64;

    const/16 v1, 0x2f4b

    nop

    add-int/lit16 v1, v1, 0x301

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->z:La5o;

    if-nez v0, :cond_2

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->z:La5o;

    :cond_2
    iget-object p1, p1, Lf74;->z:La5o;

    new-instance v0, Lr64;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->A:La5o;

    if-nez v0, :cond_3

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->A:La5o;

    :cond_3
    iget-object p1, p1, Lf74;->A:La5o;

    new-instance v0, Lr64;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->B:La5o;

    if-nez v0, :cond_4

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->B:La5o;

    :cond_4
    iget-object p1, p1, Lf74;->B:La5o;

    new-instance v0, Lr64;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->C:La5o;

    if-nez v0, :cond_5

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->C:La5o;

    :cond_5
    iget-object p1, p1, Lf74;->C:La5o;

    new-instance v0, Lr64;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->E:La5o;

    if-nez v0, :cond_6

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p1, Lf74;->E:La5o;

    :cond_6
    iget-object p1, p1, Lf74;->E:La5o;

    new-instance v0, Lr64;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lr64;-><init>(Lx64;I)V

    invoke-virtual {p1, p0, v0}, Lfsk;->e(Lybk;Lnip;)V

    return-void

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx64;->h:Lf74;

    invoke-virtual {v0}, Lf74;->q()I

    move-result v0

    invoke-static {v0}, Lxja;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf74;->x:Z

    new-instance v1, Lw64;

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x12

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lw64;-><init>(Lf74;I)V

    const-wide/16 v2, 0xfa

    iget-object p0, p0, Lx64;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/16 v0, 0x33d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v0, v0, Lf74;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx64;->k(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx64;->q(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lx64;->dismiss()V

    return-void
.end method

.method public final q(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v1, v0, Lf74;->v:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_0

    const-string p0, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lf74;->u:Z

    if-nez v1, :cond_1

    const-string p0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lf74;->u:Z

    iget-object v0, v0, Lf74;->k:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lzg2;

    const/4 v2, 0x0

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x7881

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzg2;-><init>(I)V

    :goto_0
    new-instance v2, Lq64;

    invoke-direct {v2, p0, p1, p2, v1}, Lq64;-><init>(Lx64;ILjava/lang/CharSequence;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(La74;)V
    .locals 4

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v1, v0, Lf74;->u:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lf74;->u:Z

    iget-object v0, v0, Lf74;->k:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lzg2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzg2;-><init>(I)V

    :goto_0
    new-instance v2, Lc1a0;

    const/4 v3, 0x3

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v1, v3}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {p0}, Lx64;->dismiss()V

    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14054f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x3b

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf74;->t(I)V

    iget-object p0, p0, Lx64;->h:Lf74;

    invoke-virtual {p0, p1}, Lf74;->s(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t()V
    .locals 11

    iget-object v0, p0, Lx64;->h:Lf74;

    iget-boolean v0, v0, Lf74;->t:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    const-string p0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lf74;->t:Z

    iput-boolean v2, v0, Lf74;->u:Z

    invoke-virtual {p0}, Lx64;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lp89;->J(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lx64;->p(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt64;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v3, p0, Lx64;->h:Lf74;

    iget-object v4, v3, Lf74;->m:Lr0;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lr0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    invoke-static {v0, v4}, Lt64;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, Lx64;->h:Lf74;

    iget-object v4, v3, Lf74;->r:Ljava/lang/String;

    const-string v6, ""

    if-eqz v4, :cond_4

    move-object v5, v4

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lf74;->m:Lr0;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lr0;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v6

    :cond_6
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lx64;->h:Lf74;

    iget-object v3, v3, Lf74;->k:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance v3, Lzg2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lzg2;-><init>(I)V

    :goto_2
    iget-object v4, p0, Lx64;->h:Lf74;

    iget-object v7, v4, Lf74;->q:Le74;

    if-nez v7, :cond_8

    new-instance v7, Le74;

    invoke-direct {v7, v4}, Le74;-><init>(Lf74;)V

    iput-object v7, v4, Lf74;->q:Le74;

    :cond_8
    iget-object v4, v4, Lf74;->q:Le74;

    invoke-static {v0, v5, v3, v4}, Lt64;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_a

    iget-object v5, p0, Lx64;->h:Lf74;

    iget-object v5, v5, Lf74;->m:Lr0;

    invoke-static {v0, v2}, Lu64;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_a
    iget-object v5, p0, Lx64;->h:Lf74;

    invoke-virtual {v5}, Lf74;->q()I

    move-result v5

    const/16 v7, 0x1e

    if-lt v3, v7, :cond_b

    invoke-static {v0, v5}, Lv64;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_3

    :cond_b
    if-lt v3, v4, :cond_c

    invoke-static {v5}, Lxja;->t(I)Z

    move-result v3

    invoke-static {v0, v3}, Lu64;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_c
    :goto_3
    invoke-static {v0}, Lt64;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lx64;->h:Lf74;

    iget-object v4, v4, Lf74;->n:Lb74;

    invoke-static {v4}, Lc89;->j0(Lb74;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v4

    iget-object v5, p0, Lx64;->h:Lf74;

    iget-object v7, v5, Lf74;->p:Lal4;

    if-nez v7, :cond_d

    new-instance v7, Lal4;

    nop

    const/4 v8, 0x6

    or-int/lit8 v8, v8, 0x4

    or-int/lit16 v8, v8, 0x6a25

    or-int/lit8 v8, v8, 0x55

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lal4;-><init>(CI)V

    iput-object v7, v5, Lf74;->p:Lal4;

    :cond_d
    iget-object v5, v5, Lf74;->p:Lal4;

    iget-object v7, v5, Lal4;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/CancellationSignal;

    if-nez v7, :cond_e

    invoke-static {}, Lt45;->b()Landroid/os/CancellationSignal;

    move-result-object v7

    iput-object v7, v5, Lal4;->b:Ljava/lang/Object;

    :cond_e
    iget-object v5, v5, Lal4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    new-instance v7, Lzg2;

    invoke-direct {v7, v2}, Lzg2;-><init>(I)V

    iget-object v8, p0, Lx64;->h:Lf74;

    iget-object v9, v8, Lf74;->o:Lwf2;

    if-nez v9, :cond_f

    new-instance v9, Lwf2;

    new-instance v10, Ld74;

    invoke-direct {v10, v8}, Ld74;-><init>(Lf74;)V

    invoke-direct {v9, v10}, Lwf2;-><init>(Ljava/lang/Object;)V

    iput-object v9, v8, Lf74;->o:Lwf2;

    :cond_f
    iget-object v8, v8, Lf74;->o:Lwf2;

    iget-object v9, v8, Lwf2;->a:Ljava/lang/Object;

    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v9, :cond_10

    iget-object v9, v8, Lwf2;->b:Ljava/lang/Object;

    check-cast v9, Ld74;

    invoke-static {v9}, Lpq2;->a(Lrq2;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v9

    iput-object v9, v8, Lwf2;->a:Ljava/lang/Object;

    :cond_10
    iget-object v8, v8, Lwf2;->a:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v4, :cond_11

    :try_start_0
    invoke-static {v0, v5, v7, v8}, Lt64;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_11
    invoke-static {v0, v4, v5, v7, v8}, Lt64;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_12

    const v0, 0x7f14054f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {p0, v2, v6}, Lx64;->p(ILjava/lang/CharSequence;)V

    :cond_13
    return-void
.end method
