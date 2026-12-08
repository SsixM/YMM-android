.class public final Landroidx/fragment/app/r;
.super Lxbg;

# interfaces
.implements Lwsp;
.implements Lhup;
.implements Landroidx/core/app/w0;
.implements Landroidx/core/app/x0;
.implements Ld460;
.implements Ltsp;
.implements Lvn;
.implements Lwhy;
.implements Lvcg;
.implements Lhvm;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-direct {p0, p1}, Lxbg;-><init>(Landroidx/fragment/app/s;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/s;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Lhwm;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->addMenuProvider(Lhwm;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->addOnConfigurationChangedListener(Lhg8;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->addOnMultiWindowModeChangedListener(Lhg8;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->addOnPictureInPictureModeChangedListener(Lhg8;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->addOnTrimMemoryListener(Lhg8;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x2734

    xor-int/lit16 p0, p0, 0x7cec

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lsn;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getActivityResultRegistry()Lsn;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lkbk;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lssp;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Luhy;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getSavedStateRegistry()Luhy;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lc460;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lhwm;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->removeMenuProvider(Lhwm;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->removeOnConfigurationChangedListener(Lhg8;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->removeOnMultiWindowModeChangedListener(Lhg8;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->removeOnPictureInPictureModeChangedListener(Lhg8;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lhg8;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    invoke-virtual {p0, p1}, Lzf7;->removeOnTrimMemoryListener(Lhg8;)V

    return-void
.end method
