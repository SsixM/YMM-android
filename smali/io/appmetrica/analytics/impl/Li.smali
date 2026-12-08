.class public final Lio/appmetrica/analytics/impl/Li;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bc;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final b:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Li;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-static {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Li;)Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    return-object p0
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Li;->a(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/Li;)Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-object p0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Vi;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Vi;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Vi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Ki;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Ki;-><init>(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p0, v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Li;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const v0, 0x7f105fcd

    ushr-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x7a

    new-instance v0, Lpf7;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p2, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
