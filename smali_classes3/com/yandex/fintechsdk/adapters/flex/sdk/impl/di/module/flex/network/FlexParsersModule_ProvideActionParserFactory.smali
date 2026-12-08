.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;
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
.field private final actionSerializerSelectorProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->actionSerializerSelectorProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Lv6w;)V

    return-object v0
.end method

.method public static provideActionParser(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Luk;)Lyj;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->provideActionParser(Luk;)Lyj;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->get()Lyj;

    move-result-object p0

    return-object p0
.end method

.method public get()Lyj;
    .locals 1

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->actionSerializerSelectorProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk;

    invoke-static {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule_ProvideActionParserFactory;->provideActionParser(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;Luk;)Lyj;

    move-result-object p0

    return-object p0
.end method
