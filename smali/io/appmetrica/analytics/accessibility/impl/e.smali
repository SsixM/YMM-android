.class public final Lio/appmetrica/analytics/accessibility/impl/e;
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
.method public final a(Lio/appmetrica/analytics/accessibility/impl/c;)Lio/appmetrica/analytics/accessibility/impl/a;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/accessibility/impl/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/accessibility/impl/a;

    iget-boolean v0, p1, Lio/appmetrica/analytics/accessibility/impl/c;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/accessibility/impl/c;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/accessibility/impl/a;-><init>(ZJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/accessibility/impl/a;)Lio/appmetrica/analytics/accessibility/impl/c;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/accessibility/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/accessibility/impl/c;

    invoke-direct {p0}, Lio/appmetrica/analytics/accessibility/impl/c;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/accessibility/impl/a;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/accessibility/impl/c;->a:Z

    iget-wide v0, p1, Lio/appmetrica/analytics/accessibility/impl/a;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/accessibility/impl/c;->b:J

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/accessibility/impl/a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/e;->a(Lio/appmetrica/analytics/accessibility/impl/a;)Lio/appmetrica/analytics/accessibility/impl/c;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/appmetrica/analytics/accessibility/impl/c;

    const/high16 p0, 0x250d0000

    or-int/lit8 p0, p0, 0x22

    const p0, 0x251315bc

    new-instance p0, Lio/appmetrica/analytics/accessibility/impl/a;

    iget-boolean v0, p1, Lio/appmetrica/analytics/accessibility/impl/c;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/accessibility/impl/c;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/accessibility/impl/a;-><init>(ZJ)V

    return-object p0
.end method
