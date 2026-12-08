.class public final Lio/appmetrica/analytics/impl/Th;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/c0;

.field public final b:Lio/appmetrica/analytics/impl/Uh;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/c0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/c0;-><init>()V

    const/high16 v1, 0x50df0000

    new-instance v1, Lio/appmetrica/analytics/impl/Uh;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Uh;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Th;-><init>(Lio/appmetrica/analytics/impl/c0;Lio/appmetrica/analytics/impl/Uh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/c0;Lio/appmetrica/analytics/impl/Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Th;->a:Lio/appmetrica/analytics/impl/c0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Th;->b:Lio/appmetrica/analytics/impl/Uh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/Vh;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ll;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ll;",
            ")",
            "Lio/appmetrica/analytics/impl/Vh;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Vh;)Lio/appmetrica/analytics/impl/ll;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/Vh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Vh;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/u9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Th;->a:Lio/appmetrica/analytics/impl/c0;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Vh;->a:Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/c0;->a(Lio/appmetrica/analytics/impl/d0;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/k9;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/u9;->a:Lio/appmetrica/analytics/impl/k9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Th;->b:Lio/appmetrica/analytics/impl/Uh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Vh;->b:Ljava/util/List;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/zb;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object p1

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/k9;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/u9;->b:[Lio/appmetrica/analytics/impl/k9;

    move v2, v3

    move v4, v2

    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Th;->a:Lio/appmetrica/analytics/impl/c0;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/impl/c0;->a(Lio/appmetrica/analytics/impl/d0;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v5

    iget-object v6, v0, Lio/appmetrica/analytics/impl/u9;->b:[Lio/appmetrica/analytics/impl/k9;

    iget-object v7, v5, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v7, Lio/appmetrica/analytics/impl/k9;

    aput-object v7, v6, v2

    iget-object v5, v5, Lio/appmetrica/analytics/impl/ll;->b:Lio/appmetrica/analytics/impl/Q3;

    invoke-interface {v5}, Lio/appmetrica/analytics/impl/Q3;->getBytesTruncated()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/P3;

    invoke-direct {p0, v4}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    const/4 v2, 0x3

    new-array v2, v2, [Lio/appmetrica/analytics/impl/Q3;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p0, v2, p1

    new-instance p0, Lio/appmetrica/analytics/impl/P3;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

    move-result p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    new-instance p1, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/impl/ll;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

    return-object p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Vh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Th;->a(Lio/appmetrica/analytics/impl/Vh;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/ll;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
