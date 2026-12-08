.class public final Lio/appmetrica/analytics/impl/Lj;
.super Lio/appmetrica/analytics/impl/E6;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/P5;

.field public final c:Lio/appmetrica/analytics/impl/Kj;

.field public final d:Lio/appmetrica/analytics/impl/r4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Kj;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Kj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/r4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r4;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Lj;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/impl/r4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/impl/r4;)V
    .locals 2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->b()Lio/appmetrica/analytics/impl/H5;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/E6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Lj;->c:Lio/appmetrica/analytics/impl/Kj;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Lj;->d:Lio/appmetrica/analytics/impl/r4;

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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lj;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/Nj;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/Nj;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Nj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Nj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/Nj;
    .locals 6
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
            "Lio/appmetrica/analytics/impl/Nj;"
        }
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/E6;->a(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/F6;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/Ij;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ij;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Nj;->m:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hr;->a()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/Nj;->r:I

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/P5;->q:Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b4;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Nj;->w:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/Ij;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/Ij;->b:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/Nj;->d:Z

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/Ij;->c:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/Nj;->e:Z

    iget v2, v1, Lio/appmetrica/analytics/impl/Ij;->d:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Nj;->f:I

    iget v2, v1, Lio/appmetrica/analytics/impl/Ij;->e:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Nj;->i:I

    iget v2, v1, Lio/appmetrica/analytics/impl/Ij;->f:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Nj;->g:I

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/Ij;->g:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/Nj;->h:Z

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ij;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Lj;->c:Lio/appmetrica/analytics/impl/Kj;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Nj;->j:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Nj;->k:Lio/appmetrica/analytics/impl/Kj;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/Ij;

    iget v2, v1, Lio/appmetrica/analytics/impl/Ij;->j:I

    int-to-long v2, v2

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/Nj;->v:J

    iget-object p1, p1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->o:Lio/appmetrica/analytics/impl/c5;

    iget-boolean v3, v2, Lio/appmetrica/analytics/impl/c5;->a:Z

    iput-boolean v3, v0, Lio/appmetrica/analytics/impl/Nj;->n:Z

    iget-object v3, p1, Lio/appmetrica/analytics/impl/jp;->t:Lio/appmetrica/analytics/impl/Ug;

    if-eqz v3, :cond_0

    iget-wide v4, v3, Lio/appmetrica/analytics/impl/Ug;->a:J

    iput-wide v4, v0, Lio/appmetrica/analytics/impl/Nj;->s:J

    iget-wide v3, v3, Lio/appmetrica/analytics/impl/Ug;->b:J

    iput-wide v3, v0, Lio/appmetrica/analytics/impl/Nj;->t:J

    :cond_0
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/c5;->b:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/Nj;->o:Z

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->e:Ljava/util/List;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Nj;->q:Ljava/util/List;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/jp;->l:Ljava/lang/String;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Nj;->p:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Lj;->d:Lio/appmetrica/analytics/impl/r4;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ij;->i:Ljava/util/Map;

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->f()Lio/appmetrica/analytics/impl/o4;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v3}, Lio/appmetrica/analytics/impl/r4;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/o4;)Z

    move-result p1

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Nj;->u:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->v:Lio/appmetrica/analytics/impl/d3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/d3;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Nj;->x:Ljava/util/Set;

    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/Nj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lj;->b:Lio/appmetrica/analytics/impl/P5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Nj;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    return-object v0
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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lj;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/Nj;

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

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lj;->b(Lio/appmetrica/analytics/impl/D6;)Lio/appmetrica/analytics/impl/Nj;

    move-result-object p0

    return-object p0
.end method
