.class public final Lcom/yandex/metrica/push/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/e;


# instance fields
.field private final a:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c82

    nop

    add-int/lit8 v0, v0, 0x6b

    new-instance v0, Lcom/yandex/metrica/push/impl/c$a;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/impl/c$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/c;->a:Lq3k;

    return-void
.end method

.method private final a()Lio/appmetrica/analytics/IReporter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/c;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/IReporter;

    return-object p0
.end method


# virtual methods
.method public pauseSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/c;->a()Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/c;->a()Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/c;->a()Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/c;->a()Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/c;->a()Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    return-void
.end method
