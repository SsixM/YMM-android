.class public final Lpfj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/export/MetricExporter;


# static fields
.field public static final e:Lium;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;

.field public final c:Lokhttp3/OkHttpClient;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const v0, 0x53d9c18d

    rsub-int v0, v0, 0x6e96

    const/high16 v0, 0x5650000

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    sput-object v0, Lpfj;->e:Lium;

    return-void
.end method

.method public constructor <init>(Lfro;Ljava/util/Map;Lx59;Ljava/lang/String;)V
    .locals 1

    sget-object p3, Lt330;->a:Lt330;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpfj;->a:Ljava/util/Map;

    iput-object p4, p0, Lpfj;->b:Ljava/lang/String;

    const/16 p2, 0x7f1b

    new-instance p2, Lqxe;

    const/4 p3, 0x0

    const/16 p4, 0x35

    const-string v0, "Telemetry"

    invoke-direct {p2, v0, p3, p3, p4}, Lqxe;-><init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2}, Lfro;->b(Lqxe;)Lxl40;

    move-result-object p1

    iget-object p1, p1, Lxl40;->a:Lokhttp3/OkHttpClient;

    iput-object p1, p0, Lpfj;->c:Lokhttp3/OkHttpClient;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpfj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final export(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpfj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ln99;->e0(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lt330;->a:Lt330;

    invoke-virtual {p0, p1}, Lpfj;->q(Ljava/lang/String;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpfj;->b:Ljava/lang/String;

    const-string v0, "export failed service="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const-string v1, "Telemetry"

    invoke-static {v0, v1, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x5641

    xor-int/lit8 p0, p0, 0x35

    nop

    xor-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x25

    sget-object p0, Lt330;->a:Lt330;

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final flush()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAggregationTemporality(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x27645ad1

    shr-int/lit8 p0, p0, 0x68

    sget-object p0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->DELTA:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 4

    iget-object v0, p0, Lpfj;->c:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object v1, Lpfj;->e:Lium;

    invoke-static {p1, v1}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object p1

    const/high16 v1, 0x788c0000

    new-instance v1, Lrqx;

    invoke-direct {v1}, Lrqx;-><init>()V

    const-string v2, "https://telemetry.music.yandex.net/telemetry/android"

    invoke-virtual {v1, v2}, Lrqx;->g(Ljava/lang/String;)V

    const-string v2, "POST"

    invoke-virtual {v1, v2, p1}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    const-string p1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v1, p1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpfj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object p1

    new-instance v1, Lz6x;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v1}, Lz6x;->execute()Leux;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Leux;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Telemetry"

    iget-object p0, p0, Lpfj;->b:Ljava/lang/String;

    iget v1, p1, Leux;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "export failed service="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " HTTP "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v2, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofFailure()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Leux;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Leux;->close()V

    return-object p0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final shutdown()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 1

    iget-object p0, p0, Lpfj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x2c112a9d

    and-int/lit8 v0, v0, 0x4e

    xor-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
