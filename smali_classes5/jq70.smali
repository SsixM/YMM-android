.class public final Ljq70;
.super Ljava/lang/Object;

# interfaces
.implements Lzp70;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lz6l;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Laq70;

.field public final h:Lgq70;

.field public final i:Lgq70;

.field public final j:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final k:Lm9f;

.field public final l:Llu70;

.field public final m:Lyy6;

.field public final n:Lbz6;

.field public final o:Lsm8;

.field public final p:Lan20;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Lps70;

.field public final s:Lvm50;

.field public final t:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lm9f;Lvu7;Lf5d;Lyf70;ZLjv8;Lkotlin/jvm/functions/Function1;Laq70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLaz6;Lxy6;Lbz6;Lz6l;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move/from16 v4, p12

    move-object/from16 v5, p14

    move-object/from16 v14, p16

    new-instance v8, Lyy6;

    invoke-direct {v8}, Lyy6;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0a07cb

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v6

    check-cast v15, Landroid/webkit/WebView;

    new-instance v6, Lb90;

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x3

    const-class v9, Lyy6;

    const-string v10, "onStateChanged"

    const-string v11, "onStateChanged(Ljava/lang/String;Ljava/lang/String;Z)V"

    invoke-direct/range {v6 .. v13}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lgq70;

    const/4 v9, 0x0

    invoke-direct {v7, v5, v9}, Lgq70;-><init>(Lxy6;I)V

    nop

    const/4 v10, 0x0

    add-int/lit8 v10, v10, 0x63

    new-instance v10, Lgq70;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v11}, Lgq70;-><init>(Lxy6;I)V

    new-instance v5, Lx53;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Ljq70;->a:Landroid/webkit/WebView;

    iput-object v14, v0, Ljq70;->b:Lz6l;

    iput-object v2, v0, Ljq70;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Ljq70;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p8

    iput-object v12, v0, Ljq70;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p9

    iput-object v13, v0, Ljq70;->g:Laq70;

    iput-object v7, v0, Ljq70;->h:Lgq70;

    iput-object v10, v0, Ljq70;->i:Lgq70;

    sget-object v7, Lc6l;->c:Lc6l;

    invoke-interface {v14, v7}, Lz6l;->b(Lc6l;)Z

    move-result v10

    const-string v13, "WebViewControllerImpl"

    if-eqz v10, :cond_0

    const-string v10, "init()"

    invoke-interface {v14, v7, v13, v10}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v10, Lc6l;->b:Lc6l;

    invoke-interface {v14, v10}, Lz6l;->b(Lc6l;)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v11

    const-string v11, "enableWebViewDebugging()"

    invoke-interface {v14, v10, v13, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move/from16 v16, v11

    :goto_0
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v9, 0x2

    and-int/2addr v11, v9

    if-eqz v11, :cond_2

    invoke-static/range {v16 .. v16}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-interface {v14, v7}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "WebView debug enabled"

    invoke-interface {v14, v7, v13, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v14, v10}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "applyWebViewSettings()"

    invoke-interface {v14, v10, v13, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v15}, Lx53;->d(Landroid/webkit/WebView;)V

    move-object/from16 v5, p5

    iget-object v5, v5, Lyf70;->b:Ljava/lang/Object;

    check-cast v5, Liph;

    iget-object v5, v5, Liph;->a:Ljava/util/ArrayList;

    const-class v7, Lu8j;

    invoke-static {v5, v7}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v17

    check-cast v9, Lu8j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v5

    iget-object v5, v0, Ljq70;->a:Landroid/webkit/WebView;

    move-object/from16 v17, v6

    invoke-interface {v9}, Lu8j;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    move-object/from16 v6, v17

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    move-object/from16 v17, v6

    invoke-interface {v14, v10}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "overrideChromeClient()"

    invoke-interface {v14, v10, v13, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v5, Lh0v;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v2, v3}, Lh0v;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-interface {v14, v10}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "overrideWebViewClient()"

    invoke-interface {v14, v10, v13, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v5, Lso70;->a:Lro70;

    new-instance v7, Leq70;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Leq70;-><init>(Ljq70;I)V

    move-object v2, v8

    new-instance v8, Leq70;

    move/from16 v3, v16

    invoke-direct {v8, v0, v3}, Leq70;-><init>(Ljq70;I)V

    new-instance v9, Leq70;

    const/4 v6, 0x2

    invoke-direct {v9, v0, v6}, Leq70;-><init>(Ljq70;I)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v6, p3

    move-object v10, v12

    move-object/from16 v11, v17

    move-object/from16 v12, p4

    invoke-interface/range {v5 .. v14}, Lxhg;->j(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebViewClient;

    invoke-virtual {v15, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-object v1, v0, Ljq70;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    move-object/from16 v4, p2

    iput-object v4, v0, Ljq70;->k:Lm9f;

    move-object/from16 v4, p13

    iput-object v4, v0, Ljq70;->l:Llu70;

    iput-object v2, v0, Ljq70;->m:Lyy6;

    move-object/from16 v2, p15

    iput-object v2, v0, Ljq70;->n:Lbz6;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    move-object/from16 v4, p7

    invoke-virtual {v4, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    iput-object v2, v0, Ljq70;->o:Lsm8;

    new-instance v2, Lgp70;

    invoke-direct {v2, v3}, Lgp70;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, v0, Ljq70;->p:Lan20;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Ljq70;->q:Ljava/util/LinkedHashMap;

    new-instance v2, Lvm50;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lvm50;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v2, Lvm50;->b:Ljava/lang/Object;

    iput-object v2, v0, Ljq70;->s:Lvm50;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Ljq70;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    new-instance v2, Lrb;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v0}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ljq70;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x60bede1e

    xor-int/lit16 v2, v2, 0x616

    const/16 v2, 0x70bd

    nop

    const-string v2, "evaluateJavaScript()"

    const-string v3, "WebViewControllerImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x18dd

    const-string p0, "about:blank"

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ljq70;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3f4d4d10

    move v2, v2

    const-string v2, "goBack()"

    const-string v3, "WebViewControllerImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxo70;

    const/4 v5, 0x4

    const v4, 0x6d9cd7f7

    rsub-int v4, v4, 0x42c4

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Ljq70;->o:Lsm8;

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ljq70;->s:Lvm50;

    iget-object v0, v0, Lvm50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp70;

    invoke-interface {v1}, Lmp70;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ljq70;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const-string v2, "onPause()"

    const-string v3, "WebViewControllerImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ljq70;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onResume()"

    const v3, 0x367ebb15

    nop

    const-string v3, "WebViewControllerImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object p0, p0, Ljq70;->s:Lvm50;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp70;

    invoke-interface {v0}, Lmp70;->onResume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lur70;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    const/16 v0, 0x7c9f

    sget-object v0, Lap70;->a:Landroid/net/Uri;

    sget-object v0, Lxr70;->j:Lj61;

    invoke-virtual {v0}, Lk61;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljq70;->a:Landroid/webkit/WebView;

    invoke-static {p0}, Lap70;->f(Landroid/webkit/WebView;)Lxt70;

    move-result-object p0

    iget-object p0, p0, Lxt70;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_0
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v0, Liq70;

    const/high16 v1, 0x13730000

    mul-int/lit8 v1, v1, 0x25

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Liq70;-><init>(Ljq70;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ljq70;->o:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
