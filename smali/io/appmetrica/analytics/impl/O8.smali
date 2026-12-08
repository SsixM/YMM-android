.class public final Lio/appmetrica/analytics/impl/O8;
.super Lio/appmetrica/analytics/impl/E6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/E6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/F6;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/O8;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/P8;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/P8;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/P8;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/P8;-><init>()V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/P8;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/D6;",
            ")",
            "Lio/appmetrica/analytics/impl/P8;"
        }
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/E6;->a(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/F6;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/P8;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/jp;->h:Ljava/util/List;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P8;->d:Ljava/util/List;

    iget-object p1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/N8;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/N8;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P8;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/N8;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P8;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/P8;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/P8;-><init>()V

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

    check-cast p1, Lio/appmetrica/analytics/impl/D6;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/O8;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/P8;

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

    check-cast p1, Lio/appmetrica/analytics/impl/D6;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/O8;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/P8;

    move-result-object p0

    return-object p0
.end method
