.class public final Lt4n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbay;

.field public final b:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;Lbay;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt4n;->a:Lbay;

    iput-object p1, p0, Lt4n;->b:Lio/appmetrica/analytics/IReporterYandex;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const v0, 0x2b410820

    shl-int/lit8 v0, v0, 0x37

    new-instance v0, Lio/appmetrica/analytics/UserInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt4n;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    iget-object p0, p0, Lt4n;->a:Lbay;

    check-cast p0, Lcr3;

    invoke-virtual {p0, v1}, Lcr3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x426d

    new-instance v0, Lio/appmetrica/analytics/UserInfo;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4n;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt4n;->a:Lbay;

    check-cast p0, Lcr3;

    invoke-virtual {p0, p1}, Lcr3;->a(Ljava/lang/String;)V

    return-void
.end method
