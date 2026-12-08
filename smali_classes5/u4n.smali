.class public final Lu4n;
.super Lsl3;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lh51;

.field public final d:Lz4n;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqr4;Lfsn;Le7w;)V
    .locals 8

    invoke-direct {p0}, Lsl3;-><init>()V

    const-string v0, "QuarkMetricaCapability"

    iput-object v0, p0, Lu4n;->b:Ljava/lang/String;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    nop

    const v5, 0x42516c70

    xor-int/lit16 v5, v5, 0x4477

    not-int v5, v5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/js/TMetricaCapability$TState;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lh51;

    sget-object v2, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->MetricaCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    invoke-direct {v0, v2, v1, p2}, Lh51;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V

    iput-object v0, p0, Lu4n;->c:Lh51;

    new-instance v0, Lz4n;

    invoke-direct {v0, p1, p2, p3}, Lz4n;-><init>(Lqr4;Lfsn;Le7w;)V

    iput-object v0, p0, Lu4n;->d:Lz4n;

    const-string p1, "QuarkJs"

    iput-object p1, p0, Lu4n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu4n;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu4n;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lu4n;->d:Lz4n;

    return-object p0
.end method

.method public final getCurrentState()Lfl9;
    .locals 0

    iget-object p0, p0, Lu4n;->c:Lh51;

    return-object p0
.end method
