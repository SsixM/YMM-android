.class public final Lio/appmetrica/analytics/billingv8/impl/a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv8/impl/b;

.field public final synthetic b:Lj44;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv8/impl/b;Lj44;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/a;->a:Lio/appmetrica/analytics/billingv8/impl/b;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/a;->b:Lj44;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 9

    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/a;->a:Lio/appmetrica/analytics/billingv8/impl/b;

    iget-object p0, p0, Lio/appmetrica/analytics/billingv8/impl/a;->b:Lj44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lj44;->a:I

    if-eqz p0, :cond_0

    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {p0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    return-void

    :cond_0
    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lz34;

    invoke-virtual {p0}, Lz34;->d()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {p0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    return-void

    :cond_1
    const-string p0, "inapp"

    const v1, 0x4399b0a

    ushr-int/lit8 v1, v1, 0x42

    const-string v1, "subs"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/billingv8/impl/i;

    iget-object v3, v0, Lio/appmetrica/analytics/billingv8/impl/b;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v4, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lz34;

    iget-object v5, v0, Lio/appmetrica/analytics/billingv8/impl/b;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iget-object v7, v0, Lio/appmetrica/analytics/billingv8/impl/b;->d:Lio/appmetrica/analytics/billingv8/impl/d;

    iget-object v8, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/billingv8/impl/i;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lz34;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv8/impl/d;Lio/appmetrica/analytics/billingv8/impl/n;)V

    iget-object v1, v7, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lz34;

    new-instance v3, Lf6a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lf6a;-><init>(I)V

    iput-object v6, v3, Lf6a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lf6a;->b()Lf6a;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lz34;->g(Lf6a;Lbdw;)V

    goto :goto_0

    :cond_2
    return-void
.end method
