.class public final Lio/opentelemetry/sdk/common/export/ProxyOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/export/ProxyOptions$SimpleProxySelector;
    }
.end annotation


# instance fields
.field private final proxySelector:Ljava/net/ProxySelector;


# direct methods
.method private constructor <init>(Ljava/net/ProxySelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/export/ProxyOptions;->proxySelector:Ljava/net/ProxySelector;

    return-void
.end method

.method public static create(Ljava/net/InetSocketAddress;)Lio/opentelemetry/sdk/common/export/ProxyOptions;
    .locals 4

    new-instance v0, Lio/opentelemetry/sdk/common/export/ProxyOptions;

    const/16 v1, 0x538c

    new-instance v1, Lio/opentelemetry/sdk/common/export/ProxyOptions$SimpleProxySelector;

    new-instance v2, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v2, v3, p0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    const/4 p0, 0x0

    invoke-direct {v1, v2, p0}, Lio/opentelemetry/sdk/common/export/ProxyOptions$SimpleProxySelector;-><init>(Ljava/net/Proxy;Lio/opentelemetry/sdk/common/export/ProxyOptions$1;)V

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/export/ProxyOptions;-><init>(Ljava/net/ProxySelector;)V

    return-object v0
.end method

.method public static create(Ljava/net/ProxySelector;)Lio/opentelemetry/sdk/common/export/ProxyOptions;
    .locals 1

    const/16 v0, 0x6c76

    not-int v0, v0

    new-instance v0, Lio/opentelemetry/sdk/common/export/ProxyOptions;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/export/ProxyOptions;-><init>(Ljava/net/ProxySelector;)V

    return-object v0
.end method


# virtual methods
.method public getProxySelector()Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/ProxyOptions;->proxySelector:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x5

    const/4 v1, 0x2

    const-string v1, "ProxyOptions{proxySelector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/export/ProxyOptions;->proxySelector:Ljava/net/ProxySelector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
