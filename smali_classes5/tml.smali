.class public final Ltml;
.super Ljava/lang/Object;

# interfaces
.implements Lnqt;


# instance fields
.field public final a:Loot;

.field public final b:Lfga;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Llp10;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Llp10;

.field public final k:Lxh30;

.field public final l:Lpml;

.field public final m:Lk3h;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lwqt;Loot;Lfga;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltml;->a:Loot;

    new-instance v0, Lfga;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lfga;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltml;->b:Lfga;

    iget-object p2, p3, Lwqt;->g:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltml;->c:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lpqt;->a:Lpqt;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ltml;->d:Llp10;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ltml;->e:Ljava/util/LinkedHashSet;

    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-static {v1}, Lur70;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p2, p0, Ltml;->j:Llp10;

    new-instance p2, Lxh30;

    iget-object v1, p3, Lwqt;->e:Lrrt;

    invoke-direct {p2, p1, v1}, Lxh30;-><init>(Landroid/app/Activity;Lrrt;)V

    iput-object p2, p0, Ltml;->k:Lxh30;

    new-instance p1, Lpml;

    iget p3, p3, Lwqt;->j:I

    invoke-direct {p1, p2, v0, p3}, Lpml;-><init>(Lxh30;Lfga;I)V

    iput-object p1, p0, Ltml;->l:Lpml;

    new-instance p1, Lk3h;

    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Ltml;

    const-string v4, "canAct"

    const-string v5, "canAct()Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lw3i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3, p4}, Lw3i;-><init>(Landroid/content/Context;Loot;)V

    invoke-direct {p1, p2, p5, v0, p0}, Lk3h;-><init>(Lxh30;Lfga;Lhuj;Lw3i;)V

    iput-object p1, v2, Ltml;->m:Lk3h;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0, p3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    new-instance p0, Lsml;

    invoke-direct {p0, v2}, Lsml;-><init>(Ltml;)V

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/16 p0, 0x70f8

    new-instance p0, Lxo4;

    const/4 p1, 0x2

    invoke-direct {p0, v2, p3, p1}, Lxo4;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p0, Lcbl;

    invoke-direct {p0, p1, v2}, Lcbl;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void

    :cond_0
    const-string p0, "Lumen fallback requires document start script support"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Ltml;Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    nop

    const/16 v0, 0x7f1f

    move v0, v0

    xor-int/lit16 v0, v0, 0x5227

    const-string v0, "about:blank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ltml;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ltml;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltml;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lqml;

    invoke-direct {p2, p1, v1}, Lqml;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :goto_1
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lqml;

    invoke-direct {v0, p1, v1}, Lqml;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Ltml;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltml;->g:Z

    iget-object v1, p0, Ltml;->m:Lk3h;

    iget-boolean v2, v1, Lk3h;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, v1, Lk3h;->a:Z

    iget-object v0, v1, Lk3h;->h:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-static {v0, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v1, Lk3h;->b:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x705b0000

    xor-int/lit8 v0, v0, 0x1f

    nop

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lur70;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lk3h;->c:Ljava/lang/Object;

    check-cast v0, Lxh30;

    const-string v1, "lumenBridge"

    invoke-static {v0, v1}, Lap70;->h(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Ltml;->l:Lpml;

    iget-object v1, v0, Lpml;->a:Lxh30;

    invoke-virtual {v1, v3}, Lxh30;->setOnThemeChanged(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-static {v1}, Lur70;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lpml;->e:Ljlm;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljlm;->b:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_3
    iput-object v3, v0, Lpml;->e:Ljlm;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Ltml;->k:Lxh30;

    invoke-static {v0, v3}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iget-object v1, p0, Ltml;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-boolean p0, p0, Ltml;->f:Z

    if-nez p0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    new-instance p0, Landroid/webkit/WebViewClient;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-boolean v0, p0, Ltml;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ltml;->l:Lpml;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_0

    const p1, 0x5bd2aa39

    neg-int p1, p1

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lpml;->c:I

    invoke-virtual {p0}, Lpml;->b()V

    :cond_1
    return-void
.end method

.method public final c(Luqt;)V
    .locals 1

    iget-boolean v0, p0, Ltml;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x7526

    add-int/lit8 p1, p1, 0x37

    const/high16 p1, 0x45880000    # 4352.0f

    nop

    sget-object p1, Lrrt;->c:Lrrt;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lrrt;->b:Lrrt;

    goto :goto_0

    :cond_2
    sget-object p1, Lrrt;->a:Lrrt;

    :goto_0
    iget-object p0, p0, Ltml;->k:Lxh30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxh30;->b:Lrrt;

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lxh30;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Ltml;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltml;->a:Loot;

    invoke-virtual {v0}, Loot;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-boolean v0, p0, Ltml;->g:Z

    if-eqz v0, :cond_2

    :goto_0
    return v1

    :cond_2
    new-instance v0, Loqt;

    new-instance v2, Lkqt;

    invoke-direct {v2}, Lkqt;-><init>()V

    invoke-direct {v0, v2}, Loqt;-><init>(Lmqt;)V

    iget-object v2, p0, Ltml;->d:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x7a

    ushr-int/lit8 v3, v3, 0x1a

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltml;->a()V

    return v1
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Ltml;->j:Llp10;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltml;->k:Lxh30;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ltml;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Loqt;

    new-instance v1, Llqt;

    const/16 v2, 0x41a7

    or-int/lit8 v2, v2, 0x46

    const-string v2, "Lumen fallback page failed"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, p1, v4}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Loqt;-><init>(Lmqt;)V

    iget-object p0, p0, Ltml;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
