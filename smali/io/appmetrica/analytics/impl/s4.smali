.class public final Lio/appmetrica/analytics/impl/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Mp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)Lio/appmetrica/analytics/impl/h4;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/g4;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/g4;",
            ">;)",
            "Lio/appmetrica/analytics/impl/h4;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/h4;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/h4;-><init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/g4;

    check-cast p2, Ljava/util/List;

    const p0, 0x1fd2b9c7

    shr-int/lit8 p0, p0, 0x37

    new-instance p0, Lio/appmetrica/analytics/impl/h4;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/h4;-><init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V

    return-object p0
.end method
