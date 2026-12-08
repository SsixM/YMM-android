.class public final Lio/appmetrica/analytics/impl/ep;
.super Lio/appmetrica/analytics/impl/E6;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/o4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->f()Lio/appmetrica/analytics/impl/o4;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/ep;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/o4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/o4;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/o4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/E6;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/ep;->b:Lio/appmetrica/analytics/impl/o4;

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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ep;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/fp;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/fp;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/fp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fp;-><init>()V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/fp;
    .locals 5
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
            "Lio/appmetrica/analytics/impl/fp;"
        }
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/E6;->a(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/F6;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/fp;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/jp;->f:Ljava/util/List;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/fp;->d:Ljava/util/List;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/jp;->g:Ljava/util/List;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/fp;->e:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/dp;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/dp;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lio/appmetrica/analytics/impl/fp;->f:Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/dp;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/fp;->g:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dp;->c:Ljava/util/Map;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/fp;->h:Ljava/util/Map;

    new-instance v2, Lio/appmetrica/analytics/impl/g4;

    sget-object v3, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/X8;

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/g4;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/X8;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ep;->b:Lio/appmetrica/analytics/impl/o4;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/U8;->a(Lio/appmetrica/analytics/impl/Y8;)Lio/appmetrica/analytics/impl/Y8;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/g4;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/fp;->i:Lio/appmetrica/analytics/impl/g4;

    iget-object p0, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/dp;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/dp;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/fp;->k:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dp;->e:Ljava/util/List;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/fp;->j:Ljava/util/List;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/jp;->q:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/fp;->l:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/jp;->s:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/fp;->m:Ljava/lang/String;

    iget-wide p0, p0, Lio/appmetrica/analytics/impl/jp;->w:J

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/fp;->n:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/fp;->n:J

    :cond_1
    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/fp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fp;-><init>()V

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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ep;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/fp;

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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ep;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/fp;

    move-result-object p0

    return-object p0
.end method
