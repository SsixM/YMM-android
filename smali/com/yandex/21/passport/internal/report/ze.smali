.class public final Lcom/yandex/21/passport/internal/report/ze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/cf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/report/e;

.field public final c:Lio/appmetrica/analytics/IReporterYandex;

.field public volatile d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/e;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/21/passport/common/analytics/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ze;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ze;->b:Lcom/yandex/21/passport/internal/report/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ze;->d:Ljava/util/Map;

    sget-object p1, Lk2b;->a:Llca;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/report/ye;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p0, p3}, Lcom/yandex/21/passport/internal/report/ye;-><init>(Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/report/ze;Lkotlin/coroutines/Continuation;)V

    const p0, 0x4d39c43b    # 1.9479032E8f

    move p0, p0

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/report/ze;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->a:Lcom/yandex/21/passport/common/logger/b;

    const/high16 v0, 0x6c000000

    add-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    const-string v0, "[METRICA EVENT]"

    invoke-static {p0, v0, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/report/ze;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporterYandex;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->a:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x1471

    shr-int/lit8 p1, p1, 0x74

    mul-int/lit8 p1, p1, 0x50

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    const-string v0, "[STATBOX EVENT]"

    invoke-static {p0, v0, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ze;->b:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0}, Lu5m;->l(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/internal/report/gf;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/report/gf;->b()Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/ze;->b:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v2, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/report/ze;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/report/ze;->d:Ljava/util/Map;

    invoke-static {v4, v5}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lcom/yandex/21/passport/internal/report/gf;->a(Ljava/util/Map;Landroid/content/Context;)Lio/appmetrica/analytics/RtmErrorEvent;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmError(Lio/appmetrica/analytics/RtmErrorEvent;)V

    instance-of v2, p1, Lcom/yandex/21/passport/internal/report/ef;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/report/ef;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/report/ef;->c()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ze;->c:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x735a831f

    add-int/lit8 v1, v1, 0x31

    xor-int/lit8 v1, v1, 0x4f

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    const-string v1, "[METRICA EVENT]"

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
