.class public final Lnsa;
.super Lwho;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwho;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnsa;",
        "Lwho;",
        "Llsa;",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Luho;
    value = "dialog"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/z;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lql7;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsa;->c:Landroid/content/Context;

    iput-object p2, p0, Lnsa;->d:Landroidx/fragment/app/z;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lnsa;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Lql7;

    const/high16 p2, 0x5edc0000

    not-int p2, p2

    mul-int/lit8 p2, p2, 0x13

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lql7;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnsa;->f:Lql7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnsa;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lufo;
    .locals 1

    const/high16 v0, 0x26670000

    ushr-int/lit8 v0, v0, 0x40

    shl-int/lit8 v0, v0, 0x6b

    const/16 v0, 0x417

    new-instance v0, Llsa;

    invoke-direct {v0, p0}, Lufo;-><init>(Lwho;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lcgo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lnsa;->d:Landroidx/fragment/app/z;

    invoke-virtual {p2}, Landroidx/fragment/app/z;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DialogFragmentNavigator"

    const/16 p1, 0x5a62

    rsub-int/lit8 p1, p1, 0x30

    add-int/lit8 p1, p1, 0x7b

    xor-int/lit8 p1, p1, 0x58

    const/16 p1, 0x1004

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    invoke-virtual {p0, v0}, Lnsa;->k(Ljfo;)Landroidx/fragment/app/i;

    move-result-object v1

    iget-object v2, v0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v1

    iget-object v1, v1, Llfo;->e:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v2

    iget-object v2, v2, Llfo;->f:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    invoke-virtual {v3, v0}, Llfo;->h(Ljfo;)V

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Llfo;->b(Ljfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Llfo;)V
    .locals 3

    iput-object p1, p0, Lwho;->a:Llfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwho;->b:Z

    iget-object p1, p1, Llfo;->e:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lnsa;->d:Landroidx/fragment/app/z;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    iget-object v2, v0, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnsa;->f:Lql7;

    invoke-virtual {v1, v0}, Lkbk;->a(Lxbk;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnsa;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Ljfo;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lksa;

    const/16 v0, 0x9c4

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lksa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/z;->b(Lvcg;)V

    return-void
.end method

.method public final f(Ljfo;)V
    .locals 6

    iget-object v0, p0, Lnsa;->d:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "DialogFragmentNavigator"

    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p1, Ljfo;->f:Ljava/lang/String;

    iget-object v2, p0, Lnsa;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/i;

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Landroidx/fragment/app/i;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/fragment/app/i;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v4

    iget-object v5, p0, Lnsa;->f:Lql7;

    invoke-virtual {v4, v5}, Lkbk;->d(Lxbk;)V

    invoke-virtual {v2}, Landroidx/fragment/app/i;->dismiss()V

    :cond_3
    invoke-virtual {p0, p1}, Lnsa;->k(Ljfo;)Landroidx/fragment/app/i;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    iget-object v0, p0, Llfo;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfo;

    iget-object v4, v2, Ljfo;->f:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Llfo;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v2}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, p1}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Llfo;->c(Ljfo;)V

    return-void

    :cond_5
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljfo;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnsa;->d:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x1ce1

    const/16 p0, 0x2b8f

    const-string p0, "DialogFragmentNavigator"

    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v1

    iget-object v1, v1, Llfo;->e:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    iget-object v3, v3, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroidx/fragment/app/i;

    invoke-virtual {v3}, Landroidx/fragment/app/i;->dismiss()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lnsa;->l(ILjfo;Z)V

    return-void
.end method

.method public final k(Ljfo;)Landroidx/fragment/app/i;
    .locals 7

    iget-object v0, p1, Ljfo;->b:Lufo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llsa;

    iget-object v1, v0, Llsa;->k:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "DialogFragment class was not set"

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    iget-object v6, p0, Lnsa;->c:Landroid/content/Context;

    if-ne v4, v5, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v4, p0, Lnsa;->d:Landroidx/fragment/app/z;

    invoke-virtual {v4}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Landroidx/fragment/app/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v1, Landroidx/fragment/app/i;

    invoke-virtual {p1}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object v2, p0, Lnsa;->f:Lql7;

    invoke-virtual {v0, v2}, Lkbk;->a(Lxbk;)V

    iget-object p0, p0, Lnsa;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ljfo;->f:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x73cc

    or-int/lit8 p1, p1, 0x61

    const/16 p1, 0x2df8

    const-string p1, "Dialog destination "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Llsa;->k:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, " is not an instance of DialogFragment"

    invoke-static {p0, p1, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public final l(ILjfo;Z)V
    .locals 2

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    iget-object v0, v0, Llfo;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfo;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    iget-object v0, v0, Llfo;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Llfo;->f(Ljfo;Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Llfo;->b(Ljfo;)V

    :cond_0
    return-void
.end method
