.class public final Lio/appmetrica/analytics/locationinternal/impl/K0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/U0;)Lio/appmetrica/analytics/locationinternal/impl/I0;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/U0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v1, p1, Lio/appmetrica/analytics/locationinternal/impl/U0;->a:Z

    iget-boolean v2, p1, Lio/appmetrica/analytics/locationinternal/impl/U0;->b:Z

    iget-boolean p0, p1, Lio/appmetrica/analytics/locationinternal/impl/U0;->c:Z

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v3

    move v3, v0

    :goto_0
    iget-boolean v4, p1, Lio/appmetrica/analytics/locationinternal/impl/U0;->d:Z

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    move v5, p0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iget-boolean p1, p1, Lio/appmetrica/analytics/locationinternal/impl/U0;->e:Z

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    move v4, p0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/I0;

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/locationinternal/impl/I0;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/I0;)Lio/appmetrica/analytics/locationinternal/impl/U0;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/I0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/U0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/U0;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/U0;->a:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->b:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/U0;->b:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->c:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/U0;->c:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->e:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/U0;->d:Z

    iget-boolean p1, p1, Lio/appmetrica/analytics/locationinternal/impl/I0;->d:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/locationinternal/impl/U0;->e:Z

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/I0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/K0;->a(Lio/appmetrica/analytics/locationinternal/impl/I0;)Lio/appmetrica/analytics/locationinternal/impl/U0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/U0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/K0;->a(Lio/appmetrica/analytics/locationinternal/impl/U0;)Lio/appmetrica/analytics/locationinternal/impl/I0;

    move-result-object p0

    return-object p0
.end method
