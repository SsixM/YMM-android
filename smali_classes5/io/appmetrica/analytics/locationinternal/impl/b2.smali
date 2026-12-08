.class public final Lio/appmetrica/analytics/locationinternal/impl/b2;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/locationinternal/impl/c2;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/c2;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/c2;-><init>()V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/f1;)Lio/appmetrica/analytics/locationinternal/impl/c2;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/f1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/c2;

    iget-object p1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/H0;

    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/H0;->b:Ljava/util/List;

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/c2;->b:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/locationinternal/impl/H0;->a:Lio/appmetrica/analytics/locationinternal/impl/k1;

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/c2;->a:Lio/appmetrica/analytics/locationinternal/impl/k1;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/H0;->c:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/c2;->a(Lio/appmetrica/analytics/locationinternal/impl/c2;Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)V

    return-object p0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/c2;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/c2;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/f1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/b2;->a(Lio/appmetrica/analytics/locationinternal/impl/f1;)Lio/appmetrica/analytics/locationinternal/impl/c2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/f1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/b2;->a(Lio/appmetrica/analytics/locationinternal/impl/f1;)Lio/appmetrica/analytics/locationinternal/impl/c2;

    move-result-object p0

    return-object p0
.end method
