.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;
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

.field private final documentJsonProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final isSpinnerPreviewEnabledProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->contextProvider:Lv6w;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->isSpinnerPreviewEnabledProvider:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->documentJsonProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;",
            "Lv6w;",
            "Lv6w;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Lv6w;Lv6w;Lv6w;)V

    return-object v0
.end method

.method public static providePreviewLoader(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Landroid/content/Context;Lz4j;Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->providePreviewLoader(Landroid/content/Context;Lz4j;Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
    .locals 3

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->contextProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->isSpinnerPreviewEnabledProvider:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4j;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->documentJsonProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1d;

    invoke-static {v0, v1, v2, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->providePreviewLoader(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;Landroid/content/Context;Lz4j;Lt1d;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule_ProvidePreviewLoaderFactory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    move-result-object p0

    return-object p0
.end method
