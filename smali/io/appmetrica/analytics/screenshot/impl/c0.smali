.class public final Lio/appmetrica/analytics/screenshot/impl/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/screenshot/impl/a0;)Lio/appmetrica/analytics/screenshot/impl/P;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/a0;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    iget-wide v0, p1, Lio/appmetrica/analytics/screenshot/impl/a0;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/P;)Lio/appmetrica/analytics/screenshot/impl/a0;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/P;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/a0;

    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/a0;-><init>(ZJ)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/a0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/c0;->a(Lio/appmetrica/analytics/screenshot/impl/a0;)Lio/appmetrica/analytics/screenshot/impl/P;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/P;

    const/16 p0, 0x39bf

    add-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x10

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/a0;

    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/a0;-><init>(ZJ)V

    return-object p0
.end method
