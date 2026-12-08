.class public final Lio/appmetrica/analytics/screenshot/impl/h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/BundleToServiceConfigConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lio/appmetrica/analytics/screenshot/impl/D;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lio/appmetrica/analytics/screenshot/impl/D;

    const-string v0, "config"

    invoke-static {p1, p0, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/impl/D;

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/D;

    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/j0;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/j0;-><init>()V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/D;-><init>(Lio/appmetrica/analytics/screenshot/impl/j0;)V

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic fromBundle(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/h;->a(Landroid/os/Bundle;)Lio/appmetrica/analytics/screenshot/impl/D;

    move-result-object p0

    return-object p0
.end method
