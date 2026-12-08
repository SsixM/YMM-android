.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;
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
.field private final bottomSheetFragmentFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final containerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final dialogFragmentFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final firstInteractionEventsListenerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final flexOverlayControllerFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final fragmentActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final fragmentFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final fragmentManagerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

.field private final overlayManagerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final previewLoaderProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final routerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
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

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->bottomSheetFragmentFactoryProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->containerProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->dialogFragmentFactoryProvider:Lv6w;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->firstInteractionEventsListenerProvider:Lv6w;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->flexOverlayControllerFactoryProvider:Lv6w;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentActivityProvider:Lv6w;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentFactoryProvider:Lv6w;

    iput-object p9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentManagerProvider:Lv6w;

    iput-object p10, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->overlayManagerProvider:Lv6w;

    iput-object p11, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->previewLoaderProvider:Lv6w;

    iput-object p12, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->routerProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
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
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;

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

    invoke-direct/range {v0 .. v12}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideFlexRouteHandler(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Ldca;Lmq3;Leca;Ljuf;Lnxf;Lmq3;Lfca;Lmq3;Leaq;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;Lmq3;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;",
            "Ldca;",
            "Lmq3;",
            "Leca;",
            "Ljuf;",
            "Lnxf;",
            "Lmq3;",
            "Lfca;",
            "Lmq3;",
            "Leaq;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
            "Lmq3;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;->provideFlexRouteHandler(Ldca;Lmq3;Leca;Ljuf;Lnxf;Lmq3;Lfca;Lmq3;Leaq;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;Lmq3;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;
    .locals 12

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->bottomSheetFragmentFactoryProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldca;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->containerProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq3;

    iget-object v3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->dialogFragmentFactoryProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leca;

    iget-object v4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->firstInteractionEventsListenerProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljuf;

    iget-object v5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->flexOverlayControllerFactoryProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxf;

    iget-object v6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentActivityProvider:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq3;

    iget-object v7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentFactoryProvider:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfca;

    iget-object v8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->fragmentManagerProvider:Lv6w;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmq3;

    iget-object v9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->overlayManagerProvider:Lv6w;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leaq;

    iget-object v10, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->previewLoaderProvider:Lv6w;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->routerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lmq3;

    invoke-static/range {v0 .. v11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->provideFlexRouteHandler(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Ldca;Lmq3;Leca;Ljuf;Lnxf;Lmq3;Lfca;Lmq3;Leaq;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;Lmq3;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule_ProvideFlexRouteHandlerFactory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;

    move-result-object p0

    return-object p0
.end method
