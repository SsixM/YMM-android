.class public final Lmh70;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lyd70;

.field public c:Lsb70;

.field public d:Lbc70;

.field public e:Lce70;

.field public f:Landroid/view/View;

.field public g:Lsm8;

.field public h:Lwk10;

.field public i:Lzg70;

.field public j:Lkbk;

.field public final k:Lws3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lmh70;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lyd70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh70;->b:Lyd70;

    new-instance p1, Lsb70;

    invoke-direct {p1}, Lsb70;-><init>()V

    iput-object p1, p0, Lmh70;->c:Lsb70;

    new-instance p1, Lkpm;

    new-instance p2, Llh70;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Llh70;-><init>(Lmh70;I)V

    new-instance v0, Llh70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llh70;-><init>(Lmh70;I)V

    new-instance v1, Llh70;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Llh70;-><init>(Lmh70;I)V

    invoke-direct {p1, p2, v0, v1}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmh70;->d:Lbc70;

    sget-object p1, Lvg70;->a:Lvg70;

    iput-object p1, p0, Lmh70;->i:Lzg70;

    new-instance p1, Lws3;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmh70;->k:Lws3;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x5c8c6b5e

    move p2, p2

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmh70;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lce70;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lmh70;->b()V

    iput-object v1, v0, Lmh70;->e:Lce70;

    iget-object v2, v0, Lmh70;->c:Lsb70;

    iget v2, v2, Lsb70;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Ll0m;->a:Lblh;

    iget-object v3, v3, Lblh;->g:Lblh;

    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    iput-object v2, v0, Lmh70;->g:Lsm8;

    invoke-static {}, Lce70;->b()V

    iget-boolean v2, v1, Lce70;->m:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lce70;->n:Z

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lce70;->o:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lce70;->h:Lec70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lce70;->b:Ljg70;

    iget-object v4, v3, Ljg70;->u:Lwk10;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Ljg70;->c:Lx05;

    iget-object v4, v4, Lx05;->d:Ljava/lang/Object;

    check-cast v4, Lo6x;

    new-instance v6, Lz370;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v5, v7}, Lz370;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Ln1g;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v6, v8}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v4, v3, Ljg70;->a:Lsm8;

    invoke-static {v4, v7}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v4

    iput-object v4, v3, Ljg70;->u:Lwk10;

    :goto_0
    iget-object v1, v1, Lce70;->c:Lhp70;

    iget-object v3, v1, Lhp70;->t:Ldw70;

    sget-object v4, Lbw70;->a:Lbw70;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    sget-object v6, Law70;->a:Law70;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_e

    :cond_2
    sget-object v6, Lyv70;->a:Lyv70;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    instance-of v6, v3, Lcw70;

    if-nez v6, :cond_4

    instance-of v6, v3, Lzv70;

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_1
    invoke-interface {v3}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_9

    iget-object v7, v1, Lhp70;->j:Lel50;

    if-nez v7, :cond_5

    iget-object v4, v1, Lhp70;->i:Lib9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/webkit/WebView;

    invoke-direct {v4, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lel50;->b:Ljava/lang/Object;

    check-cast v7, Lpp8;

    iget-object v7, v7, Lpp8;->b:Landroid/webkit/WebView;

    sget-object v8, Lzbf;->a:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_0
    new-instance v9, Lffe;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lffe;-><init>(I)V

    invoke-static {v8, v9}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :cond_7
    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v11, v7, :cond_7

    monitor-exit v8

    iput-object v4, v1, Lhp70;->t:Ldw70;

    iget-object v4, v1, Lhp70;->f:Ljg70;

    new-instance v7, Luc70;

    const-string v8, "WebView is already attached"

    invoke-direct {v7, v8, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvb70;->c:Lvb70;

    invoke-virtual {v4, v8}, Ljg70;->j(Lvb70;)V

    invoke-virtual {v4, v7}, Ljg70;->e(Ljava/lang/Throwable;)V

    iput-boolean v6, v1, Lhp70;->v:Z

    move-object v4, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_2
    :try_start_1
    sget-object v4, Lzbf;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    move-object v4, v7

    :goto_3
    if-nez v4, :cond_a

    goto/16 :goto_e

    :goto_4
    monitor-exit v8

    throw v0

    :cond_9
    move-object v4, v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lhp70;->a(Landroid/webkit/WebView;Landroid/content/Context;)V

    if-nez v3, :cond_17

    iget-object v7, v1, Lhp70;->j:Lel50;

    if-nez v7, :cond_b

    move-object v9, v5

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    const-string v9, "GET_WEB_VIEW_CLIENT"

    invoke-static {v9}, Lur70;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "GET_WEB_CHROME_CLIENT"

    invoke-static {v9}, Lur70;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    move v2, v6

    :goto_5
    new-instance v9, Lacf;

    if-eqz v2, :cond_f

    sget-object v6, Lap70;->a:Landroid/net/Uri;

    sget-object v6, Lxr70;->d:Lj61;

    invoke-virtual {v6}, Lj61;->a()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v4}, Llm2;->v(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v6

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Lk61;->b()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v4}, Lap70;->b(Landroid/webkit/WebView;)V

    invoke-static {v4}, Lap70;->f(Landroid/webkit/WebView;)Lxt70;

    move-result-object v6

    iget-object v6, v6, Lxt70;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v6

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_e
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v6, Landroid/webkit/WebViewClient;

    invoke-direct {v6}, Landroid/webkit/WebViewClient;-><init>()V

    goto :goto_6

    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_12

    sget-object v2, Lap70;->a:Landroid/net/Uri;

    sget-object v2, Lxr70;->e:Lj61;

    invoke-virtual {v2}, Lj61;->a()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v4}, Llm2;->u(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object v2

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lk61;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, Lap70;->b(Landroid/webkit/WebView;)V

    invoke-static {v4}, Lap70;->f(Landroid/webkit/WebView;)Lxt70;

    move-result-object v2

    iget-object v2, v2, Lxt70;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v2

    :goto_8
    move-object v11, v2

    goto :goto_9

    :cond_11
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v11, v5

    :goto_9
    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v12

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getDomStorageEnabled()Z

    move-result v13

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getDatabaseEnabled()Z

    move-result v14

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getTextZoom()I

    move-result v16

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getMediaPlaybackRequiresUserGesture()Z

    move-result v17

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getCacheMode()I

    move-result v18

    invoke-virtual {v8, v4}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v19

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v20

    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    move-result v21

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v22

    invoke-direct/range {v9 .. v22}, Lacf;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;ZZZLjava/lang/String;IZIZLandroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    instance-of v6, v2, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_14

    instance-of v6, v2, Landroid/app/Activity;

    if-eqz v6, :cond_13

    check-cast v2, Landroid/app/Activity;

    goto :goto_b

    :cond_13
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_a

    :cond_14
    move-object v2, v5

    :goto_b
    if-eqz v2, :cond_15

    goto :goto_c

    :cond_15
    iget-object v2, v1, Lhp70;->a:Lff70;

    new-instance v6, Lye70;

    const-string v7, "external_webview_without_activity_context"

    const/4 v8, 0x1

    const/4 v8, 0x6

    invoke-direct {v6, v7, v5, v5, v8}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, Lff70;->a(Lef70;)V

    :goto_c
    invoke-virtual {v1, v4}, Lhp70;->c(Landroid/webkit/WebView;)V

    if-nez v9, :cond_16

    new-instance v2, Lcw70;

    invoke-direct {v2, v4}, Lcw70;-><init>(Landroid/webkit/WebView;)V

    goto :goto_d

    :cond_16
    new-instance v2, Lzv70;

    invoke-direct {v2, v4, v9}, Lzv70;-><init>(Landroid/webkit/WebView;Lacf;)V

    :goto_d
    iput-object v2, v1, Lhp70;->t:Ldw70;

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_18

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    if-eqz v3, :cond_1b

    iget-boolean v2, v1, Lhp70;->v:Z

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    iget-object v2, v1, Lhp70;->f:Ljg70;

    iget-object v2, v2, Ljg70;->q:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lpg70;

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, v1, Lhp70;->w:Lae70;

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v5, v1, Lhp70;->r:Lbe70;

    if-nez v3, :cond_1e

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lbe70;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-virtual {v1, v4, v2}, Lhp70;->g(Landroid/webkit/WebView;Lae70;)V

    :cond_1f
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lmh70;->c()V

    iget-object v1, v0, Lmh70;->j:Lkbk;

    if-eqz v1, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {v0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_f

    :cond_21
    iget-object v2, v0, Lmh70;->k:Lws3;

    invoke-virtual {v1, v2}, Lkbk;->a(Lxbk;)V

    iput-object v1, v0, Lmh70;->j:Lkbk;

    :cond_22
    :goto_f
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmh70;->j:Lkbk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmh70;->k:Lws3;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmh70;->j:Lkbk;

    iget-object v1, p0, Lmh70;->h:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lmh70;->h:Lwk10;

    iget-object v1, p0, Lmh70;->g:Lsm8;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lmh70;->g:Lsm8;

    iput-object v0, p0, Lmh70;->f:Landroid/view/View;

    iget-object v1, p0, Lmh70;->e:Lce70;

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lce70;->m:Z

    if-nez v2, :cond_4

    invoke-static {}, Lce70;->b()V

    iget-boolean v2, v1, Lce70;->m:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lce70;->c:Lhp70;

    invoke-virtual {v1}, Lhp70;->d()V

    :cond_4
    :goto_0
    iput-object v0, p0, Lmh70;->e:Lce70;

    const/16 v0, 0x1103

    add-int/lit16 v0, v0, 0x6a4d

    sget-object v0, Lvg70;->a:Lvg70;

    iput-object v0, p0, Lmh70;->i:Lzg70;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmh70;->e:Lce70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmh70;->g:Lsm8;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmh70;->h:Lwk10;

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, v0, Lce70;->k:Lq6x;

    new-instance v3, Lp570;

    const/high16 v4, 0x4e930000

    neg-int v4, v4

    or-int/lit16 v4, v4, 0x124d

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lmh70;->h:Lwk10;

    return-void
.end method

.method public final getAppearance()Lsb70;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lmh70;->c:Lsb70;

    return-object p0
.end method

.method public final getContentFactory()Lbc70;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lmh70;->d:Lbc70;

    return-object p0
.end method

.method public final getErrorText()Lyd70;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lmh70;->b:Lyd70;

    return-object p0
.end method

.method public final getOnCloseRequest()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmh70;->a:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lmh70;->e:Lce70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmh70;->c()V

    iget-object v0, p0, Lmh70;->j:Lkbk;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmh70;->k:Lws3;

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    iput-object v0, p0, Lmh70;->j:Lkbk;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lmh70;->h:Lwk10;

    const/high16 v1, 0x451f0000    # 2544.0f

    ushr-int/lit8 v1, v1, 0x14

    nop

    mul-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmh70;->h:Lwk10;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    iget-object v0, p0, Lmh70;->e:Lce70;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lce70;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lce70;->c:Lhp70;

    iget-object v0, v0, Lhp70;->t:Ldw70;

    invoke-interface {v0}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object v1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lmh70;->i:Lzg70;

    const/16 v0, 0x7e3d

    or-int/lit8 v0, v0, 0x71

    sget-object v0, Lxg70;->a:Lxg70;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final setAppearance(Lsb70;)V
    .locals 0
    .param p1    # Lsb70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmh70;->c:Lsb70;

    iget p1, p1, Lsb70;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setContentFactory(Lbc70;)V
    .locals 0
    .param p1    # Lbc70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmh70;->d:Lbc70;

    return-void
.end method

.method public final setErrorText(Lyd70;)V
    .locals 0
    .param p1    # Lyd70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmh70;->b:Lyd70;

    return-void
.end method

.method public final setOnCloseRequest(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmh70;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method
