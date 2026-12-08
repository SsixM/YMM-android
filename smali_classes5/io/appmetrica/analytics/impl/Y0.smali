.class public final Lio/appmetrica/analytics/impl/Y0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/plugins/AppMetricaPlugins;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x586ff78d

    xor-int/lit8 v0, v0, 0x61

    new-instance v0, Lio/appmetrica/analytics/impl/a1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a1;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Y0;-><init>(Lio/appmetrica/analytics/impl/a1;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/a1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/impl/a1;

    return-void
.end method


# virtual methods
.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/impl/a1;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/impl/a1;

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/a1;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/impl/a1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
