.class public final Lqpi;
.super Lzs3;

# interfaces
.implements Lqs70;


# instance fields
.field public final synthetic c:Lop70;

.field public final d:Lks70;

.field public final e:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lks70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6338

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    new-instance v0, Lop70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqpi;->c:Lop70;

    iput-object p2, p0, Lqpi;->d:Lks70;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lqpi;->e:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lzs3;->C(Ljq70;Liph;)V

    iget-object p1, p0, Lqpi;->c:Lop70;

    iget-object p1, p1, Lop70;->a:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps70;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_c

    iget-object v0, p1, Lps70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    iget-object p0, p0, Lqpi;->d:Lks70;

    iget-object v1, p0, Lks70;->a:Ltpi;

    iget-object v2, p0, Lks70;->b:Ltpi;

    sget-object v3, Ltpi;->a:Ltpi;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v1, v3, :cond_1

    if-eq v2, v3, :cond_6

    :cond_1
    new-instance v3, Lyf1;

    invoke-direct {v3, v4}, Lyf1;-><init>(I)V

    sget-object v6, Leg1;->b:Leg1;

    new-instance v7, Luf1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v8, v7, Luf1;->b:Ljava/util/LinkedHashSet;

    sget-object v8, Ltpi;->c:Ltpi;

    if-ne v1, v8, :cond_2

    invoke-virtual {v7}, Luf1;->d()V

    :cond_2
    if-ne v2, v8, :cond_3

    invoke-virtual {v7}, Luf1;->c()V

    :cond_3
    iget-object v8, v3, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lms70;

    invoke-direct {v6, p1, v4}, Lms70;-><init>(Lps70;I)V

    new-instance v7, Luf1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v9, v7, Luf1;->b:Ljava/util/LinkedHashSet;

    sget-object v9, Ltpi;->b:Ltpi;

    if-ne v1, v9, :cond_4

    invoke-virtual {v7}, Luf1;->d()V

    :cond_4
    if-ne v2, v9, :cond_5

    invoke-virtual {v7}, Luf1;->c()V

    :cond_5
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lyf1;->a(Landroid/view/View;)V

    :cond_6
    iget-boolean p0, p0, Lks70;->c:Z

    if-eqz p0, :cond_9

    const/high16 p0, 0x79090000

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt p0, v1, :cond_8

    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_7

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_8

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_8
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance p2, Lms70;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lms70;-><init>(Lps70;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyf1;

    invoke-direct {v0, v4}, Lyf1;-><init>(I)V

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v2, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->b()V

    iget-object v2, v0, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lyf1;->a(Landroid/view/View;)V

    :cond_9
    sget-object p0, Lysp;->a:Lysp;

    invoke-virtual {p0, p0}, Lysp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    new-instance p0, Lrmm;

    invoke-direct {p0, p1}, Lrmm;-><init>(Lps70;)V

    invoke-virtual {p1}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    invoke-virtual {p1}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object p2

    new-instance v0, Lxf1;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lxf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final D(Lps70;)V
    .locals 1

    const/16 v0, 0x6175

    rsub-int v0, v0, 0x3442

    neg-int v0, v0

    nop

    rsub-int v0, v0, 0x22f3

    const/16 v0, 0x1d2e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lqpi;->c:Lop70;

    iput-object v0, p0, Lop70;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final H(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lppi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lppi;

    iget v1, v0, Lppi;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lppi;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lppi;

    invoke-direct {v0, p0, p1}, Lppi;-><init>(Lqpi;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lppi;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lppi;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqpi;->d:Lks70;

    iget-object v2, p1, Lks70;->a:Ltpi;

    sget-object v5, Ltpi;->b:Ltpi;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    iget-object p1, p1, Lks70;->b:Ltpi;

    if-ne p1, v5, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    move p1, v6

    :goto_2
    if-nez v2, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    move v6, v4

    :cond_6
    iget-object p1, p0, Lqpi;->c:Lop70;

    iget-object p1, p1, Lop70;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps70;

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_a

    if-eqz v6, :cond_a

    new-instance p1, Le7g;

    const/16 v2, 0x11

    invoke-direct {p1, p0, v3, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lppi;->l:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Lkpi;

    if-eqz p1, :cond_9

    new-instance v0, Lrp70;

    iget-object p0, p0, Lqpi;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lkpi;->a:I

    invoke-static {p0, v1}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/high16 v1, 0x16320000

    xor-int/lit8 v1, v1, 0x3

    const-string v1, "sal"

    const/16 v5, 0x8

    invoke-direct {v0, v1, v4, v5, v2}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lrp70;

    iget v2, p1, Lkpi;->c:I

    invoke-static {p0, v2}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "sar"

    invoke-direct {v1, v2, v4, v5, v6}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v2, Lrp70;

    iget v6, p1, Lkpi;->b:I

    invoke-static {p0, v6}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "sat"

    invoke-direct {v2, v6, v4, v5, v7}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v6, Lrp70;

    iget p1, p1, Lkpi;->d:I

    invoke-static {p0, p1}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    const-string p0, "sab"

    invoke-direct {v6, p0, v4, v5, p1}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    filled-new-array {v0, v1, v2, v6}, [Lrp70;

    move-result-object p0

    invoke-static {p0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v3, p0

    goto :goto_5

    :cond_9
    sget-object p0, Lnpt;->b:Lnpt;

    sget-object p1, Lgsu;->a:Lan20;

    sget-object p1, Lmpt;->d:Lmpt;

    const-string v0, "Wait for WebView insets timeout"

    invoke-static {p1, p0, v0, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :cond_b
    return-object v3
.end method

.method public final r(Ln3i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lqpi;->H(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
