.class public final synthetic Lcom/yandex/21/passport/internal/warm/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

.field public final synthetic b:Lcom/yandex/21/passport/internal/warm/b;

.field public final synthetic c:Laex;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;Lcom/yandex/21/passport/internal/warm/b;Laex;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/warm/c;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/warm/c;->b:Lcom/yandex/21/passport/internal/warm/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/warm/c;->c:Laex;

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/warm/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->b:I

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 v0, 0x6c8a

    and-int/lit16 v0, v0, 0x24d

    rsub-int v0, v0, 0x72f2

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "WebView onDestroy after loading "

    const-string v3, " ms"

    iget-wide v4, p0, Lcom/yandex/21/passport/internal/warm/c;->d:J

    invoke-static {v4, v5, v2, v3}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/warm/c;->a:Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;->a:Lcom/yandex/21/passport/internal/report/reporters/n1;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/yandex/21/passport/internal/report/td;->d:Lcom/yandex/21/passport/internal/report/td;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/warm/c;->b:Lcom/yandex/21/passport/internal/warm/b;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/warm/b;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/c;->c:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_1
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
