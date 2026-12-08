.class public final Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;
.super Lj81;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/report/reporters/n1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj81;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "environment_integer_key"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "time_out_for_closing_web_view"

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    cmp-long v4, v4, v0

    if-gtz v4, :cond_0

    const-wide/32 v4, 0x1d4c1

    cmp-long v4, v0, v4

    if-gez v4, :cond_0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide v9, v2

    :goto_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWarmUpWebViewReporter()Lcom/yandex/21/passport/internal/report/reporters/n1;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getUrlDispatcher()Lcom/yandex/21/passport/internal/network/d;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v2, 0x6

    sget-object v2, Lcom/yandex/21/passport/api/z1;->c:Lcom/yandex/21/passport/api/z1;

    sget-object v3, Lcom/yandex/21/passport/internal/flags/o;->b:Lcom/yandex/21/passport/internal/flags/l;

    invoke-virtual {v1, p1, v2, v3}, Lcom/yandex/21/passport/internal/network/h;->i(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Lcom/yandex/21/passport/internal/flags/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "/auth"

    invoke-static {p1, v2, v1}, Lcom/yandex/21/passport/internal/network/h;->n(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->a0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/warm/a;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/warm/a;-><init>(Landroid/content/Context;)V

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_2
    new-instance p1, Lcom/yandex/21/passport/internal/warm/g;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/warm/g;-><init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;)V

    goto :goto_2

    :goto_3
    invoke-interface {v5}, Lcom/yandex/21/passport/internal/warm/b;->getTheRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    new-instance v8, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v8, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Laex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/yandex/21/passport/internal/warm/e;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/warm/e;-><init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/21/passport/internal/warm/b;Laex;Laex;Landroid/os/Handler;)V

    move-object p1, v6

    move-object p0, v8

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, v7, Laex;->a:Ljava/lang/Object;

    move-object v8, v7

    move-object v7, v5

    new-instance v5, Lcom/yandex/21/passport/internal/warm/c;

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/warm/c;-><init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/21/passport/internal/warm/b;Laex;J)V

    move-object v0, v5

    move-object v5, v7

    move-object v7, v8

    iput-object v0, p1, Laex;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v3, Landroid/webkit/WebViewClient;

    invoke-direct {v3}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/warm/d;

    invoke-direct {v3, v4, p0, v0, v7}, Lcom/yandex/21/passport/internal/warm/d;-><init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Landroid/os/Handler;Lcom/yandex/21/passport/internal/warm/c;Laex;)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "WebView load url "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    invoke-static {p1, v2, v3, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v5}, Lcom/yandex/21/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/internal/report/ud;->d:Lcom/yandex/21/passport/internal/report/ud;

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {p0, v0, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lj81;->onDestroy()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    if-eqz p0, :cond_0

    const v0, 0x7feef8fa

    move v0, v0

    xor-int/lit16 v0, v0, 0x152c

    sget-object v0, Lcom/yandex/21/passport/internal/report/qd;->d:Lcom/yandex/21/passport/internal/report/qd;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void

    :cond_0
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
