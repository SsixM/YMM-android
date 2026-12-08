.class public final Lio/appmetrica/analytics/impl/Xf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vj;

.field public final b:Lio/appmetrica/analytics/impl/W0;

.field public final c:Lio/appmetrica/analytics/impl/gg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/W0;Lio/appmetrica/analytics/impl/gg;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/W0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/gg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xf;->a:Lio/appmetrica/analytics/impl/vj;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xf;->b:Lio/appmetrica/analytics/impl/W0;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xf;->c:Lio/appmetrica/analytics/impl/gg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xf;->a:Lio/appmetrica/analytics/impl/vj;

    new-instance v1, Lio/appmetrica/analytics/impl/F4;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xf;->b:Lio/appmetrica/analytics/impl/W0;

    move-object v3, v2

    iget-object v2, v3, Lio/appmetrica/analytics/impl/W0;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v4, Lio/appmetrica/analytics/impl/W0;->b:Ljava/lang/String;

    iget v4, v4, Lio/appmetrica/analytics/impl/W0;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Xf;->b:Lio/appmetrica/analytics/impl/W0;

    move-object v6, v5

    iget-object v5, v6, Lio/appmetrica/analytics/impl/W0;->e:Ljava/lang/String;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/W0;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/F4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xf;->c:Lio/appmetrica/analytics/impl/gg;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/gg;->b:Lio/appmetrica/analytics/impl/rc;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/gg;->a:Lio/appmetrica/analytics/impl/V0;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/V0;->c:Ljava/lang/String;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/V0;->f:Lio/appmetrica/analytics/impl/W0;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/W0;->a:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    sget-object v5, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "payload_crash_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lio/appmetrica/analytics/impl/C4;

    const-string v6, ""

    iget v2, v2, Lio/appmetrica/analytics/impl/rc;->a:I

    invoke-direct {v4, v6, v6, v2, v3}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/C4;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/C4;

    :cond_0
    iput-object v5, v4, Lio/appmetrica/analytics/impl/H6;->m:Landroid/os/Bundle;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gg;->a:Lio/appmetrica/analytics/impl/V0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V0;->f:Lio/appmetrica/analytics/impl/W0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W0;->f:Ljava/lang/String;

    iput-object p0, v4, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    new-instance p0, Lio/appmetrica/analytics/impl/g5;

    new-instance p1, Lio/appmetrica/analytics/impl/dp;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/dp;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/f5;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/f5;Landroid/os/ResultReceiver;)V

    invoke-virtual {v0, v1, v4, p0}, Lio/appmetrica/analytics/impl/vj;->a(Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/g5;)V

    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Xf;->a(Ljava/lang/String;)V

    return-void
.end method
