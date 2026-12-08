.class public final Lnpa;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IParamsCallback;


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/IParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request error. Reason: \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7bd

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lio/appmetrica/analytics/IParamsCallback$Result;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lopa;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Lopa;->a:Ljava/lang/String;

    invoke-static {p0}, Lopa;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
