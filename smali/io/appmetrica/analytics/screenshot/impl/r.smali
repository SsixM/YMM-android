.class public final Lio/appmetrica/analytics/screenshot/impl/r;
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
.method public final a(Lio/appmetrica/analytics/screenshot/impl/p;)Lio/appmetrica/analytics/screenshot/impl/O;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/O;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/O;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/p;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/screenshot/impl/O;->a:Z

    iget-object v0, p1, Lio/appmetrica/analytics/screenshot/impl/p;->b:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/O;->c:[Ljava/lang/String;

    iget-wide v0, p1, Lio/appmetrica/analytics/screenshot/impl/p;->c:J

    iput-wide v0, p0, Lio/appmetrica/analytics/screenshot/impl/O;->b:J

    return-object p0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/O;)Lio/appmetrica/analytics/screenshot/impl/p;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/O;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/p;

    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/O;->a:Z

    iget-object v1, p1, Lio/appmetrica/analytics/screenshot/impl/O;->c:[Ljava/lang/String;

    invoke-static {v1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-wide v2, p1, Lio/appmetrica/analytics/screenshot/impl/O;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/p;-><init>(ZLjava/util/List;J)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/p;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/r;->a(Lio/appmetrica/analytics/screenshot/impl/p;)Lio/appmetrica/analytics/screenshot/impl/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/O;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/r;->a(Lio/appmetrica/analytics/screenshot/impl/O;)Lio/appmetrica/analytics/screenshot/impl/p;

    move-result-object p0

    return-object p0
.end method
