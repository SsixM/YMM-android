.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;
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
.field private final animationDecoderFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;


# direct methods
.method private constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->animationDecoderFactoryProvider:Lv6w;

    return-void
.end method

.method public static create(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Lv6w;)V

    return-object v0
.end method

.method public static provideAnimationSerializerSelector(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Ly21;)Lu31;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;->provideAnimationSerializerSelector(Ly21;)Lu31;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->get()Lu31;

    move-result-object p0

    return-object p0
.end method

.method public get()Lu31;
    .locals 1

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->module:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->animationDecoderFactoryProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly21;

    invoke-static {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule_ProvideAnimationSerializerSelectorFactory;->provideAnimationSerializerSelector(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;Ly21;)Lu31;

    move-result-object p0

    return-object p0
.end method
