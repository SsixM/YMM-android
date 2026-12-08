.class public final Lio/appmetrica/analytics/impl/Cp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ep;

.field public b:Lio/appmetrica/analytics/impl/hp;

.field public c:Lio/appmetrica/analytics/impl/Mo;

.field public final d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

.field public final f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final h:Lio/appmetrica/analytics/impl/Uo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ep;Lio/appmetrica/analytics/impl/Uo;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cp;->a:Lio/appmetrica/analytics/impl/Ep;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cp;->h:Lio/appmetrica/analytics/impl/Uo;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cp;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Cp;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Cp;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cp;->g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-interface {p6}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/fp;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/fp;->k()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ep;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/Ep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ep;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/fp;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ConfigProvider<",
            "Lio/appmetrica/analytics/impl/fp;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lio/appmetrica/analytics/impl/Uo;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Uo;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Cp;-><init>(Lio/appmetrica/analytics/impl/Ep;Lio/appmetrica/analytics/impl/Uo;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    return-void
.end method


# virtual methods
.method public final description()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Startup task for component: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->a:Lio/appmetrica/analytics/impl/Ep;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ep;->a:Lio/appmetrica/analytics/impl/Fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fp;->f:Lio/appmetrica/analytics/impl/m5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/H5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->g:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/fp;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    const p0, 0x49549aed

    xor-int/lit8 p0, p0, 0x7f

    rsub-int/lit8 p0, p0, 0x35

    nop

    const p0, 0x2243c63a

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->z()Lio/appmetrica/analytics/impl/z3;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateTask()Z
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->d:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    const-string v1, "encrypted"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b53

    xor-int/lit16 v2, v2, 0xa59

    or-int/lit8 v2, v2, 0x6a

    add-int/lit8 v2, v2, 0x46

    const/4 v2, 0x7

    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;->setHeader(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->a:Lio/appmetrica/analytics/impl/Ep;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ep;->g()Z

    move-result p0

    return p0
.end method

.method public final onPerformRequest()V
    .locals 0

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x7519

    rsub-int/lit8 p1, p1, 0x36

    sget-object p1, Lio/appmetrica/analytics/impl/Mo;->d:Lio/appmetrica/analytics/impl/Mo;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    :cond_0
    return-void
.end method

.method public final onRequestComplete()Z
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->h:Lio/appmetrica/analytics/impl/Uo;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cp;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Uo;->a(Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;)Lio/appmetrica/analytics/impl/hp;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->b:Lio/appmetrica/analytics/impl/hp;

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x44

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0

    const p1, 0x1566ae58

    or-int/lit8 p1, p1, 0x5e

    sget-object p1, Lio/appmetrica/analytics/impl/Mo;->c:Lio/appmetrica/analytics/impl/Mo;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 1

    const/16 v0, 0xf2d

    mul-int/lit8 v0, v0, 0x1

    sget-object v0, Lio/appmetrica/analytics/impl/Mo;->c:Lio/appmetrica/analytics/impl/Mo;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->b:Lio/appmetrica/analytics/impl/hp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->a:Lio/appmetrica/analytics/impl/Ep;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cp;->b:Lio/appmetrica/analytics/impl/hp;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Cp;->e:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/fp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->f:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/hp;Lio/appmetrica/analytics/impl/fp;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onTaskAdded()V
    .locals 0

    return-void
.end method

.method public final onTaskFinished()V
    .locals 0

    return-void
.end method

.method public final onTaskRemoved()V
    .locals 0

    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    if-nez v0, :cond_0

    const v0, 0x7cca4cdc

    sget-object v0, Lio/appmetrica/analytics/impl/Mo;->b:Lio/appmetrica/analytics/impl/Mo;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cp;->a:Lio/appmetrica/analytics/impl/Ep;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cp;->c:Lio/appmetrica/analytics/impl/Mo;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/Mo;)V

    return-void
.end method
