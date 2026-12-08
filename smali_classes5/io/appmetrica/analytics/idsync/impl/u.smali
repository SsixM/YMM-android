.class public final Lio/appmetrica/analytics/idsync/impl/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/u;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/network/internal/Request$Builder;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/network/internal/Request$Builder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/network/internal/Request$Builder;->post([B)Lio/appmetrica/analytics/network/internal/Request$Builder;

    move-result-object p1

    const-string p2, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, p2, v1}, Lio/appmetrica/analytics/network/internal/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/network/internal/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/network/internal/Request$Builder;->build()Lio/appmetrica/analytics/network/internal/Request;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;

    invoke-direct {p2}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/u;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;->getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;->withSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;->withUseCaches(Z)Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;->withInstanceFollowRedirects(Z)Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;

    move-result-object p0

    const/16 v1, 0x2800

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;->withMaxResponseSize(I)Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/network/internal/NetworkClient$Builder;->build()Lio/appmetrica/analytics/network/internal/NetworkClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/network/internal/NetworkClient;->newCall(Lio/appmetrica/analytics/network/internal/Request;)Lio/appmetrica/analytics/network/internal/Call;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/network/internal/Call;->execute()Lio/appmetrica/analytics/network/internal/Response;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/network/internal/Response;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lio/appmetrica/analytics/network/internal/Response;->getCode()I

    move-result p1

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Lio/appmetrica/analytics/network/internal/Response;->getCode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x190

    if-gt p1, p0, :cond_1

    const/high16 p1, 0xe4c0000

    const/16 p1, 0x1f4

    if-ge p0, p1, :cond_1

    :cond_0
    return p2

    :catch_0
    :cond_1
    return v0
.end method
