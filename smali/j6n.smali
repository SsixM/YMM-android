.class public final Lj6n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/pulse/metrics/MetricsState;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6n;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object p0, p1, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-virtual {v0}, Lo6n;->hasClientId()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lo6n;

    invoke-static {p0, v0}, Lo6n;->j(Lo6n;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    :cond_0
    return-void
.end method
