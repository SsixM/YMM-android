.class public abstract Lcom/yandex/21/passport/internal/ui/base/a;
.super Lcom/yandex/21/passport/internal/ui/d;


# instance fields
.field public final d:Landroidx/core/app/a1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Landroidx/core/app/a1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/core/app/a1;-><init>(I)V

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    const v1, 0x38bcaa3d

    not-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    const v2, 0x7f0a01e6

    invoke-virtual {v0, v2}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v5, v5, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    :goto_1
    move-object v4, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_3

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iput-object v4, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_3

    iget-object v4, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->b:Ljava/lang/String;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->c:Landroid/os/Bundle;

    invoke-static {p0, v4, v6}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iput-object v4, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    :cond_3
    iget-object v4, v5, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-virtual {v4, v5}, Lkbk;->a(Lxbk;)V

    invoke-static {v5}, Landroidx/core/app/a1;->f(Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;)Lcom/yandex/21/passport/internal/ui/base/j;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    invoke-direct {v0, v3}, Lij00;-><init>(I)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    const/16 v1, 0x2a77

    and-int/lit16 v1, v1, 0x7d86

    const v1, 0xe31e2bd

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k;->e:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void

    :cond_4
    if-eqz v0, :cond_a

    iget-boolean p0, v4, Lcom/yandex/21/passport/internal/ui/base/j;->d:Z

    iget v0, v4, Lcom/yandex/21/passport/internal/ui/base/j;->c:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    const/4 p0, 0x2

    if-ne v0, p0, :cond_5

    filled-new-array {v3, v3}, [I

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "Unknown animation type"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, Lcom/yandex/21/passport/internal/ui/base/j;->g:[I

    goto :goto_3

    :cond_7
    sget-object p0, Lcom/yandex/21/passport/internal/ui/base/j;->h:[I

    goto :goto_3

    :cond_8
    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/21/passport/internal/ui/base/j;->e:[I

    goto :goto_3

    :cond_9
    sget-object p0, Lcom/yandex/21/passport/internal/ui/base/j;->f:[I

    :goto_3
    aget v0, p0, v3

    aget p0, p0, v2

    invoke-virtual {v1, v0, p0, v3, v3}, Lldg;->h(IIII)V

    invoke-virtual {v1, v7}, Lldg;->c(Ljava/lang/String;)V

    :cond_a
    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/base/j;->b:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0a01e6

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/base/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p0, v3}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x1d460000

    shr-int/lit8 v1, v1, 0x44

    nop

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    invoke-static {v1}, Landroidx/core/app/a1;->f(Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;)Lcom/yandex/21/passport/internal/ui/base/j;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/base/j;->b:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/base/d;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/base/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/base/d;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/core/app/a1;->q()V

    iget-object v0, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/a;->o()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xd14fc63

    or-int/lit8 v1, v1, 0x47

    const-string v1, "back-stack-entries"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->c:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 p0, 0x6187

    add-int/lit8 p0, p0, 0x9

    const-string p0, "back-stack-entries"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final p(Lcom/yandex/21/passport/internal/ui/base/m;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/base/m;->a:Ljava/util/concurrent/Callable;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/base/m;->c:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/core/app/a1;->q()V

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    iget v4, p1, Lcom/yandex/21/passport/internal/ui/base/m;->d:I

    iput v4, v3, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    :cond_2
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v3, 0x7ae20000

    add-int/lit8 v3, v3, 0x60

    new-instance v3, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/base/m;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    iget v8, p1, Lcom/yandex/21/passport/internal/ui/base/m;->d:I

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/core/app/a1;->n()V

    :cond_3
    :goto_0
    iget-object p1, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/a;->o()V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-void
.end method
