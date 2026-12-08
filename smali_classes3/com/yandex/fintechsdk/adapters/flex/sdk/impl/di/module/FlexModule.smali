.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJa\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0010H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010(\u001a\u00020\'2\u0008\u0008\u0001\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008+\u0010,J!\u00101\u001a\u00020\u00152\u0006\u0010.\u001a\u00020-2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0007\u00a2\u0006\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
        "",
        "<init>",
        "()V",
        "Lbme;",
        "errorViewFactory",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
        "flexDependencies",
        "Lmq3;",
        "Lh9y;",
        "routerProvider",
        "Lbje;",
        "provideErrorControllerProvider",
        "(Lbme;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lmq3;)Lbje;",
        "Lhh;",
        "actionDispatcherFactory",
        "Lw6w;",
        "Lki8;",
        "contentControllerAdapterProvider",
        "Lx1d;",
        "documentLoader",
        "Lh4d;",
        "documentTracker",
        "Lt4j;",
        "isEngineErrorViewEnabled",
        "Lliy;",
        "scaffoldControllerAdapterProvider",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;",
        "provideDocumentEngineCreatorHolder",
        "(Lhh;Lw6w;Lx1d;Lh4d;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lt4j;Lmq3;Lw6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;",
        "Lgxf;",
        "provideLogHandler",
        "()Lgxf;",
        "Landroid/content/Context;",
        "context",
        "Lz4j;",
        "isSpinnerPreviewEnabled",
        "Lt1d;",
        "documentJsonProvider",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
        "providePreviewLoader",
        "(Landroid/content/Context;Lz4j;Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
        "Ldc00;",
        "provideShimmerDrawableProvider",
        "()Ldc00;",
        "Lbz3;",
        "bduiEventHandler",
        "Lqmx;",
        "renderingEventsListener",
        "provideDocumentTracker",
        "(Lbz3;Lqmx;)Lh4d;",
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
.method public static synthetic $r8$lambda$2Ewms0ePtfsX1It50lspssgecdc(Lmq3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideErrorControllerProvider$lambda$4$lambda$3(Lmq3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7MHPgKXwUWJ1jS5vgkJ-_7XL10I(Lt9q;)Z
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideErrorControllerProvider$lambda$4$lambda$2(Lt9q;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VWs8JNkr8e7rt202K_-fr7JjlUo(JILandroid/content/Context;)Lbc00;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideShimmerDrawableProvider$lambda$1(JILandroid/content/Context;)Lbc00;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wXYYk5bhy8QJnge9B7sPgK9BFgY(Lbme;Lt9q;Lmq3;Ln9e;)Lzle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideErrorControllerProvider$lambda$4(Lbme;Lt9q;Lmq3;Ln9e;)Lzle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final provideErrorControllerProvider(Lbme;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lmq3;)Lbje;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbme;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
            "Lmq3;",
            ")",
            "Lbje;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;->getOverlayConfigProvider()Lt9q;

    move-result-object p0

    new-instance p2, Llxf;

    invoke-direct {p2, p1, p0, p3}, Llxf;-><init>(Lbme;Lt9q;Lmq3;)V

    return-object p2
.end method

.method private static final provideErrorControllerProvider$lambda$4(Lbme;Lt9q;Lmq3;Ln9e;)Lzle;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    new-instance v1, Llje;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance p1, Llje;

    const/16 v2, 0x4232

    mul-int/lit8 v2, v2, 0x71

    add-int/lit8 v2, v2, 0x76

    and-int/lit8 v2, v2, 0x7e

    const/16 v2, 0x10

    invoke-direct {p1, v2, p2}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p3, p0, v1, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;-><init>(Ln9e;Lbme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final provideErrorControllerProvider$lambda$4$lambda$2(Lt9q;)Z
    .locals 1

    check-cast p0, Lbvu;

    invoke-virtual {p0}, Lbvu;->b()Llo3;

    move-result-object p0

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lgl4;

    const v0, 0x72ff9db1

    xor-int/lit8 v0, v0, 0x66

    mul-int/lit8 v0, v0, 0x3a

    const v0, 0x50f091a1

    sget-object v0, Lgl4;->b:Lgl4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final provideErrorControllerProvider$lambda$4$lambda$3(Lmq3;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9y;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lh9y;->b:Lsm8;

    new-instance v1, Ls6s;

    const/16 v2, 0x11

    const/16 v3, 0x3693

    neg-int v3, v3

    nop

    mul-int/lit8 v3, v3, 0x2a

    sget-object v3, Le9y;->a:Le9y;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final provideShimmerDrawableProvider$lambda$1(JILandroid/content/Context;)Lbc00;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x49d2f824    # 1728260.5f

    or-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x1126

    new-instance v0, Lbc00;

    invoke-direct {v0, p0, p1, p2, p3}, Lbc00;-><init>(JILandroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final provideDocumentEngineCreatorHolder(Lhh;Lw6w;Lx1d;Lh4d;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lt4j;Lmq3;Lw6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;
    .locals 1
    .param p1    # Lhh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw6w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lh4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lt4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lw6w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh;",
            "Lw6w;",
            "Lx1d;",
            "Lh4d;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
            "Lt4j;",
            "Lmq3;",
            "Lw6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;->getErrorViewFactory()Lbme;

    move-result-object v0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p6, p0

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;

    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    if-eqz v0, :cond_0

    invoke-direct {p6, v0, p5, p7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideErrorControllerProvider(Lbme;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lmq3;)Lbje;

    move-result-object p5

    :goto_0
    move-object p6, p8

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;-><init>(Lhh;Lw6w;Lx1d;Ljava/util/List;Lbje;Lw6w;)V

    sget-object p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;

    invoke-virtual {p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorRegistry;->register(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreator;)V

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;-><init>()V

    return-object p0
.end method

.method public final provideDocumentTracker(Lbz3;Lqmx;)Lh4d;
    .locals 0
    .param p1    # Lbz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;

    invoke-direct {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/tracker/DocumentTrackerImpl;-><init>(Lbz3;Lqmx;)V

    return-object p0
.end method

.method public final provideLogHandler()Lgxf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule$provideLogHandler$1;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule$provideLogHandler$1;-><init>()V

    return-object p0
.end method

.method public final providePreviewLoader(Landroid/content/Context;Lz4j;Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lt1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;-><init>(Landroid/content/Context;Lt1d;Z)V

    return-object p0
.end method

.method public final provideShimmerDrawableProvider()Ldc00;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lkxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
