.class public final Lpak;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/IParamsCallback;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpak;->a:Ld45;

    return-void
.end method


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/IParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V
    .locals 0

    iget-object p0, p0, Lpak;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7051

    or-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x76

    sget-object p1, Lxxx;->b:Lrxx;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lio/appmetrica/analytics/IParamsCallback$Result;->getFeatures()Lio/appmetrica/analytics/FeaturesResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/appmetrica/analytics/FeaturesResult;->getLibSslEnabled()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
