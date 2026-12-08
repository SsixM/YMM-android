.class public final Lcom/yandex/messenger/websdk/api/WebMessenger;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/messenger/websdk/api/WebMessenger;",
        "",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lzk70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;)V
    .locals 9

    new-instance v6, Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x32

    new-instance v0, Lxk70;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v8}, Lxk70;-><init>(Lcom/yandex/messenger/websdk/api/WebMessenger;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->b:Lan20;

    new-instance v0, Lxk70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxk70;-><init>(Lcom/yandex/messenger/websdk/api/WebMessenger;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lan20;

    sget-object v0, Lcm70;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm70;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcm70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcm70;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v7, Lby80;

    const/16 v0, 0x16

    invoke-direct {v7, v0}, Lby80;-><init>(I)V

    new-instance v0, Lzk70;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lzk70;-><init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V

    iput-object v0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object p0, v0, Lzk70;->r:Lgvi;

    const-string p1, "wm_init_sdk"

    invoke-static {p0, p0, p1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    sput-boolean v8, Lzu9;->t:Z

    return-void
.end method

.method public static b(Lcom/yandex/messenger/websdk/api/WebMessenger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yandex/messenger/websdk/api/Cancelable;
    .locals 1

    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-boolean p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lzk70;->t:Lq43;

    invoke-virtual {p0, p1, p2}, Lq43;->m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg150;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lzk70;->t:Lq43;

    invoke-virtual {p0, p1, p2}, Lq43;->m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg150;

    move-result-object p0

    iget-object p1, v0, Lzk70;->v:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcu5;

    invoke-virtual {p1}, Lcu5;->a()Lbu5;

    move-result-object p1

    invoke-static {p0, p1}, Lxez;->y(Lg150;Lbu5;)Lsq2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ltt5;
    .locals 3

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object p0, p0, Lzk70;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau5;

    iget-object v0, p0, Lau5;->a:Lgvi;

    const-string v1, "wm_chat_background_init"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v0, p0, Lau5;->d:Lyt5;

    instance-of v1, v0, Lut5;

    const/high16 v2, 0x7ac40000

    mul-int/lit16 v2, v2, 0x1b3f

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lut5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lut5;->a()Ltt5;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v0, Ltt5;->g:Lau5;

    :cond_1
    iget-object v0, p0, Lau5;->d:Lyt5;

    invoke-virtual {v0}, Lyt5;->g()Lyt5;

    new-instance v0, Ltt5;

    invoke-direct {v0}, Ltt5;-><init>()V

    new-instance v1, Lvt5;

    invoke-direct {v1, p0, v0}, Lvt5;-><init>(Lau5;Ltt5;)V

    iput-object p0, v0, Ltt5;->g:Lau5;

    iget-boolean v2, p0, Lau5;->e:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvt5;->i()Lzt5;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lau5;->d:Lyt5;

    return-object v0
.end method

.method public final c(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz1m;
    .locals 3

    invoke-static {}, Lzu9;->f()V

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lzk70;

    iget-object v0, p0, Lzk70;->r:Lgvi;

    const-string v1, "wm_get_chat_frame"

    invoke-virtual {p1}, Lcom/yandex/messenger/websdk/api/ChatRequest;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/high16 v0, 0x4a40000

    new-instance v0, Lz1m;

    invoke-direct {v0, p0, p1, p2, p3}, Lz1m;-><init>(Lzk70;Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0x62c

    add-int/lit8 p0, p0, 0x51

    mul-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x9

    const-string p0, "no workspace"

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";yandex.ru"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
