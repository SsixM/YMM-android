.class public final Lxf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x4e7b0000

    neg-int v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lxf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxf1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxf1;->a:I

    iput-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxf1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpf00;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxf1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    const/16 p1, 0x2eaa

    shr-int/lit8 p1, p1, 0x3f

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxf1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lepk;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x4

    iput v0, p0, Lxf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxf1;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lxf1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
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


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lxf1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lxf1;->c:Ljava/lang/Object;

    iget-object v4, p0, Lxf1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lqx70;

    check-cast v3, Ljv8;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    iput-object p0, v4, Lqx70;->H:Lsm8;

    iget-object v10, v4, Lqx70;->J:Landroid/widget/FrameLayout;

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v4, v10}, Lqx70;->c(Lqx70;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lyf1;

    invoke-direct {p0, v2}, Lyf1;-><init>(I)V

    new-instance p1, Lox70;

    invoke-direct {p1, v4}, Lox70;-><init>(Lqx70;)V

    new-instance v0, Luf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Luf1;->d()V

    invoke-virtual {v0}, Luf1;->c()V

    iget-object v3, p0, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v10}, Lyf1;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Lqx70;->I:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkpi;->e:Lkpi;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lrw8;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v4}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object p0, v4, Lqx70;->w:Ll460;

    new-instance v11, Lzs20;

    const/16 p1, 0x11

    invoke-direct {v11, p1, v4}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbq10;

    iget-wide v6, p0, Ll460;->a:J

    invoke-static {v6, v7}, Lhsd;->f(J)J

    move-result-wide v6

    iget v8, p0, Ll460;->b:F

    iget-object v9, p0, Ll460;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v11}, Lbq10;-><init>(JFLkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Lzs20;)V

    sget-object p1, Lzp10;->a:Lzp10;

    invoke-virtual {v5, p1}, Lbq10;->a(Laq10;)V

    iget-object p0, p0, Ll460;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v10, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v4, Lqx70;->K:Landroid/view/View;

    const p1, 0x7f0a0786

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18f851d9

    or-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x2f

    or-int/lit16 v0, v0, 0x3fb2

    new-instance v0, Lfes;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v4}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lqx70;->B:Lkhe;

    sget-object v0, Lkhe;->a:Lkhe;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v10, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p0, v4, Lqx70;->H:Lsm8;

    if-eqz p0, :cond_3

    new-instance p1, Lsd50;

    const/16 v0, 0x13

    invoke-direct {p1, v4, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lqx70;

    iget-object p0, v4, Lqx70;->b:Lack;

    check-cast v3, Lpx70;

    invoke-virtual {p0, v3}, Lack;->b(Lym;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lps70;

    invoke-virtual {v4}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    check-cast v3, Lrmm;

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast v4, Lh6;

    invoke-static {v4}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast v3, Laex;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {v4, p1}, Lejs;->q(Lh6;Lkbk;)Lymx;

    move-result-object p1

    iput-object p1, v3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "View tree for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzni;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_2
    return-void

    :pswitch_4
    check-cast v4, Landroid/view/ViewGroup;

    check-cast v3, Lpn20;

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_5
    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    check-cast v4, Lpf00;

    invoke-virtual {v4, v1, p0}, Lpf00;->c(Landroid/os/IBinder;Landroid/app/Activity;)V

    :goto_3
    :pswitch_6
    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    check-cast v3, Lepk;

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :pswitch_8
    check-cast v4, Lj8a;

    iget-object p0, v4, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Lgy4;

    check-cast v3, Ls5b;

    iget-object p0, p0, Lgy4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast v4, Lr5b;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lkpm;

    invoke-virtual {v3, p1}, Lkpm;->D(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast v4, Lr5b;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lr5b;

    invoke-virtual {v3}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->t()Lzib;

    move-result-object p0

    invoke-virtual {p0, v3}, Lzib;->a(Lr5b;)V

    return-void

    :pswitch_b
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Landroid/view/View;

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lxf1;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lqx70;

    iget-object v0, p1, Lqx70;->w:Ll460;

    iget-object p1, p1, Lqx70;->J:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll460;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq10;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbq10;->f:Z

    :cond_0
    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lqx70;

    iget-object p1, p1, Lqx70;->H:Lsm8;

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p0, Lqx70;

    iput-object v1, p0, Lqx70;->H:Lsm8;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lqx70;

    iget-object p1, p1, Lqx70;->b:Lack;

    iget-object p0, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p0, Lpx70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lack;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lybk;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    iget-object p1, p1, Lack;->e:Ljava/lang/Object;

    check-cast p1, Lws3;

    invoke-virtual {p0, p1}, Lkbk;->d(Lxbk;)V

    :cond_2
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lps70;

    invoke-virtual {p1}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p0, Lrmm;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, Ldks;->r0(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :pswitch_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast v1, Lpn20;

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x6f

    not-int v2, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p0, Liv30;

    invoke-static {p0, p1}, Liv30;->e(Liv30;Landroid/view/View;)V

    invoke-static {p0, p1}, Liv30;->c(Liv30;Landroid/view/View;)V

    iget-object p0, p0, Liv30;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p0, Lepk;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lxf1;->b:Ljava/lang/Object;

    check-cast p1, Lj8a;

    iget-object p1, p1, Lj8a;->a:Ljava/lang/Object;

    check-cast p1, Lgy4;

    iget-object p0, p0, Lxf1;->c:Ljava/lang/Object;

    check-cast p0, Ls5b;

    iget-object p1, p1, Lgy4;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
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
