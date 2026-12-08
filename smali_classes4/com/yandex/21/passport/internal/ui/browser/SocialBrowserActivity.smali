.class public Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;
.super Landroid/app/Activity;


# static fields
.field public static final c:Landroid/os/Handler;

.field public static d:Ljava/lang/ref/WeakReference;

.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lcom/yandex/21/passport/internal/analytics/p0;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->c:Landroid/os/Handler;

    const/4 v0, 0x4

    move v0, v0

    and-int/lit16 v0, v0, 0x543c

    const v0, 0x7a043036

    const-string v0, "uri"

    sput-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/high16 v0, 0x68760000

    xor-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x4a1b

    shr-int/lit8 v1, v1, 0x6c

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x3b

    const-class v1, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSocialBrowserReporter()Lcom/yandex/21/passport/internal/analytics/p0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    const-string v1, "task_id"

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/s;->c:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/browser/c;->a:Landroid/net/Uri;

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/common/browser/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/common/browser/a;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/common/browser/a;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Lcom/yandex/21/passport/common/browser/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/ActivityNotFoundException;

    invoke-direct {p1}, Landroid/content/ActivityNotFoundException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/s;->e:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/yandex/21/passport/common/browser/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/s;->f:Lcom/yandex/21/passport/internal/analytics/s;

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x5

    not-int v4, v4

    const-string v4, "target_package_name"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/s;->d:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    const-string v0, "task_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/s;->h:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x7c26

    xor-int/lit8 v3, v3, 0x36

    or-int/lit8 v3, v3, 0x7

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/s;->i:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x3df99728

    const/4 v0, 0x0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->d:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x4a53

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->d:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
