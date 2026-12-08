.class public final Lio/appmetrica/analytics/billingv8/impl/e;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv8/impl/f;

.field public final synthetic b:Lj44;

.field public final synthetic c:Lejw;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv8/impl/f;Lj44;Lejw;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/e;->a:Lio/appmetrica/analytics/billingv8/impl/f;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/e;->b:Lj44;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv8/impl/e;->c:Lejw;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 10

    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/e;->a:Lio/appmetrica/analytics/billingv8/impl/f;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv8/impl/e;->b:Lj44;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv8/impl/e;->c:Lejw;

    iget-object v7, v2, Lejw;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lj44;->a:I

    if-nez v1, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lio/appmetrica/analytics/billingv8/impl/k;

    iget-object v4, v0, Lio/appmetrica/analytics/billingv8/impl/f;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iget-object v5, v0, Lio/appmetrica/analytics/billingv8/impl/f;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lio/appmetrica/analytics/billingv8/impl/f;->e:Ljava/util/List;

    iget-object v8, v0, Lio/appmetrica/analytics/billingv8/impl/f;->f:Lio/appmetrica/analytics/billingv8/impl/d;

    iget-object v9, v0, Lio/appmetrica/analytics/billingv8/impl/f;->g:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/billingv8/impl/k;-><init>(Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/billingv8/impl/d;Lio/appmetrica/analytics/billingv8/impl/n;)V

    iget-object v1, v8, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/f;->b:Lz34;

    invoke-virtual {v1}, Lz34;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/f;->b:Lz34;

    const/high16 v2, 0x27220000

    move v2, v2

    ushr-int/lit8 v2, v2, 0x71

    new-instance v2, Lf6a;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lf6a;-><init>(I)V

    iget-object v0, v0, Lio/appmetrica/analytics/billingv8/impl/f;->a:Ljava/lang/String;

    iput-object v0, v2, Lf6a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lf6a;->b()Lf6a;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lz34;->g(Lf6a;Lbdw;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/f;->f:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/billingv8/impl/d;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lio/appmetrica/analytics/billingv8/impl/f;->g:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/billingv8/impl/f;->g:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv8/impl/e;->a:Lio/appmetrica/analytics/billingv8/impl/f;

    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/f;->f:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/billingv8/impl/d;->a(Ljava/lang/Object;)V

    return-void
.end method
