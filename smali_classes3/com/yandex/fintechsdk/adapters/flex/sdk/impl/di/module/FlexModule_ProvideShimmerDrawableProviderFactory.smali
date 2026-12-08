.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;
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
.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;
    .locals 1

    const/high16 v0, 0x61b30000

    not-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;)V

    return-object v0
.end method

.method public static provideShimmerDrawableProvider(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;)Ldc00;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->provideShimmerDrawableProvider()Ldc00;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Ldc00;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;->provideShimmerDrawableProvider(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;)Ldc00;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvideShimmerDrawableProviderFactory;->get()Ldc00;

    move-result-object p0

    return-object p0
.end method
