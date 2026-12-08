.class public final Lio/appmetrica/analytics/impl/b3;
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
.method public final a(Lio/appmetrica/analytics/impl/rp;)Lio/appmetrica/analytics/impl/a3;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/rp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/rp;->a:[Lio/appmetrica/analytics/impl/qp;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/qp;->a:Ljava/lang/String;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/qp;->b:Lio/appmetrica/analytics/impl/pp;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Lio/appmetrica/analytics/impl/Z2;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/pp;->a:Ljava/lang/String;

    invoke-direct {v5, v2}, Lio/appmetrica/analytics/impl/Z2;-><init>(Ljava/lang/String;)V

    move-object v2, v5

    :goto_1
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/a3;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/a3;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/a3;)Lio/appmetrica/analytics/impl/rp;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/a3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/rp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/rp;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/a3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/qp;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/rp;->a:[Lio/appmetrica/analytics/impl/qp;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/a3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    new-instance v1, Lio/appmetrica/analytics/impl/qp;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qp;-><init>()V

    iget-object v2, p1, Lio/appmetrica/analytics/impl/a3;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lio/appmetrica/analytics/impl/qp;->a:Ljava/lang/String;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_1

    new-instance v3, Lio/appmetrica/analytics/impl/pp;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/pp;-><init>()V

    iput-object v3, v1, Lio/appmetrica/analytics/impl/qp;->b:Lio/appmetrica/analytics/impl/pp;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/Z2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Lio/appmetrica/analytics/impl/pp;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/pp;-><init>()V

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Z2;->a:Ljava/lang/String;

    iput-object v2, v3, Lio/appmetrica/analytics/impl/pp;->a:Ljava/lang/String;

    move-object v2, v3

    :goto_1
    iput-object v2, v1, Lio/appmetrica/analytics/impl/qp;->b:Lio/appmetrica/analytics/impl/pp;

    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/rp;->a:[Lio/appmetrica/analytics/impl/qp;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/a3;)Lio/appmetrica/analytics/impl/rp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/rp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/rp;)Lio/appmetrica/analytics/impl/a3;

    move-result-object p0

    return-object p0
.end method
