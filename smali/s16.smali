.class public final Ls16;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/pulse/metrics/MetricsState;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls16;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object p1, p1, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v0, p1, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-virtual {v0}, Lo6n;->hasStability()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln6n;->e()Lq6n;

    move-result-object v0

    invoke-virtual {v0}, Lq6n;->hasIsExitedCleanly()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln6n;->e()Lq6n;

    move-result-object p1

    invoke-virtual {p1}, Lq6n;->getIsExitedCleanly()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Ls16;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object p0, p0, Ls16;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v0}, Ln6n;->e()Lq6n;

    move-result-object v1

    invoke-virtual {v1}, Lwmg;->toBuilder()Lmmg;

    move-result-object v1

    check-cast v1, Lp6n;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lq6n;

    invoke-static {v2, p1}, Lq6n;->h(Lq6n;Z)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lq6n;

    invoke-virtual {v0, p1}, Ln6n;->i(Lq6n;)V

    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    return-void
.end method
