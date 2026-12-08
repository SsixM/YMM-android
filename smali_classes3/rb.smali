.class public final Lrb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1ce50000

    and-int/lit16 v0, v0, 0x432c

    shr-int/lit8 v0, v0, 0x14

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrb;->a:I

    iput-object p2, p0, Lrb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lrb;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldc80;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    invoke-static {p0, v0}, Ldc80;->a(Ldc80;Lwb80;)V

    new-instance v0, Lzs20;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljq70;

    iget-object p0, p0, Ljq70;->s:Lvm50;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_2
    return-void

    :pswitch_3
    check-cast p0, Lsb40;

    invoke-virtual {p0}, Lsb40;->s()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqwt;

    iget-object p1, p0, Lqwt;->h:Lfsu;

    const/4 v0, 0x7

    not-int v0, v0

    sget-object v0, Lc6l;->c:Lc6l;

    invoke-virtual {p1, v0}, Lfsu;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onViewAttachedToWindow() panel view attached"

    const-string v2, "PlusPanelViewManagerImpl"

    invoke-virtual {p1, v0, v2, v1, v4}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lqwt;->g:Lm2b;

    check-cast p1, Ll2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll2b;->d:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqwt;->l:Lsm8;

    new-instance v0, Lpwt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v4, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llo0;

    iget-object p0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast p0, Lc52;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc52;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liot;

    iget-object p0, p0, Liot;->j:Lvru;

    invoke-virtual {p0}, Lvru;->a()V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzpr;

    iget-object p1, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast p1, Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    const-string v2, "PlaqueViewControllerImpl"

    if-eqz v1, :cond_3

    const-string v1, "onViewAttached()"

    invoke-interface {p1, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast p1, Lack;

    iget-object v0, p1, Lack;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lack;->a0()V

    iget-object p1, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast p1, Ljv8;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v0, Lnv8;

    invoke-direct {v0, v2}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lzpr;->e:Ljava/lang/Object;

    new-instance v0, Lxap;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v4, v1}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, v4, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :pswitch_9
    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbc00;

    iput-boolean v2, p0, Lbc00;->i:Z

    iget-object p0, p0, Lbc00;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-nez p1, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :pswitch_b
    check-cast p0, Ly8e;

    iget-object p1, p0, Ly8e;->t:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Ly8e;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ly8e;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_5
    :pswitch_c
    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshr;

    invoke-virtual {p1, v1}, Lshr;->a(Z)V

    goto :goto_1

    :cond_6
    :pswitch_e
    return-void

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj6;

    invoke-virtual {p0}, Lj6;->E()V

    return-void

    :pswitch_10
    check-cast p0, Lrp;

    iget-object p1, p0, Lrp;->d:Lfaq;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lrp;->b:Lapd;

    new-instance v0, Lca;

    invoke-direct {v0, v1, p0}, Lca;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lfaq;

    new-instance v3, Lwtp;

    invoke-direct {v3, v2, v0}, Lwtp;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, p1}, Lfaq;-><init>(Lwtp;Lapd;)V

    iget-object p1, p0, Lrp;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lrp;->d:Lfaq;

    :goto_2
    return-void

    :pswitch_11
    check-cast p0, Lwb;

    iget-object p1, p0, Lwb;->f:Lsb3;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lwb;->h:Lqb;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lrb;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lrb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljq70;

    iget-object p0, v3, Ljq70;->o:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    iget-object p0, v3, Ljq70;->s:Lvm50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp70;

    invoke-interface {p1}, Lmp70;->l()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lsm8;

    invoke-static {v3}, La4k;->t(Lrv8;)V

    return-void

    :pswitch_2
    check-cast v3, Lh6;

    invoke-virtual {v3}, Lh6;->m()V

    return-void

    :pswitch_3
    check-cast v3, Lll10;

    iget-object v0, v3, Lll10;->p:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lll10;->p:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, v3, Lll10;->p:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lll10;->j:Lz91;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3}, Llk40;->b(Landroid/view/ViewGroup;)V

    :pswitch_5
    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lqwt;

    iget-object p0, v3, Lqwt;->h:Lfsu;

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-virtual {p0, p1}, Lfsu;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onViewAttachedToWindow() panel view detached"

    const/4 v1, 0x7

    not-int v1, v1

    or-int/lit8 v1, v1, 0x29

    const-string v1, "PlusPanelViewManagerImpl"

    invoke-virtual {p0, p1, v1, v0, v2}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v3, Lqwt;->l:Lsm8;

    if-eqz p0, :cond_4

    invoke-static {p0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, v3, Lqwt;->l:Lsm8;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Liot;

    iget-object p0, v3, Liot;->j:Lvru;

    invoke-virtual {p0}, Lvru;->b()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lzpr;

    iget-object p0, v3, Lzpr;->b:Ljava/lang/Object;

    check-cast p0, Lz6l;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onViewDetached()"

    const-string v1, "PlaqueViewControllerImpl"

    invoke-interface {p0, p1, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, v3, Lzpr;->e:Ljava/lang/Object;

    check-cast p0, Lsm8;

    if-eqz p0, :cond_6

    invoke-static {p0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v3, Lzpr;->e:Ljava/lang/Object;

    iget-object p0, v3, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Lack;

    iget-object p1, p0, Lack;->e:Ljava/lang/Object;

    check-cast p1, Llwd;

    if-eqz p1, :cond_9

    iget-object v0, p1, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ln24;->b:Ln24;

    sget-object v3, Ln24;->d:Ln24;

    :cond_7
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object p1, p1, Llwd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_7

    :cond_9
    :goto_1
    iput-object v2, p0, Lack;->e:Ljava/lang/Object;

    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast v3, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    iget-object p0, v3, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lbrh;

    if-eqz p0, :cond_a

    iget-object p1, v3, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->b:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iput-object v2, v3, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lbrh;

    :cond_a
    return-void

    :pswitch_c
    check-cast v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iget-object p0, v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Lbrh;

    if-eqz p0, :cond_b

    iget-object p1, v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->g:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iput-object v2, v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Lbrh;

    :cond_b
    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lbc00;

    iput-boolean v1, v3, Lbc00;->i:Z

    iget-object p0, v3, Lbc00;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :pswitch_e
    check-cast v3, Ly8e;

    iget-object p0, v3, Ly8e;->u:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz p0, :cond_c

    iget-object p1, v3, Ly8e;->t:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_c
    return-void

    :pswitch_f
    check-cast v3, Lx6c;

    iget-object p0, v3, Lx6c;->z:Ld64;

    iget-object v0, v3, Lolb;->y:Lv5b;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v2, p0, Ld64;->a:Lr5b;

    invoke-virtual {v2}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgwc;

    invoke-direct {v3, v2, p0, v1}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {p0, p1, v0, v3}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-void

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lshr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lshr;->a(Z)V

    goto :goto_3

    :cond_e
    return-void

    :pswitch_11
    check-cast v3, Lai5;

    iget-object v0, v3, Lai5;->y:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lai5;->y:Landroid/view/ViewTreeObserver;

    :cond_f
    iget-object v0, v3, Lai5;->y:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lai5;->j:Lz91;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lj6;

    invoke-virtual {v3}, Lj6;->F()V

    return-void

    :pswitch_13
    check-cast v3, Lrp;

    invoke-virtual {v3}, Lrp;->a()V

    return-void

    :pswitch_14
    check-cast v3, Lwb;

    iget-object p0, v3, Lwb;->f:Lsb3;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v3, Lwb;->h:Lqb;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Lwb;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
