.class public final Lio/appmetrica/analytics/impl/kh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field public final synthetic d:Lio/appmetrica/analytics/impl/lh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/lh;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/kh;->d:Lio/appmetrica/analytics/impl/lh;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/kh;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/kh;->b:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/kh;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kh;->d:Lio/appmetrica/analytics/impl/lh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/lh;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Provider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/ec;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kh;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/kh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kh;->c:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-interface {v0, v1, v2, p0}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
