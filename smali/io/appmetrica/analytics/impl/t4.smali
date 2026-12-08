.class public final Lio/appmetrica/analytics/impl/t4;
.super Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vh;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/vh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/vh;->e()Z

    move-result v0

    const-string v1, "[ClientApiTrackingStatusToggle]"

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t4;->a:Lio/appmetrica/analytics/impl/vh;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;->updateState(Z)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/t4;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vh;->f(Z)V

    return-void
.end method
