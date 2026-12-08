.class public final Lio/appmetrica/analytics/locationinternal/impl/s0;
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
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/r0;)Lio/appmetrica/analytics/locationinternal/impl/T0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/T0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/T0;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->a:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->b:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->c:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->c:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->d:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->d:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->e:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->e:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->f:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->f:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->g:Z

    iget-boolean v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->g:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->h:Z

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r0;->h:J

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/T0;->b:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/T0;)Lio/appmetrica/analytics/locationinternal/impl/r0;
    .locals 10
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/T0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v1, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->a:Z

    iget-boolean v2, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->d:Z

    iget-boolean v4, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->e:Z

    iget-boolean v5, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->f:Z

    iget-boolean v7, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->h:Z

    iget-boolean v6, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->g:Z

    iget-wide v8, p1, Lio/appmetrica/analytics/locationinternal/impl/T0;->b:J

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/r0;

    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/locationinternal/impl/r0;-><init>(ZZZZZZZJ)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/r0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/s0;->a(Lio/appmetrica/analytics/locationinternal/impl/r0;)Lio/appmetrica/analytics/locationinternal/impl/T0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/T0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/s0;->a(Lio/appmetrica/analytics/locationinternal/impl/T0;)Lio/appmetrica/analytics/locationinternal/impl/r0;

    move-result-object p0

    return-object p0
.end method
