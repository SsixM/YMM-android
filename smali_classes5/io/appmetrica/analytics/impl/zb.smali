.class public Lio/appmetrica/analytics/impl/zb;
.super Lio/appmetrica/analytics/impl/r3;


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Cb;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x6172

    move v0, v0

    rsub-int v0, v0, 0x5a25

    const v0, 0x651fc38b

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/zb;-><init>(ILio/appmetrica/analytics/impl/Cb;)V

    return-void
.end method

.method public constructor <init>(ILio/appmetrica/analytics/impl/Cb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/appmetrica/analytics/impl/Cb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/r3;-><init>(I)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/Cb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rq;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/zb;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Rq;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/impl/Rq;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lio/appmetrica/analytics/impl/r3;->a:I

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/Cb;

    if-eqz v1, :cond_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget v5, p0, Lio/appmetrica/analytics/impl/r3;->a:I

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/Cb;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Lio/appmetrica/analytics/impl/Cb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v5

    iget-object v6, v5, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    iget-object v7, v5, Lio/appmetrica/analytics/impl/Rq;->b:Lio/appmetrica/analytics/impl/Q3;

    invoke-interface {v7}, Lio/appmetrica/analytics/impl/Q3;->getBytesTruncated()I

    move-result v7

    add-int/2addr v2, v7

    iget-object v5, v5, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    invoke-static {v4, v5}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v4, v6

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/impl/zb;->b(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    new-instance p0, Lio/appmetrica/analytics/impl/Rq;

    new-instance v1, Lio/appmetrica/analytics/impl/e5;

    invoke-direct {v1, v0, v2}, Lio/appmetrica/analytics/impl/e5;-><init>(II)V

    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/Rq;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

    return-object p0
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Cb;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Cb;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zb;->b:Lio/appmetrica/analytics/impl/Cb;

    return-object p0
.end method
