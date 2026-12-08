.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;
    .locals 1

    const v0, 0x2d7d87c

    or-int/lit16 v0, v0, 0x582b

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;)V

    return-object v0
.end method

.method public static provideRemoteActionParserExtension(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;)Lz2d;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;->provideRemoteActionParserExtension()Lz2d;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;->get()Lz2d;

    move-result-object p0

    return-object p0
.end method

.method public get()Lz2d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule_ProvideRemoteActionParserExtensionFactory;->provideRemoteActionParserExtension(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;)Lz2d;

    move-result-object p0

    return-object p0
.end method
