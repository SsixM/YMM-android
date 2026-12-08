.class public final Lio/appmetrica/analytics/rtmwrapper/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/rtmwrapper/impl/b;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;

    return-void
.end method


# virtual methods
.method public final getDeviceType(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/impl/b;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/impl/b;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
