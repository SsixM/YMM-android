.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u001a\u0010\u0008\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;",
        "",
        "<init>",
        "()V",
        "",
        "Ljava/lang/Class;",
        "Lvh8;",
        "Lli8;",
        "controllerFactories",
        "Lki8;",
        "provideContentControllerAdapter",
        "(Ljava/util/Map;)Lki8;",
        "Lc5b;",
        "div2Context",
        "provideDivkitContentControllerFactory",
        "(Lc5b;)Lli8;",
        "Lk04;",
        "themeProvider",
        "provideSkeletonContentControllerFactory",
        "(Lk04;)Lli8;",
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
.method public static synthetic $r8$lambda$dQ2CcQXPgHuujW1E_WJiKjxJGMI(Lc5b;Landroid/content/Context;Ld0d;)Lc5b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;->provideDivkitContentControllerFactory$lambda$0(Lc5b;Landroid/content/Context;Lybk;)Lc5b;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideDivkitContentControllerFactory$lambda$0(Lc5b;Landroid/content/Context;Lybk;)Lc5b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final provideContentControllerAdapter(Ljava/util/Map;)Lki8;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvh8;",
            ">;",
            "Lli8;",
            ">;)",
            "Lki8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lki8;

    invoke-static {p1}, Lmwp;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lki8;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public final provideDivkitContentControllerFactory(Lc5b;)Lli8;
    .locals 2
    .param p1    # Lc5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/annotation/FlexContentKey;
        value = Lywc;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;

    new-instance v0, Lxwf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxwf;-><init>(Lc5b;I)V

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/DivkitContentControllerFactory;-><init>(Ld5b;)V

    return-object p0
.end method

.method public final provideSkeletonContentControllerFactory(Lk04;)Lli8;
    .locals 0
    .param p1    # Lk04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/annotation/FlexContentKey;
        value = Lzp00;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/contentcontroller/SkeletonContentControllerFactory;-><init>(Lk04;)V

    return-object p0
.end method
