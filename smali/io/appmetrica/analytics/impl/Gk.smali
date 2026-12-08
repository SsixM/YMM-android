.class public final Lio/appmetrica/analytics/impl/Gk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Jk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Jk;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gk;->a:Lio/appmetrica/analytics/impl/Jk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gk;->a:Lio/appmetrica/analytics/impl/Jk;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jk;->a:Lio/appmetrica/analytics/impl/D0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jk;->d:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jk;->e:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/Jk;->a(Lio/appmetrica/analytics/impl/D0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method
