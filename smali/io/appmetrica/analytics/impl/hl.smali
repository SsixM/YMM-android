.class public final Lio/appmetrica/analytics/impl/hl;
.super Lio/appmetrica/analytics/impl/r5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/o5;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/r5;-><init>(Lio/appmetrica/analytics/impl/o5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/l5;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/r5;->a:Lio/appmetrica/analytics/impl/o5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Ti;

    new-instance p2, Lio/appmetrica/analytics/impl/n5;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/n5;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Ti;->a(Lio/appmetrica/analytics/impl/Ii;)V

    const/4 p0, 0x0

    return p0
.end method
