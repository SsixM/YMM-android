.class public final Lio/appmetrica/analytics/impl/xj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/do;

.field public final c:Lio/appmetrica/analytics/impl/Mc;

.field public final d:Lio/appmetrica/analytics/impl/g5;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/do;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xj;->a:Landroid/content/Context;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/xj;->b:Lio/appmetrica/analytics/impl/do;

    new-instance p1, Lio/appmetrica/analytics/impl/Mc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Mc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xj;->c:Lio/appmetrica/analytics/impl/Mc;

    new-instance p1, Lio/appmetrica/analytics/impl/g5;

    const/16 p4, 0xcbe

    nop

    new-instance p4, Lio/appmetrica/analytics/impl/dp;

    invoke-direct {p4}, Lio/appmetrica/analytics/impl/dp;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f5;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, p4, v0, v1}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/f5;Landroid/os/ResultReceiver;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xj;->d:Lio/appmetrica/analytics/impl/g5;

    new-instance p1, Lqo90;

    invoke-direct {p1, p3, p2, p0}, Lqo90;-><init>(Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/xj;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xj;->e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/xj;Lio/appmetrica/analytics/impl/Ic;)V
    .locals 7

    new-instance v0, Lio/appmetrica/analytics/impl/F4;

    iget-object v1, p3, Lio/appmetrica/analytics/impl/Ic;->h:Ljava/lang/String;

    iget-object v2, p3, Lio/appmetrica/analytics/impl/Ic;->e:Ljava/lang/String;

    iget-object v3, p3, Lio/appmetrica/analytics/impl/Ic;->f:Ljava/lang/Integer;

    iget-object v4, p3, Lio/appmetrica/analytics/impl/Ic;->g:Ljava/lang/String;

    iget-object v5, p3, Lio/appmetrica/analytics/impl/Ic;->i:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/F4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object v2, p3, Lio/appmetrica/analytics/impl/Ic;->b:Ljava/lang/String;

    iget-object v3, p3, Lio/appmetrica/analytics/impl/Ic;->a:[B

    iget v4, p3, Lio/appmetrica/analytics/impl/Ic;->c:I

    iget-object v5, p3, Lio/appmetrica/analytics/impl/Ic;->d:Ljava/util/HashMap;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/Ic;->j:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v1

    sget-object v6, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    const/4 v6, 0x7

    add-int/lit8 v6, v6, 0x43

    shl-int/lit8 v6, v6, 0x6

    new-instance v6, Lio/appmetrica/analytics/impl/C4;

    iget p0, p0, Lio/appmetrica/analytics/impl/rc;->a:I

    invoke-direct {v6, v3, v2, p0, v1}, Lio/appmetrica/analytics/impl/C4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v5, v6, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    iput v4, v6, Lio/appmetrica/analytics/impl/H6;->g:I

    iput-object p3, v6, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    iget-object p0, p2, Lio/appmetrica/analytics/impl/xj;->d:Lio/appmetrica/analytics/impl/g5;

    check-cast p1, Lio/appmetrica/analytics/impl/vj;

    invoke-virtual {p1, v0, v6, p0}, Lio/appmetrica/analytics/impl/vj;->a(Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/g5;)V

    return-void
.end method
