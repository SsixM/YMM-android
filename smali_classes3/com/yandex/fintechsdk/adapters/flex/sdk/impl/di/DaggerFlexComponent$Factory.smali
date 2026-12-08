.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl;

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    invoke-direct {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;-><init>()V

    new-instance v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    invoke-direct {v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;-><init>()V

    new-instance v3, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;

    invoke-direct {v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;-><init>()V

    new-instance v4, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;

    invoke-direct {v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;-><init>()V

    new-instance v5, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;

    invoke-direct {v5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;-><init>()V

    const/16 v6, 0x3693

    neg-int v6, v6

    nop

    mul-int/lit8 v6, v6, 0x2a

    new-instance v6, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;

    invoke-direct {v6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;-><init>()V

    new-instance v7, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;

    invoke-direct {v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;-><init>()V

    new-instance v8, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;

    invoke-direct {v8}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;-><init>()V

    new-instance v9, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;

    invoke-direct {v9}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;-><init>()V

    new-instance v10, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexInterceptorsModule;

    invoke-direct {v10}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexInterceptorsModule;-><init>()V

    new-instance v11, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;

    invoke-direct {v11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;-><init>()V

    new-instance v12, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;

    invoke-direct {v12}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;-><init>()V

    new-instance v13, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexPayloadExtendersModule;

    invoke-direct {v13}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexPayloadExtendersModule;-><init>()V

    new-instance v14, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;

    invoke-direct {v14}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;-><init>()V

    new-instance v15, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexThemeModule;

    invoke-direct {v15}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexThemeModule;-><init>()V

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-direct/range {v0 .. v17}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionDecodersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexNetworkModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexInterceptorsModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexMapiModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexPayloadExtendersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexThemeModule;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexDependencies;Lvaj;)V

    return-object v0
.end method
