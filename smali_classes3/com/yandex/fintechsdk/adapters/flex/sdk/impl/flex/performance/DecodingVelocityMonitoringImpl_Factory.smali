.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;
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
.field private final renderingEventsListenerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lv6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;->renderingEventsListenerProvider:Lv6w;

    return-void
.end method

.method public static create(Lv6w;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6w;",
            ")",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;-><init>(Lv6w;)V

    return-object v0
.end method

.method public static newInstance(Lqmx;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;

    invoke-direct {v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;-><init>(Lqmx;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;->renderingEventsListenerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmx;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;->newInstance(Lqmx;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl_Factory;->get()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/performance/DecodingVelocityMonitoringImpl;

    move-result-object p0

    return-object p0
.end method
