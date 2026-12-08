.class public final Lio/appmetrica/analytics/impl/Hp;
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
.method public final a(Lio/appmetrica/analytics/impl/yp;)Lio/appmetrica/analytics/impl/Gp;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/yp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Gp;

    iget p1, p1, Lio/appmetrica/analytics/impl/yp;->a:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Gp;-><init>(I)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Gp;)Lio/appmetrica/analytics/impl/yp;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Gp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/yp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/yp;-><init>()V

    iget p1, p1, Lio/appmetrica/analytics/impl/Gp;->a:I

    iput p1, p0, Lio/appmetrica/analytics/impl/yp;->a:I

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/Gp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Hp;->a(Lio/appmetrica/analytics/impl/Gp;)Lio/appmetrica/analytics/impl/yp;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/yp;

    nop

    const/16 p0, 0x53ae

    xor-int/lit8 p0, p0, 0xe

    rsub-int/lit8 p0, p0, 0x20

    new-instance p0, Lio/appmetrica/analytics/impl/Gp;

    iget p1, p1, Lio/appmetrica/analytics/impl/yp;->a:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Gp;-><init>(I)V

    return-object p0
.end method
