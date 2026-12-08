.class public final Lio/appmetrica/analytics/impl/M8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

.field public final b:Lio/appmetrica/analytics/impl/H6;

.field public final c:Lio/appmetrica/analytics/impl/Sn;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final e:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

.field public final f:Ljava/lang/String;

.field public final g:Lio/appmetrica/analytics/impl/Hr;

.field public final h:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final j:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final k:Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Hr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/networktasks/internal/ConfigProvider<",
            "Lio/appmetrica/analytics/impl/P8;",
            ">;",
            "Lio/appmetrica/analytics/impl/H6;",
            "Lio/appmetrica/analytics/impl/Sn;",
            "Lio/appmetrica/analytics/impl/Hr;",
            "Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler<",
            "Lio/appmetrica/analytics/networktasks/internal/DefaultResponseParser$Response;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/P8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M8;->a:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M8;->b:Lio/appmetrica/analytics/impl/H6;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/M8;->c:Lio/appmetrica/analytics/impl/Sn;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/M8;->g:Lio/appmetrica/analytics/impl/Hr;

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M8;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M8;->e:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/M8;->i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/M8;->j:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/M8;->k:Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/M8;->h:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-class p2, Lio/appmetrica/analytics/impl/M8;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "@"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final description()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->f:Ljava/lang/String;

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

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->h:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->j:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 0

    const p0, 0x69a9a113

    nop

    move p0, p0

    const p0, 0x37faf6e5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    const/high16 p0, 0x56610000

    or-int/lit8 p0, p0, 0x48

    const p0, 0x68500b97

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->z()Lio/appmetrica/analytics/impl/z3;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateTask()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/M8;->a:Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;->getConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/P8;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v2

    iget-object v3, v1, Lio/appmetrica/analytics/impl/P8;->d:Ljava/util/List;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    iget-object v2, v0, Lio/appmetrica/analytics/impl/M8;->h:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/P8;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/M8;->b:Lio/appmetrica/analytics/impl/H6;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/M8;->c:Lio/appmetrica/analytics/impl/Sn;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/M8;->g:Lio/appmetrica/analytics/impl/Hr;

    new-instance v6, Lio/appmetrica/analytics/impl/Yp;

    const-string v7, "diagnostic event name"

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    const/16 v9, 0x400

    invoke-direct {v6, v9, v7, v8}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v7, Lio/appmetrica/analytics/impl/Yp;

    const-string v8, "diagnostic event value"

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v9

    const v10, 0x32000

    invoke-direct {v7, v10, v8, v9}, Lio/appmetrica/analytics/impl/Yp;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    new-instance v8, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v8}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/ra;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/ra;-><init>()V

    const/16 v10, 0xec5

    nop

    shr-int/lit8 v10, v10, 0x5d

    add-int/lit8 v10, v10, 0x59

    const/16 v10, 0x122d

    new-instance v10, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/oa;-><init>()V

    filled-new-array {v10}, [Lio/appmetrica/analytics/impl/oa;

    move-result-object v11

    iput-object v11, v9, Lio/appmetrica/analytics/impl/ra;->a:[Lio/appmetrica/analytics/impl/oa;

    iget-object v11, v3, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/Long;

    if-nez v11, :cond_0

    iget-object v11, v3, Lio/appmetrica/analytics/impl/Sn;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v11}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v3, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/Long;

    :cond_0
    iget-object v11, v3, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v3, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget v15, v3, Lio/appmetrica/analytics/impl/Sn;->b:I

    const/16 v16, 0x0

    add-int/lit8 v4, v15, 0x1

    iput v4, v3, Lio/appmetrica/analytics/impl/Sn;->b:I

    iput-wide v11, v10, Lio/appmetrica/analytics/impl/oa;->a:J

    new-instance v3, Lio/appmetrica/analytics/impl/na;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/na;-><init>()V

    iput-object v3, v10, Lio/appmetrica/analytics/impl/oa;->b:Lio/appmetrica/analytics/impl/na;

    const/4 v4, 0x2

    iput v4, v3, Lio/appmetrica/analytics/impl/na;->c:I

    new-instance v4, Lio/appmetrica/analytics/impl/qa;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/qa;-><init>()V

    iput-object v4, v3, Lio/appmetrica/analytics/impl/na;->a:Lio/appmetrica/analytics/impl/qa;

    iget-object v3, v10, Lio/appmetrica/analytics/impl/oa;->b:Lio/appmetrica/analytics/impl/na;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/na;->a:Lio/appmetrica/analytics/impl/qa;

    iput-wide v13, v3, Lio/appmetrica/analytics/impl/qa;->a:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    check-cast v4, Ljava/util/GregorianCalendar;

    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v13

    invoke-virtual {v4, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    iput v4, v3, Lio/appmetrica/analytics/impl/qa;->b:I

    iget-object v3, v10, Lio/appmetrica/analytics/impl/oa;->b:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lio/appmetrica/analytics/impl/na;->b:Ljava/lang/String;

    new-instance v1, Lio/appmetrica/analytics/impl/ma;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    filled-new-array {v1}, [Lio/appmetrica/analytics/impl/ma;

    move-result-object v3

    iput-object v3, v10, Lio/appmetrica/analytics/impl/oa;->c:[Lio/appmetrica/analytics/impl/ma;

    int-to-long v3, v15

    iput-wide v3, v1, Lio/appmetrica/analytics/impl/ma;->a:J

    iget v3, v2, Lio/appmetrica/analytics/impl/H6;->e:I

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/Hr;->a(I)J

    move-result-wide v3

    iput-wide v3, v1, Lio/appmetrica/analytics/impl/ma;->o:J

    invoke-virtual {v8}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v3, v13

    iput-wide v3, v1, Lio/appmetrica/analytics/impl/ma;->b:J

    iget v3, v2, Lio/appmetrica/analytics/impl/H6;->e:I

    iput v3, v1, Lio/appmetrica/analytics/impl/ma;->c:I

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/H6;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/H6;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lio/appmetrica/analytics/impl/Yp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lio/appmetrica/analytics/impl/ma;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/H6;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/H6;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lio/appmetrica/analytics/impl/Yp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v1, Lio/appmetrica/analytics/impl/ma;->e:[B

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    iget-object v3, v1, Lio/appmetrica/analytics/impl/ma;->e:[B

    if-nez v3, :cond_3

    move/from16 v4, v16

    goto :goto_0

    :cond_3
    array-length v4, v3

    :goto_0
    sub-int/2addr v2, v4

    iput v2, v1, Lio/appmetrica/analytics/impl/ma;->i:I

    :cond_4
    invoke-static {v9}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/M8;->e:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;->compress([B)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a([B)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v0, Lio/appmetrica/analytics/impl/M8;->i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    const-string v3, "gzip"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Encoding"

    invoke-virtual {v1, v4, v3}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;->setHeader(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/M8;->i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;->setPostData([B)V

    const/4 v0, 0x1

    return v0

    :cond_6
    const/16 v16, 0x0

    return v16
.end method

.method public final onPerformRequest()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/M8;->i:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;->applySendTime(J)V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 0

    return-void
.end method

.method public final onRequestComplete()Z
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/M8;->k:Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M8;->j:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;->handle(Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseParser$Response;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseParser$Response;->mStatus:Ljava/lang/String;

    const/high16 v0, 0x2a730000

    or-int/lit8 v0, v0, 0xa

    const-string v0, "accepted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 0

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 0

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
    .locals 0

    return-void
.end method
