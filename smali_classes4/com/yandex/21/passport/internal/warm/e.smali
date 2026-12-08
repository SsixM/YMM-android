.class public final Lcom/yandex/21/passport/internal/warm/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Lcom/yandex/21/passport/internal/warm/b;

.field public final synthetic c:Laex;

.field public final synthetic d:Laex;

.field public final synthetic e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/21/passport/internal/warm/b;Laex;Laex;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/warm/e;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/warm/e;->b:Lcom/yandex/21/passport/internal/warm/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/warm/e;->c:Laex;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/warm/e;->d:Laex;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/warm/e;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/16 v1, 0x71a0

    shr-int/lit8 v1, v1, 0x4

    const-string v1, "WebView onDestroy due started login"

    const/16 v2, 0x8

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/warm/e;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yandex/21/passport/internal/report/sd;->d:Lcom/yandex/21/passport/internal/report/sd;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/warm/e;->b:Lcom/yandex/21/passport/internal/warm/b;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/warm/e;->c:Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/warm/e;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/e;->d:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_2
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
