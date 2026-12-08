.class public final Lio/appmetrica/analytics/impl/V1;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;

.field public final synthetic b:Lio/appmetrica/analytics/impl/f2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f2;Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/f2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/V1;->a:Landroid/content/res/Configuration;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/f2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/f2;->b:Lio/appmetrica/analytics/impl/U1;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V1;->a:Landroid/content/res/Configuration;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/U1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method
