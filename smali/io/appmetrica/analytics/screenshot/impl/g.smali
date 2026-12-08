.class public final Lio/appmetrica/analytics/screenshot/impl/g;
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
.method public final a(Lio/appmetrica/analytics/screenshot/impl/e;)Lio/appmetrica/analytics/screenshot/impl/N;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/N;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>()V

    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/e;->a:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/N;->a:Z

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/N;)Lio/appmetrica/analytics/screenshot/impl/e;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/e;

    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/N;->a:Z

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/e;-><init>(Z)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/g;->a(Lio/appmetrica/analytics/screenshot/impl/e;)Lio/appmetrica/analytics/screenshot/impl/N;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/N;

    const/high16 p0, 0x716f0000

    xor-int/lit8 p0, p0, 0x77

    rsub-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x19

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/e;

    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/N;->a:Z

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/e;-><init>(Z)V

    return-object p0
.end method
