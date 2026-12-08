.class public final Lio/appmetrica/analytics/impl/Cm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/dc;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Rm;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rm;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->a:Lio/appmetrica/analytics/impl/Rm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ec;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cm;->a:Lio/appmetrica/analytics/impl/Rm;

    check-cast p0, Lio/appmetrica/analytics/impl/Ke;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ke;->a()Lio/appmetrica/analytics/impl/Qm;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qm;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qm;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
