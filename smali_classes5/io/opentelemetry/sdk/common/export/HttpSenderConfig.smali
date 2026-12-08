.class public interface abstract Lio/opentelemetry/sdk/common/export/HttpSenderConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCompressor()Lio/opentelemetry/sdk/common/export/Compressor;
.end method

.method public abstract getConnectTimeout()Lj$/time/Duration;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getEndpoint()Ljava/net/URI;
.end method

.method public abstract getExecutorService()Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract getHeadersSupplier()Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public getMaxResponseBodySize()J
    .locals 2

    const-wide/32 v0, 0x400000

    return-wide v0
.end method

.method public abstract getProxyOptions()Lio/opentelemetry/sdk/common/export/ProxyOptions;
.end method

.method public abstract getRetryPolicy()Lio/opentelemetry/sdk/common/export/RetryPolicy;
.end method

.method public abstract getSslContext()Ljavax/net/ssl/SSLContext;
.end method

.method public abstract getTimeout()Lj$/time/Duration;
.end method

.method public abstract getTrustManager()Ljavax/net/ssl/X509TrustManager;
.end method
