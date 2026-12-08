.class public final Lio/appmetrica/analytics/impl/h5;
.super Lio/appmetrica/analytics/impl/i5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zk;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Zk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/i5;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/rc;Ljava/util/List;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/rc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/rc;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/uj;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/Ea;->h:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zk;->s:Lio/appmetrica/analytics/impl/Me;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/Ea;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zk;->c:Lio/appmetrica/analytics/impl/Sj;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
