.class public final Lio/appmetrica/analytics/egress/impl/e;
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
.method public final a(Lio/appmetrica/analytics/egress/impl/c;)Lio/appmetrica/analytics/egress/impl/a;
    .locals 7
    .param p1    # Lio/appmetrica/analytics/egress/impl/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/egress/impl/a;

    iget-boolean v1, p1, Lio/appmetrica/analytics/egress/impl/c;->a:Z

    iget-object v2, p1, Lio/appmetrica/analytics/egress/impl/c;->b:Ljava/lang/String;

    iget v3, p1, Lio/appmetrica/analytics/egress/impl/c;->c:I

    iget v4, p1, Lio/appmetrica/analytics/egress/impl/c;->d:I

    iget-boolean v5, p1, Lio/appmetrica/analytics/egress/impl/c;->e:Z

    iget-boolean v6, p1, Lio/appmetrica/analytics/egress/impl/c;->f:Z

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/egress/impl/a;-><init>(ZLjava/lang/String;IIZZ)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/egress/impl/a;)Lio/appmetrica/analytics/egress/impl/c;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/egress/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/egress/impl/c;

    invoke-direct {p0}, Lio/appmetrica/analytics/egress/impl/c;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/egress/impl/a;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/egress/impl/c;->a:Z

    iget-object v0, p1, Lio/appmetrica/analytics/egress/impl/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/egress/impl/c;->b:Ljava/lang/String;

    iget v0, p1, Lio/appmetrica/analytics/egress/impl/a;->c:I

    iput v0, p0, Lio/appmetrica/analytics/egress/impl/c;->c:I

    iget v0, p1, Lio/appmetrica/analytics/egress/impl/a;->d:I

    iput v0, p0, Lio/appmetrica/analytics/egress/impl/c;->d:I

    iget-boolean v0, p1, Lio/appmetrica/analytics/egress/impl/a;->f:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/egress/impl/c;->f:Z

    iget-boolean p1, p1, Lio/appmetrica/analytics/egress/impl/a;->e:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/egress/impl/c;->e:Z

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/egress/impl/a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/e;->a(Lio/appmetrica/analytics/egress/impl/a;)Lio/appmetrica/analytics/egress/impl/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/egress/impl/c;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/e;->a(Lio/appmetrica/analytics/egress/impl/c;)Lio/appmetrica/analytics/egress/impl/a;

    move-result-object p0

    return-object p0
.end method
