.class public final Lio/appmetrica/analytics/billingv8/impl/i;
.super Ljava/lang/Object;

# interfaces
.implements Lbdw;


# instance fields
.field public final a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

.field public final b:Lz34;

.field public final c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

.field public final d:Ljava/lang/String;

.field public final e:Lio/appmetrica/analytics/billingv8/impl/d;

.field public final f:Lio/appmetrica/analytics/billingv8/impl/n;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lz34;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv8/impl/d;Lio/appmetrica/analytics/billingv8/impl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/i;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/i;->b:Lz34;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/billingv8/impl/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/appmetrica/analytics/billingv8/impl/i;->e:Lio/appmetrica/analytics/billingv8/impl/d;

    iput-object p6, p0, Lio/appmetrica/analytics/billingv8/impl/i;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lj44;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x77

    new-instance v1, Lio/appmetrica/analytics/billingv8/impl/g;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/billingv8/impl/g;-><init>(Lio/appmetrica/analytics/billingv8/impl/i;Lj44;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
