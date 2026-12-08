.class public final Landroidx/fragment/app/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lsmh;
.implements Lwhy;
.implements Ld460;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lc460;

.field public final c:Lit0;

.field public d:Lx360;

.field public e:Lcck;

.field public f:Lvhy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lc460;Lit0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19dc

    rsub-int/lit8 v0, v0, 0x6b

    xor-int/lit16 v0, v0, 0x8c7

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/d0;->e:Lcck;

    iput-object v0, p0, Landroidx/fragment/app/d0;->f:Lvhy;

    iput-object p1, p0, Landroidx/fragment/app/d0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/d0;->b:Lc460;

    iput-object p3, p0, Landroidx/fragment/app/d0;->c:Lit0;

    return-void
.end method


# virtual methods
.method public final a(Lhbk;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/d0;->e:Lcck;

    invoke-virtual {p0, p1}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/d0;->e:Lcck;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lcck;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    iput-object v0, p0, Landroidx/fragment/app/d0;->e:Lcck;

    new-instance v0, Lljm;

    new-instance v1, La4x;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lljm;-><init>(Lwhy;La4x;)V

    new-instance v1, Lvhy;

    invoke-direct {v1, v0}, Lvhy;-><init>(Lljm;)V

    iput-object v1, p0, Landroidx/fragment/app/d0;->f:Lvhy;

    invoke-virtual {v0}, Lljm;->a()V

    iget-object p0, p0, Landroidx/fragment/app/d0;->c:Lit0;

    invoke-virtual {p0}, Lit0;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Le49;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/d0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ls4o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ls4o;-><init>(I)V

    iget-object v3, v2, Le49;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lw360;->d:Lnp1;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Liv80;->u:Lzx80;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Liv80;->v:Lby80;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const p0, 0x4123a1bf

    and-int/lit8 p0, p0, 0x7f

    or-int/lit8 p0, p0, 0x18

    mul-int/lit8 p0, p0, 0x4a

    sget-object p0, Liv80;->w:Lj96;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lx360;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/d0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Lx360;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/d0;->d:Lx360;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/d0;->d:Lx360;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lxhy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lxhy;-><init>(Landroid/app/Application;Lwhy;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/d0;->d:Lx360;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/d0;->d:Lx360;

    return-object p0
.end method

.method public final getLifecycle()Lkbk;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/d0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/d0;->e:Lcck;

    return-object p0
.end method

.method public final getSavedStateRegistry()Luhy;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/d0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/d0;->f:Lvhy;

    iget-object p0, p0, Lvhy;->b:Luhy;

    return-object p0
.end method

.method public final getViewModelStore()Lc460;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/d0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/d0;->b:Lc460;

    return-object p0
.end method
