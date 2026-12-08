.class public abstract Lpu00;
.super Ljava/lang/Object;

# interfaces
.implements Ltu00;
.implements Lrv8;
.implements Ldn;


# instance fields
.field public final a:Lupq;

.field public final b:Lkd20;

.field public final c:Lru00;

.field public d:Landroid/os/Bundle;

.field public e:Lcom/lightside/slab/SaveStateView;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;

.field public final i:Lou00;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x582a0000

    and-int/lit8 v0, v0, 0x1b

    move v0, v0

    new-instance v0, Lupq;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;

    invoke-direct {v0, v1}, Lupq;-><init>(Lblh;)V

    iput-object v0, p0, Lpu00;->a:Lupq;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    iput-object v0, p0, Lpu00;->b:Lkd20;

    new-instance v0, Lru00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lru00;-><init>(Ltu00;Z)V

    iput-object v0, p0, Lpu00;->c:Lru00;

    new-instance v0, Leh00;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    iput-object v0, p0, Lpu00;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lou00;

    invoke-direct {v0}, Lou00;-><init>()V

    iput-object v0, p0, Lpu00;->i:Lou00;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lpu00;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    const/high16 v0, 0xcfc0000

    move v0, v0

    sget-object v0, Libk;->d:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    const/4 v0, 0x0

    sget-object v0, Libk;->d:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lpu00;->a:Lupq;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lupq;->f:Z

    iget-object v0, v0, Lupq;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpq;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, v1, Ltpq;->c:Ljv8;

    iget-object v3, v1, Ltpq;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v1, Ltpq;->b:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v1}, Ljv8;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpu00;->d:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lpu00;->i(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpu00;->d:Landroid/os/Bundle;

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Lybk;

    if-eqz v2, :cond_1

    check-cast v1, Lybk;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Leh00;

    nop

    const/16 v1, 0x111a

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v1, Lws3;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    new-instance v2, Lbsy;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v1, v3}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lpu00;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 4

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    :cond_0
    iget-boolean v0, p0, Lpu00;->g:Z

    if-nez v0, :cond_1

    const/16 v0, 0x42a3

    ushr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu00;->g:Z

    invoke-virtual {p0}, Lpu00;->j()V

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lpu00;->c:Lru00;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, Lpu00;->e:Lcom/lightside/slab/SaveStateView;

    if-nez v1, :cond_5

    new-instance v1, Lcom/lightside/slab/SaveStateView;

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p0}, Lcom/lightside/slab/SaveStateView;-><init>(Landroid/content/Context;Lpu00;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x19000000

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, Lpu00;->e:Lcom/lightside/slab/SaveStateView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpu00;->m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpu00;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpu00;->f:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public abstract g()Landroid/view/View;
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lpu00;->a:Lupq;

    iget-object p0, p0, Lpu00;->b:Lkd20;

    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lpu00;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lpu00;->a:Lupq;

    const/4 v1, 0x2

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x1

    iput-boolean v1, v0, Lupq;->f:Z

    iget-object p0, p0, Lpu00;->b:Lkd20;

    invoke-static {p0}, Lwt0;->t(Lbcj;)V

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    const/high16 v0, 0x2b400000

    rsub-int v0, v0, 0x654f

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2e

    sget-object v0, Libk;->c:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lpu00;->b:Lkd20;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lpu00;->a:Lupq;

    const/4 v1, 0x0

    not-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lupq;->f:Z

    iget-object v0, v0, Lupq;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    sget-object v0, Libk;->a:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1c9a9867

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-object p1

    :cond_1
    iget-boolean v1, p0, Lpu00;->g:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpu00;->g:Z

    invoke-virtual {p0}, Lpu00;->j()V

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lpu00;->c:Lru00;

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    :cond_3
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v5, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    instance-of v5, v3, Landroid/widget/ScrollView;

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, v4, :cond_7

    if-eqz v2, :cond_7

    iget-object v3, p0, Lpu00;->e:Lcom/lightside/slab/SaveStateView;

    if-nez v3, :cond_7

    new-instance v3, Lcom/lightside/slab/SaveStateView;

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, p0}, Lcom/lightside/slab/SaveStateView;-><init>(Landroid/content/Context;Lpu00;)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v4, v5

    const/high16 v5, 0x19000000

    or-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iput-object v3, p0, Lpu00;->e:Lcom/lightside/slab/SaveStateView;

    const v4, 0x25e47792

    rsub-int v4, v4, 0x6e64

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lpu00;->m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "viewToReplace must be attached to parent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public onResume()V
    .locals 1

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    const/high16 v0, 0x4fcc0000

    rsub-int v0, v0, 0x6d56

    or-int/lit16 v0, v0, 0x45e

    sget-object v0, Libk;->e:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object p0, p0, Lpu00;->i:Lou00;

    iget-object p0, p0, Lou00;->a:Lcck;

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Libk;->c:Libk;

    invoke-virtual {p0, v0}, Lcck;->i(Libk;)V

    return-void
.end method

.method public final registerForActivityResult(Lfn;Lcn;)Lln;
    .locals 6

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lels;->F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lzf7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Lzf7;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lels;->F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/s;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/s;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5851044c

    or-int/lit8 v1, v1, 0x67

    add-int/lit8 v1, v1, 0x70

    const v1, 0x10b21d08

    const-string v1, "bricks_hook_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lsu00;

    if-eqz v4, :cond_2

    check-cast v3, Lsu00;

    goto :goto_2

    :cond_2
    new-instance v3, Lsu00;

    invoke-direct {v3}, Lsu00;-><init>()V

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v3, v1, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-boolean v1, v4, Lldg;->i:Z

    if-nez v1, :cond_3

    iput-boolean v0, v4, Lldg;->j:Z

    iget-object v0, v4, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/z;

    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/z;->B(Landroidx/fragment/app/a;Z)V

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "not a fragment activity"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lzf7;->getActivityResultRegistry()Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "slab_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpu00;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rq#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpu00;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lpu00;->i:Lou00;

    invoke-virtual {v0, v1, p0, p1, p2}, Lsn;->d(Ljava/lang/String;Lybk;Lfn;Lcn;)Lrn;

    move-result-object p0

    return-object p0
.end method
