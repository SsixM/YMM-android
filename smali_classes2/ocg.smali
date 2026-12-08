.class public Locg;
.super Lwho;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Locg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwho;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Locg;",
        "Lwho;",
        "Lpcg;",
        "a",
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
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/z;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lws3;

.field public final i:Lq5c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locg;->c:Landroid/content/Context;

    iput-object p2, p0, Locg;->d:Landroidx/fragment/app/z;

    iput p3, p0, Locg;->e:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Locg;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Locg;->g:Ljava/util/ArrayList;

    new-instance p1, Lws3;

    const/16 p2, 0x5882

    move p2, p2

    not-int p2, p2

    const/4 p2, 0x5

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Locg;->h:Lws3;

    new-instance p1, Lq5c;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Locg;->i:Lq5c;

    return-void
.end method

.method public static k(Locg;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const v1, 0x55e9dc53

    shr-int/lit8 v1, v1, 0x5e

    nop

    ushr-int/lit8 v1, v1, 0x55

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p0, p0, Locg;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance p2, Lqcg;

    invoke-direct {p2, p1, v2}, Lqcg;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(Ljfo;Llfo;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbl9;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbl9;-><init>(I)V

    const-class v2, Locg$a;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/high16 v4, 0x45260000    # 2656.0f

    add-int/lit8 v4, v4, 0x49

    const v4, 0x5b37d707

    sget-object v4, Lrcg;->r:Lrcg;

    invoke-virtual {v1, v3, v4}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lbl9;->c()Luni;

    move-result-object v1

    sget-object v3, Lc49;->b:Lc49;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, v0, v1, v3}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Locg$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lys0;

    invoke-direct {v2, p0, p1, p2}, Lys0;-><init>(Ljfo;Llfo;Landroidx/fragment/app/Fragment;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Locg$a;->k:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lufo;
    .locals 1

    const/high16 v0, 0x61020000

    and-int/lit8 v0, v0, 0x66

    new-instance v0, Lpcg;

    invoke-direct {v0, p0}, Lufo;-><init>(Lwho;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lcgo;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p0, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfo;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    iget-object v3, v3, Llfo;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz p2, :cond_1

    if-nez v3, :cond_1

    iget-boolean v4, p2, Lcgo;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Locg;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v1, Ljfo;->f:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v1, Ljfo;->f:Ljava/lang/String;

    new-instance v4, Landroidx/fragment/app/y;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Landroidx/fragment/app/y;-><init>(Landroidx/fragment/app/z;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/z;->y(Lhcg;Z)V

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Llfo;->h(Ljfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, Locg;->m(Ljfo;Lcgo;)Landroidx/fragment/app/a;

    move-result-object v4

    iget-object v5, v1, Ljfo;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    iget-object v3, v3, Llfo;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    const/4 v6, 0x6

    if-eqz v3, :cond_2

    iget-object v3, v3, Ljfo;->f:Ljava/lang/String;

    invoke-static {p0, v3, v6}, Locg;->k(Locg;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p0, v5, v6}, Locg;->k(Locg;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lldg;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/a;->k()I

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x56

    and-int/lit16 v3, v3, 0x315b

    shl-int/lit8 v3, v3, 0x3a

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/z;->P(I)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Calling pushWithTransition via navigate() on entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Llfo;->h(Ljfo;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final e(Llfo;)V
    .locals 2

    iput-object p1, p0, Lwho;->a:Llfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwho;->b:Z

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentNavigator"

    const/4 v1, 0x3

    not-int v1, v1

    and-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x1

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lncg;

    invoke-direct {v0, p1, p0}, Lncg;-><init>(Llfo;Locg;)V

    iget-object v1, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/z;->b(Lvcg;)V

    new-instance v0, Lscg;

    invoke-direct {v0, p1, p0}, Lscg;-><init>(Llfo;Locg;)V

    iget-object p0, v1, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljfo;)V
    .locals 7

    iget-object v0, p1, Ljfo;->f:Ljava/lang/String;

    iget-object v1, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v1}, Landroidx/fragment/app/z;->T()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "FragmentNavigator"

    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Locg;->m(Ljfo;Lcgo;)Landroidx/fragment/app/a;

    move-result-object v2

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v3

    iget-object v3, v3, Llfo;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const v6, 0x25848a3b

    rsub-int/lit8 v6, v6, 0x67

    xor-int/lit8 v6, v6, 0x5c

    shr-int/lit8 v6, v6, 0x61

    const/4 v6, 0x2

    sub-int/2addr v4, v6

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljfo;->f:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p0, v3, v4}, Locg;->k(Locg;Ljava/lang/String;I)V

    :cond_1
    const/4 v3, 0x4

    invoke-static {p0, v0, v3}, Locg;->k(Locg;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/z;->X(ILjava/lang/String;)V

    invoke-static {p0, v0, v6}, Locg;->k(Locg;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lldg;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()I

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Llfo;->c(Ljfo;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    nop

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Locg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-static {p1, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Locg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lkotlin/Pair;

    const v1, 0x400536ab

    add-int/lit16 v1, v1, 0x5424

    const-string v1, "androidx-nav-fragment:navigator:savedIds"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljfo;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p0, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljfo;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "FragmentManager cannot save the state of the initial destination "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v10, v9, Ljfo;->f:Ljava/lang/String;

    new-instance v11, Landroidx/fragment/app/y;

    invoke-direct {v11, v0, v10, v7}, Landroidx/fragment/app/y;-><init>(Landroidx/fragment/app/z;Ljava/lang/String;I)V

    invoke-virtual {v0, v11, v6}, Landroidx/fragment/app/z;->y(Lhcg;Z)V

    iget-object v10, p0, Locg;->f:Ljava/util/LinkedHashSet;

    iget-object v9, v9, Ljfo;->f:Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v8, p1, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v0, v7, v8}, Landroidx/fragment/app/z;->X(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ce98bd2

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Calling popWithTransition via popBackStack() on entry "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " with savedState "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sub-int/2addr v3, v7

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ljfo;->f:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Locg;->k(Locg;Ljava/lang/String;I)V

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljfo;

    iget-object v4, p0, Locg;->g:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v4

    sget-object v8, Ltcg;->s:Ltcg;

    new-instance v9, Lmj40;

    invoke-direct {v9, v4, v8}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lmj40;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_2
    move-object v10, v8

    check-cast v10, Llj40;

    invoke-virtual {v10}, Llj40;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Llj40;->next()Ljava/lang/Object;

    move-result-object v10

    if-ltz v9, :cond_8

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    const/4 v9, -0x1

    :goto_3
    if-ltz v9, :cond_a

    move v4, v7

    goto :goto_4

    :cond_a
    move v4, v6

    :goto_4
    if-nez v4, :cond_b

    iget-object v3, v3, Ljfo;->f:Ljava/lang/String;

    iget-object v4, v5, Ljfo;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Ljfo;

    iget-object v2, v2, Ljfo;->f:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p0, v2, v3}, Locg;->k(Locg;Ljava/lang/String;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Llfo;->f(Ljfo;Z)V

    return-void
.end method

.method public final m(Ljfo;Lcgo;)Landroidx/fragment/app/a;
    .locals 7

    iget-object v0, p1, Ljfo;->b:Lufo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpcg;

    invoke-virtual {p1}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lpcg;->k:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    iget-object v5, p0, Locg;->c:Landroid/content/Context;

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Locg;->d:Landroidx/fragment/app/z;

    invoke-virtual {v3}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, Lcgo;->f:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, Lcgo;->g:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, Lcgo;->h:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, Lcgo;->i:I

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-ne v4, v3, :cond_5

    if-ne v5, v3, :cond_5

    if-ne v6, v3, :cond_5

    if-eq p2, v3, :cond_a

    :cond_5
    if-eq v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eq v5, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    if-eq v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-eq p2, v3, :cond_9

    move v2, p2

    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Lldg;->h(IIII)V

    :cond_a
    iget p0, p0, Locg;->e:I

    iget-object p1, p1, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x5

    const/4 p0, 0x6

    const/4 p0, 0x1

    iput-boolean p0, v1, Lldg;->r:Z

    return-object v1

    :cond_b
    const-string p0, "Fragment class was not set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
