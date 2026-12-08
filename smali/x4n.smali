.class public final Lx4n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IParamsCallback;


# instance fields
.field public final synthetic a:Ly4n;


# direct methods
.method public constructor <init>(Ly4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4n;->a:Ly4n;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/IParamsCallback$Result;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lx4n;->a:Ly4n;

    iget-object p0, p0, Ly4n;->b:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x3

    const-string v1, "readResult, deviceId = "

    const v2, 0x6e8996ec

    or-int/lit8 v2, v2, 0x17

    neg-int v2, v2

    move v2, v2

    const-string v2, "MetricaDeviceIdProviderInternal"

    invoke-static {v1, p1, p0, v2, v0}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    const-string p0, "deviceId"

    invoke-static {p0, p1}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final native onReceive(Lio/appmetrica/analytics/IParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestError, reason = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", result = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0x6d39

    or-int/lit8 v1, v1, 0x10

    move v1, v1

    const-string v1, "MetricaDeviceIdProviderInternal"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx4n;->a(Lio/appmetrica/analytics/IParamsCallback$Result;)V

    return-void
.end method
