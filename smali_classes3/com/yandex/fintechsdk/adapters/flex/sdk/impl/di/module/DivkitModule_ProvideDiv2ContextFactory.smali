.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final actionHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final additionalTypefaceProvidersProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final applicationContextProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final divCustomContainerViewAdapterProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final divVariableControllerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final divkitTypeFaceProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final flexDependenciesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final fontScaleOverrideProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final galleryScrollPositionExtensionHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final inputSecureExtensionHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

.field private final shimmerDivHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->actionHandlerProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->additionalTypefaceProvidersProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->applicationContextProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divCustomContainerViewAdapterProvider:Lv6w;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divkitTypeFaceProvider:Lv6w;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divVariableControllerProvider:Lv6w;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->flexDependenciesProvider:Lv6w;

    iput-object p9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->fontScaleOverrideProvider:Lv6w;

    iput-object p10, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->galleryScrollPositionExtensionHandlerProvider:Lv6w;

    iput-object p11, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->inputSecureExtensionHandlerProvider:Lv6w;

    iput-object p12, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->shimmerDivHandlerProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideDiv2Context(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lr9b;Ljava/util/Map;Landroid/content/Context;Lapb;Lhyc;Litc;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Ly7g;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/input/InputSecureExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerDivHandler;)Lc5b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lr9b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpsc;",
            ">;",
            "Landroid/content/Context;",
            "Lapb;",
            "Lhyc;",
            "Litc;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;",
            "Ly7g;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/input/InputSecureExtensionHandler;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerDivHandler;",
            ")",
            "Lc5b;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;->provideDiv2Context(Lr9b;Ljava/util/Map;Landroid/content/Context;Lapb;Lhyc;Litc;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Ly7g;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/input/InputSecureExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerDivHandler;)Lc5b;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lc5b;
    .locals 12

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->actionHandlerProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9b;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->additionalTypefaceProvidersProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->applicationContextProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divCustomContainerViewAdapterProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapb;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divkitTypeFaceProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhyc;

    iget-object v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->divVariableControllerProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Litc;

    iget-object v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->flexDependenciesProvider:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;

    iget-object v8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->fontScaleOverrideProvider:Lv6w;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly7g;

    iget-object v9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->galleryScrollPositionExtensionHandlerProvider:Lv6w;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iget-object v10, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->inputSecureExtensionHandlerProvider:Lv6w;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/input/InputSecureExtensionHandler;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->shimmerDivHandlerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerDivHandler;

    invoke-static/range {v0 .. v11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->provideDiv2Context(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lr9b;Ljava/util/Map;Landroid/content/Context;Lapb;Lhyc;Litc;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Ly7g;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/input/InputSecureExtensionHandler;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerDivHandler;)Lc5b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideDiv2ContextFactory;->get()Lc5b;

    move-result-object p0

    return-object p0
.end method
