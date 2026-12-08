.class public final Lio/appmetrica/analytics/impl/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Li;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Vi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/Li;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/Vi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Qi;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v5

    sget-object v7, Lio/appmetrica/analytics/impl/Pi;->c:Lio/appmetrica/analytics/impl/Pi;

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/Qi;-><init>(Ljava/lang/String;JJLio/appmetrica/analytics/impl/Pi;)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/impl/Vi;->a(Lio/appmetrica/analytics/impl/Qi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/Vi;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    :goto_0
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    throw p1
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/Li;

    if-nez p1, :cond_0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/Li;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/Vi;

    new-instance v1, Lpf7;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/Vi;

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    neg-int v2, v2

    const-string v2, "Referrer check failed with error "

    invoke-static {p1, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/Li;->a(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V

    return-void
.end method
