.class public final Lcom/yandex/metrica/push/impl/g;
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

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x40

    shl-int/lit8 v0, v0, 0x6c

    new-instance v0, Lcom/yandex/metrica/push/impl/g$a;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/push/impl/g$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/g;->a:Lq3k;

    return-void
.end method

.method private final a()Lcom/yandex/metrica/IReporter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/g;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/IReporter;

    return-object p0
.end method


# virtual methods
.method public pauseSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/g;->a()Lcom/yandex/metrica/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/metrica/IReporter;->pauseSession()V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/g;->a()Lcom/yandex/metrica/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/metrica/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/g;->a()Lcom/yandex/metrica/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/metrica/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/g;->a()Lcom/yandex/metrica/IReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/metrica/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/g;->a()Lcom/yandex/metrica/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/metrica/IReporter;->resumeSession()V

    return-void
.end method
