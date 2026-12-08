.class public abstract Lqt80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    nop

    const/16 v1, 0x192

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lqt80;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lh6;Lxu7;Lvg7;)Llt80;
    .locals 6

    sget-object v0, Lrah;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    sget-object v2, Loz0;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    new-instance v4, Lz61;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v3, v5}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lss0;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0}, Lss0;-><init>(ILjava/lang/Object;)V

    const v0, 0x51c803

    xor-int/lit8 v0, v0, 0x32

    neg-int v0, v0

    sget-object v0, Lg810;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lg810;->i:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lg810;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lg810;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lft0;

    if-eqz v1, :cond_1

    check-cast v0, Lft0;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lft0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lxu7;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lft0;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lqt80;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lh6;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a09db

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Llt80;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Llt80;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Llt80;

    new-instance p0, Lzu40;

    invoke-virtual {v0}, Lft0;->getRoot()La1k;

    move-result-object v2

    invoke-direct {p0, v2}, Lp5;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lev7;

    invoke-direct {v2, p1, p0}, Lev7;-><init>(Lxu7;Lp5;)V

    invoke-direct {v3, v0, v2}, Llt80;-><init>(Lft0;Lev7;)V

    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Llt80;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lft0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-virtual {p1}, Lxu7;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lxu7;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-virtual {v0, p0}, Lft0;->setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V

    :cond_6
    new-instance p0, Lpt80;

    invoke-direct {p0, p1}, Lpt80;-><init>(Lxu7;)V

    invoke-virtual {v0, p0}, Lft0;->setFrameEndScheduler$ui(Lfck;)V

    return-object v3
.end method
