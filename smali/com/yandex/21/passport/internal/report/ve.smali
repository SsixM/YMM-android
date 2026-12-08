.class public final Lcom/yandex/21/passport/internal/report/ve;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/cf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;

.field public volatile c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ve;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    const/16 p1, 0x45bb

    ushr-int/lit8 p1, p1, 0x66

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    sget-object p1, Lk2b;->a:Llca;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/config/template/g;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    invoke-static {p2, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/ve;->b:Lio/appmetrica/analytics/IReporterYandex;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ve;->c:Ljava/util/Map;

    invoke-static {p2, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/IReporterYandex;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
