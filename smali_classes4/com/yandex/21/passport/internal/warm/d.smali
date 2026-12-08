.class public final Lcom/yandex/21/passport/internal/warm/d;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lcom/yandex/21/passport/internal/warm/c;

.field public final synthetic d:Laex;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Landroid/os/Handler;Lcom/yandex/21/passport/internal/warm/c;Laex;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/warm/d;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/warm/d;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/warm/d;->c:Lcom/yandex/21/passport/internal/warm/c;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/warm/d;->d:Laex;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 v0, 0x52a0

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onProgress load url: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x64

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "WebView onDestroy"

    invoke-static {p2, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object p2, p0, Lcom/yandex/21/passport/internal/warm/d;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yandex/21/passport/internal/report/rd;->d:Lcom/yandex/21/passport/internal/report/rd;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/warm/d;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/warm/d;->c:Lcom/yandex/21/passport/internal/warm/c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/d;->d:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_2
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void
.end method
