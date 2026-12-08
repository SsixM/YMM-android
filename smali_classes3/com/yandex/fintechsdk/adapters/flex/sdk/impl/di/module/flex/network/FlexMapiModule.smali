.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;",
        "",
        "<init>",
        "()V",
        "Lmq3;",
        "Landroidx/fragment/app/s;",
        "activityProvider",
        "Lrv8;",
        "coroutineScope",
        "Lgz3;",
        "extraHeadersProvider",
        "Lvzh;",
        "hostUrlProvider",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "La5m;",
        "provideMapiClient",
        "(Lmq3;Lrv8;Lgz3;Lvzh;Lokhttp3/OkHttpClient;)La5m;",
        "",
        "Laui;",
        "interceptors",
        "Lxpp;",
        "okHttpClientBuilder",
        "provideOkHttpClient",
        "(Ljava/util/Set;Lxpp;)Lokhttp3/OkHttpClient;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$provideMapiClient$getHostUrl(Lvzh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;->provideMapiClient$getHostUrl(Lvzh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic provideMapiClient$getHostUrl(Lvzh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lvzh;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideMapiClient(Lmq3;Lrv8;Lgz3;Lvzh;Lokhttp3/OkHttpClient;)La5m;
    .locals 1
    .param p1    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq3;",
            "Lrv8;",
            "Lgz3;",
            "Lvzh;",
            "Lokhttp3/OkHttpClient;",
            ")",
            "La5m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;

    move-object v0, p4

    move-object p4, p5

    move-object p5, p2

    move-object p2, p3

    new-instance p3, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule$provideMapiClient$1;

    invoke-direct {p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule$provideMapiClient$1;-><init>(Lvzh;)V

    invoke-virtual/range {p0 .. p5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->create(Lmq3;Lgz3;Lg5m;Lokhttp3/OkHttpClient;Lrv8;)La5m;

    move-result-object p0

    return-object p0
.end method

.method public final provideOkHttpClient(Ljava/util/Set;Lxpp;)Lokhttp3/OkHttpClient;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxpp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Laui;",
            ">;",
            "Lxpp;",
            ")",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laui;

    invoke-virtual {p2, p1}, Lxpp;->a(Laui;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0, p2}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object p0
.end method
