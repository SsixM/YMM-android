.class public final Lpz9;
.super Lsl3;


# instance fields
.field public final b:Lfsn;

.field public final c:Ljava/lang/String;

.field public d:Lh51;

.field public final e:Lqz9;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltz9;Le7w;)V
    .locals 3

    invoke-direct {p0}, Lsl3;-><init>()V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x75a02d76

    mul-int/lit16 v1, v1, 0x4b1b

    not-int v1, v1

    const/4 v1, 0x2

    new-instance v1, Lfsn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfsn;-><init>(Ljava/util/Map;Z)V

    iput-object v1, p0, Lpz9;->b:Lfsn;

    const-string v0, "QuarkDeeplinksCapability"

    iput-object v0, p0, Lpz9;->c:Ljava/lang/String;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v0}, Lpz9;->g(Ljava/util/List;)Lh51;

    move-result-object v0

    iput-object v0, p0, Lpz9;->d:Lh51;

    new-instance v0, Lqz9;

    invoke-direct {v0, p1, p2, v1}, Lqz9;-><init>(Ltz9;Le7w;Lfsn;)V

    iput-object v0, p0, Lpz9;->e:Lqz9;

    const-string p1, "DeeplinksModule"

    iput-object p1, p0, Lpz9;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpz9;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpz9;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lpz9;->e:Lqz9;

    return-object p0
.end method

.method public final g(Ljava/util/List;)Lh51;
    .locals 7

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TState;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TSupportedDeeplinks;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, p1, v2, v4, v2}, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TSupportedDeeplinks;-><init>(Ljava/util/List;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v2, v4, v2}, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TState;-><init>(Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TSupportedDeeplinks;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x1d7a

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/deeplinks/TDeeplinkCapability$TState;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lh51;

    sget-object v1, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->DeeplinkCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iget-object p0, p0, Lpz9;->b:Lfsn;

    invoke-direct {p1, v1, v0, p0}, Lh51;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V

    return-object p1
.end method

.method public final declared-synchronized getCurrentState()Lfl9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpz9;->d:Lh51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
