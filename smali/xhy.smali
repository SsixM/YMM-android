.class public final Lxhy;
.super Lz360;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lw360;

.field public final c:Landroid/os/Bundle;

.field public final d:Lkbk;

.field public final e:Luhy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwhy;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v0

    iput-object v0, p0, Lxhy;->e:Luhy;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    iput-object p2, p0, Lxhy;->d:Lkbk;

    iput-object p3, p0, Lxhy;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lxhy;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lw360;->c:Lw360;

    if-nez p2, :cond_0

    const/high16 p2, 0x1ff00000

    rsub-int/lit8 p2, p2, 0x3a

    nop

    const p2, 0xce209fd

    new-instance p2, Lw360;

    invoke-direct {p2, p1}, Lw360;-><init>(Landroid/app/Application;)V

    sput-object p2, Lw360;->c:Lw360;

    :cond_0
    sget-object p1, Lw360;->c:Lw360;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lw360;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lw360;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Lxhy;->b:Lw360;

    return-void
.end method


# virtual methods
.method public final a(Ldjj;Le49;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lxhy;->c(Ljava/lang/Class;Le49;)Lp360;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lp360;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lxhy;->e(Ljava/lang/Class;Ljava/lang/String;)Lp360;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x1fde8996

    shl-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldp;->i:Lsbl;

    invoke-virtual {p2, v0}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Liv80;->u:Lzx80;

    invoke-virtual {p2, v2}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Liv80;->v:Lby80;

    invoke-virtual {p2, v2}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lw360;->d:Lnp1;

    invoke-virtual {p2, v0}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Le01;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/high16 v2, 0x17f20000

    shl-int/lit8 v2, v2, 0x6b

    const/high16 v2, 0x277a0000

    sget-object v2, Lyhy;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lyhy;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lyhy;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lyhy;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lxhy;->b:Lw360;

    invoke-virtual {p0, p1, p2}, Lw360;->c(Ljava/lang/Class;Le49;)Lp360;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyhy;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lp360;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyhy;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lp360;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lxhy;->d:Lkbk;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lxhy;->e(Ljava/lang/Class;Ljava/lang/String;)Lp360;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lp360;)V
    .locals 1

    iget-object v0, p0, Lxhy;->d:Lkbk;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxhy;->e:Luhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v0}, Lmo9;->v(Lp360;Luhy;Lkbk;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/String;)Lp360;
    .locals 5

    iget-object v0, p0, Lxhy;->d:Lkbk;

    if-eqz v0, :cond_5

    const-class v1, Le01;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Lxhy;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Lyhy;->a:Ljava/util/List;

    invoke-static {p1, v3}, Lyhy;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lyhy;->b:Ljava/util/List;

    invoke-static {p1, v3}, Lyhy;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Lxhy;->b:Lw360;

    invoke-virtual {p0, p1}, Lw360;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ly360;->a:Ly360;

    if-nez p0, :cond_2

    const/high16 p0, 0x3250000

    ushr-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x55

    nop

    new-instance p0, Ly360;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ly360;->a:Ly360;

    :cond_2
    sget-object p0, Ly360;->a:Ly360;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lml9;->h(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Lxhy;->e:Luhy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxhy;->c:Landroid/os/Bundle;

    invoke-static {v4, v0, p2, p0}, Lmo9;->A(Luhy;Lkbk;Ljava/lang/String;Landroid/os/Bundle;)Lnhy;

    move-result-object p0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lnhy;->b()Lmhy;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lyhy;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lp360;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lnhy;->b()Lmhy;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lyhy;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lp360;

    move-result-object p1

    :goto_1
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, p2, p0}, Lp360;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_5
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
