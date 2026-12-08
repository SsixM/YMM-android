.class public final Lio/appmetrica/analytics/identitylight/impl/h;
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
.method public final a(Lio/appmetrica/analytics/identitylight/impl/f;)Lio/appmetrica/analytics/identitylight/impl/d;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/identitylight/impl/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/d;

    iget-boolean v0, p1, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/identitylight/impl/d;-><init>(ZJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/identitylight/impl/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/f;

    invoke-direct {p0}, Lio/appmetrica/analytics/identitylight/impl/f;-><init>()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/identitylight/impl/d;->a:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    iget-wide v0, p1, Lio/appmetrica/analytics/identitylight/impl/d;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/d;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/h;->a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/f;

    const/16 p0, 0x661

    shr-int/lit8 p0, p0, 0x62

    ushr-int/lit8 p0, p0, 0x1a

    const p0, 0x33b549a8

    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/d;

    iget-boolean v0, p1, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/identitylight/impl/d;-><init>(ZJ)V

    return-object p0
.end method
