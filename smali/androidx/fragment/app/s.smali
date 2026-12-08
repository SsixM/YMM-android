.class public abstract Landroidx/fragment/app/s;
.super Lzf7;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lcck;

.field final mFragments:Lvbg;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lzf7;-><init>()V

    new-instance v0, Landroidx/fragment/app/r;

    invoke-direct {v0, p0}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/s;)V

    const v1, 0x265ec0c7

    or-int/lit16 v1, v1, 0x2a0d

    mul-int/lit16 v1, v1, 0x1fca

    new-instance v1, Lvbg;

    invoke-direct {v1, v0}, Lvbg;-><init>(Landroidx/fragment/app/r;)V

    iput-object v1, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    new-instance v0, Lcck;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    iput-object v0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    iput-boolean v1, p0, Landroidx/fragment/app/s;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/s;->h()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lzf7;-><init>(I)V

    const/16 p1, 0x61f5

    rsub-int/lit8 p1, p1, 0x5e

    new-instance p1, Landroidx/fragment/app/r;

    invoke-direct {p1, p0}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/s;)V

    new-instance v0, Lvbg;

    invoke-direct {v0, p1}, Lvbg;-><init>(Landroidx/fragment/app/r;)V

    iput-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    new-instance p1, Lcck;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcck;-><init>(Lybk;Z)V

    iput-object p1, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    iput-boolean v0, p0, Landroidx/fragment/app/s;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/s;->h()V

    return-void
.end method

