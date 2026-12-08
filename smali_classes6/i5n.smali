.class public final Li5n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IReporter;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporter;

.field public final b:La5h;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IReporter;La5h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    iput-object p2, p0, Li5n;->b:La5h;

    return-void
.end method


# virtual methods
.method public final clearAppEnvironment()V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0}, La5h;->clearAppEnvironment()V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 0

    iget-object p0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final pauseSession()V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0}, La5h;->pauseSession()V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2, p3}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0, p1, p2}, La5h;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    iget-object p0, p0, Li5n;->b:La5h;

    iget-object p0, p0, La5h;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    return-void
.end method

.method public final resumeSession()V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0}, La5h;->resumeSession()V

    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->sendEventsBuffer()V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0}, La5h;->sendEventsBuffer()V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->setDataSendingEnabled(Z)V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0, p1}, La5h;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Li5n;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    iget-object p0, p0, Li5n;->b:La5h;

    invoke-virtual {p0, p1}, La5h;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method
