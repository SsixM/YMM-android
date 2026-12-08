.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;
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
.field private final contextProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final divkitTypefaceProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->contextProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->divkitTypefaceProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static provideAdditionalTypefaceProviders(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Landroid/content/Context;Lhyc;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;",
            "Landroid/content/Context;",
            "Lhyc;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpsc;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;->provideAdditionalTypefaceProviders(Landroid/content/Context;Lhyc;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->get()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpsc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->contextProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->divkitTypefaceProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhyc;

    invoke-static {v0, v1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule_ProvideAdditionalTypefaceProvidersFactory;->provideAdditionalTypefaceProviders(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/DivkitModule;Landroid/content/Context;Lhyc;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
