.class public final Lzk70;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lli10;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;

.field public final c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

.field public final d:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

.field public final e:Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;

.field public final f:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

.field public volatile g:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lm;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lgvi;

.field public final s:Lv3h;

.field public final t:Lq43;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk70;->a:Landroid/content/Context;

    iput-object p3, p0, Lzk70;->b:Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;

    iput-object p4, p0, Lzk70;->c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    iput-object p5, p0, Lzk70;->d:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    iput-object p6, p0, Lzk70;->e:Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;

    iput-object p7, p0, Lzk70;->f:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    iput-object p2, p0, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    new-instance p1, Lyk70;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->h:Lan20;

    new-instance p1, Lyk70;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->i:Lan20;

    new-instance p1, Lyk70;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->j:Lan20;

    new-instance p1, Lyk70;

    const/4 p4, 0x5

    invoke-direct {p1, p0, p4}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->k:Lan20;

    new-instance p1, Lm;

    const/16 p4, 0x11

    invoke-direct {p1, p4, p0}, Lm;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lzk70;->l:Lm;

    new-instance p1, Lyk70;

    const/4 p4, 0x6

    invoke-direct {p1, p0, p4}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->m:Lan20;

    new-instance p1, Lfs60;

    const/16 p4, 0x8

    invoke-direct {p1, p4}, Lfs60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->n:Lan20;

    new-instance p1, Lyk70;

    const/4 p5, 0x7

    invoke-direct {p1, p0, p5}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->o:Lan20;

    new-instance p1, Lfs60;

    const/16 p5, 0x9

    invoke-direct {p1, p5}, Lfs60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->p:Lan20;

    new-instance p1, Lyk70;

    invoke-direct {p1, p0, p5}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->q:Lan20;

    new-instance p1, Lgvi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p5, p0, Lzk70;->a:Landroid/content/Context;

    iget-object p6, p0, Lzk70;->b:Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;

    invoke-interface {p6}, Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;->q()Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    move-result-object p6

    iput-object p6, p1, Lgvi;->b:Ljava/lang/Object;

    iget-object p6, p0, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object p7, p0, Lzk70;->q:Lan20;

    invoke-virtual {p7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, La7i;

    iget-object v0, p0, Lzk70;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwi;

    iget-object v1, p0, Lzk70;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/messenger/websdk/api/DebugConfiguration;

    const/4 v1, 0x1

    iput-boolean p2, p1, Lgvi;->a:Z

    iget-object v2, p6, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "serviceId"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p7, p7, La7i;->c:Ljava/lang/String;

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v4, "deviceId"

    invoke-direct {v2, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p7, v0, Llwi;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "sessionId"

    invoke-direct {v0, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p6, p6, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lkotlin/Pair;

    const-string p7, "environment"

    const-string v4, "production"

    invoke-direct {p6, p7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p7, 0x0

    :try_start_0
    invoke-virtual {p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    const-string v4, "com.google.android.webview"

    invoke-virtual {p5, v4, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, p7

    :goto_0
    if-eqz p2, :cond_1

    iget-object p7, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_1
    if-nez p7, :cond_2

    const-string p7, "unknown"

    :cond_2
    new-instance p2, Lkotlin/Pair;

    const-string p5, "webView"

    invoke-direct {p2, p5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0, p6, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p1, Lgvi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzk70;->r:Lgvi;

    new-instance p1, Lv3h;

    invoke-direct {p1}, Lv3h;-><init>()V

    iput-object p1, p0, Lzk70;->s:Lv3h;

    new-instance p1, Lq43;

    invoke-direct {p1, p0}, Lq43;-><init>(Lzk70;)V

    iput-object p1, p0, Lzk70;->t:Lq43;

    new-instance p1, Lyk70;

    invoke-direct {p1, p0, p4}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lfs60;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lfs60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->u:Lan20;

    new-instance p1, Lyk70;

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->v:Lan20;

    const/16 p1, 0x3060

    and-int/lit8 p1, p1, 0x5b

    and-int/lit8 p1, p1, 0x30

    new-instance p1, Lyk70;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->w:Lan20;

    new-instance p1, Lyk70;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->x:Lan20;

    new-instance p1, Lyk70;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->y:Lan20;

    new-instance p1, Lyk70;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->z:Lan20;

    new-instance p1, Lli10;

    invoke-direct {p1, p3, p0}, Lli10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lzk70;->A:Lli10;

    new-instance p1, Lyk70;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->B:Lan20;

    new-instance p1, Lyk70;

    invoke-direct {p1, p0, v1}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->C:Lan20;

    new-instance p1, Lyk70;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyk70;-><init>(Lzk70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzk70;->D:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lzk70;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/Looper;

    return-object p0
.end method
