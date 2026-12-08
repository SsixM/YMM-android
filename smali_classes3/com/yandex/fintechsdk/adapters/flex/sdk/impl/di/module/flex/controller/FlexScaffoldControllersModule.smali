.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u001a\u0010\u0008\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;",
        "",
        "<init>",
        "()V",
        "",
        "Ljava/lang/Class;",
        "Lfiy;",
        "Lmiy;",
        "controllerFactories",
        "Lliy;",
        "provideScaffoldControllerAdapter",
        "(Ljava/util/Map;)Lliy;",
        "Lc5b;",
        "div2Context",
        "Loh30;",
        "themedColorResolver",
        "provideDivkitScaffoldControllerFactory",
        "(Lc5b;Loh30;)Lmiy;",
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
.method public static synthetic $r8$lambda$vE9Pn4IUPvysyFPlkylme29bIRM(Lc5b;Landroid/content/Context;Ld0d;)Lc5b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;->provideDivkitScaffoldControllerFactory$lambda$0(Lc5b;Landroid/content/Context;Lybk;)Lc5b;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideDivkitScaffoldControllerFactory$lambda$0(Lc5b;Landroid/content/Context;Lybk;)Lc5b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final provideDivkitScaffoldControllerFactory(Lc5b;Loh30;)Lmiy;
    .locals 2
    .param p1    # Lc5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/annotation/FlexScaffoldKey;
        value = Loxc;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;

    new-instance v0, Lxwf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxwf;-><init>(Lc5b;I)V

    invoke-direct {p0, v0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitScaffoldControllerFactory;-><init>(Ld5b;Loh30;)V

    return-object p0
.end method

.method public final provideScaffoldControllerAdapter(Ljava/util/Map;)Lliy;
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
            "Lfiy;",
            ">;",
            "Lmiy;",
            ">;)",
            "Lliy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lliy;

    invoke-static {p1}, Lmwp;->A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lliy;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method