.method public static k(Landroidx/fragment/app/z;)Z
    .locals 6

    sget-object v0, Libk;->c:Libk;

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/s;->k(Landroidx/fragment/app/z;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/d0;

    const/high16 v4, 0x13740000

    ushr-int/lit8 v4, v4, 0x53

    and-int/lit8 v4, v4, 0x6a

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/d0;->b()V

    iget-object v3, v3, Landroidx/fragment/app/d0;->e:Lcck;

    iget-object v3, v3, Lcck;->d:Libk;

    sget-object v5, Libk;->d:Libk;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/d0;

    iget-object v1, v1, Landroidx/fragment/app/d0;->e:Lcck;

    invoke-virtual {v1, v0}, Lcck;->i(Libk;)V

    move v1, v4

    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lcck;

    iget-object v3, v3, Lcck;->d:Libk;

    sget-object v5, Libk;->d:Libk;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lcck;

    invoke-virtual {v1, v0}, Lcck;->i(Libk;)V

    move v1, v4

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    iget-object p0, p0, Landroidx/fragment/app/z;->f:Landroidx/fragment/app/u;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/u;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Landroidx/core/app/i;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/s;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/s;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/s;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lhvk;->a(Lybk;)Llvk;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Llvk;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/z;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/z;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    return-object p0
.end method

.method public getSupportLoaderManager()Lhvk;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lhvk;->a(Lybk;)Llvk;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lzf7;->getSavedStateRegistry()Luhy;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/o;

    invoke-direct {v1, p0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/s;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Luhy;->c(Ljava/lang/String;Lthy;)V

    new-instance v0, Landroidx/fragment/app/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/s;I)V

    invoke-virtual {p0, v0}, Lzf7;->addOnConfigurationChangedListener(Lhg8;)V

    new-instance v0, Landroidx/fragment/app/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/s;I)V

    invoke-virtual {p0, v0}, Lzf7;->addOnNewIntentListener(Lhg8;)V

    const/16 v0, 0x58fb

    new-instance v0, Landroidx/fragment/app/q;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {p0, v0}, Lzf7;->addOnContextAvailableListener(Lzsp;)V

    return-void
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/high16 v1, 0x37130000

    xor-int/lit8 v1, v1, 0x22

    sget-object v1, Libk;->a:Libk;

    invoke-static {v0}, Landroidx/fragment/app/s;->k(Landroidx/fragment/app/z;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    invoke-virtual {v0}, Lvbg;->a()V

    invoke-super {p0, p1, p2, p3}, Lzf7;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    sget-object v0, Lhbk;->ON_CREATE:Lhbk;

    invoke-virtual {p1, v0}, Lcck;->g(Lhbk;)V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    const/high16 p1, 0x5e60000

    add-int/lit16 p1, p1, 0x41a

    add-int/lit8 p1, p1, 0x75

    const/16 p1, 0x1c82

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/z;->J:Z

    iput-boolean p1, p0, Landroidx/fragment/app/z;->K:Z

    iget-object v0, p0, Landroidx/fragment/app/z;->Q:Landroidx/fragment/app/a0;

    iput-boolean p1, v0, Landroidx/fragment/app/a0;->p:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/z;->v(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/s;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/s;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object v0, v0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object v0, v0, Lxbg;->d:Ljcg;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->m()V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    const/high16 v0, 0x4cbd0000    # 9.909043E7f

    rsub-int v0, v0, 0x263c

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {p0, v0}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lzf7;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/z;->k(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/s;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object v0, v0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object v0, v0, Lxbg;->d:Ljcg;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->v(I)V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    const/16 v0, 0x7c05

    or-int/lit16 v0, v0, 0x5e82

    const/4 v0, 0x4

    sget-object v0, Lhbk;->ON_PAUSE:Lhbk;

    invoke-virtual {p0, v0}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    invoke-virtual {v0}, Lvbg;->a()V

    invoke-super {p0, p1, p2, p3}, Lzf7;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    invoke-virtual {v0}, Lvbg;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/high16 v0, 0x143d0000

    add-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/s;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->A(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    sget-object v1, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {v0, v1}, Lcck;->g(Lhbk;)V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x5d3a

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/z;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/z;->K:Z

    iget-object v1, p0, Landroidx/fragment/app/z;->Q:Landroidx/fragment/app/a0;

    iput-boolean v0, v1, Landroidx/fragment/app/a0;->p:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->v(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    invoke-virtual {v0}, Lvbg;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/s;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/s;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/s;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object v1, v1, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object v1, v1, Lxbg;->d:Ljcg;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->J:Z

    iput-boolean v0, v1, Landroidx/fragment/app/z;->K:Z

    iget-object v3, v1, Landroidx/fragment/app/z;->Q:Landroidx/fragment/app/a0;

    iput-boolean v0, v3, Landroidx/fragment/app/a0;->p:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/z;->v(I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object v1, v1, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object v1, v1, Lxbg;->d:Ljcg;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/z;->A(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    const/4 v2, 0x1

    sget-object v2, Lhbk;->ON_START:Lhbk;

    invoke-virtual {v1, v2}, Lcck;->g(Lhbk;)V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p0, p0, Lxbg;->d:Ljcg;

    iput-boolean v0, p0, Landroidx/fragment/app/z;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/z;->K:Z

    iget-object v1, p0, Landroidx/fragment/app/z;->Q:Landroidx/fragment/app/a0;

    iput-boolean v0, v1, Landroidx/fragment/app/a0;->p:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->v(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    invoke-virtual {p0}, Lvbg;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/s;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/s;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object v1, v1, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object v1, v1, Lxbg;->d:Ljcg;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->K:Z

    iget-object v2, v1, Landroidx/fragment/app/z;->Q:Landroidx/fragment/app/a0;

    iput-boolean v0, v2, Landroidx/fragment/app/a0;->p:Z

    nop

    const/16 v0, 0x3319

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/z;->v(I)V

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Lcck;

    sget-object v0, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {p0, v0}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroidx/core/app/i1;)V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/a;->q(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroidx/core/app/i1;)V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/a;->r(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/s;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0, p2, v0, p4}, Landroidx/core/app/a;->t(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, Landroidx/core/app/a;->u(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/a;->m(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/a;->n(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-static {p0}, Landroidx/core/app/a;->v(Landroidx/fragment/app/s;)V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
