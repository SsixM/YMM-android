.class public final Lio/appmetrica/analytics/impl/jo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/j9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3cd5

    shl-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x7d93

    new-instance v0, Lio/appmetrica/analytics/impl/Wl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wl;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/jo;-><init>(Lio/appmetrica/analytics/impl/Wl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jo;->a:Lio/appmetrica/analytics/impl/Wl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/io;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/ll;",
            ">;)",
            "Lio/appmetrica/analytics/impl/io;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/io;)Ljava/util/List;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/io;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/io;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/ll;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lio/appmetrica/analytics/impl/C9;->a:I

    new-instance v2, Lio/appmetrica/analytics/impl/B9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/B9;-><init>()V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/C9;->b:Lio/appmetrica/analytics/impl/B9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jo;->a:Lio/appmetrica/analytics/impl/Wl;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/io;->a:Lio/appmetrica/analytics/impl/am;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Wl;->a(Lio/appmetrica/analytics/impl/am;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/C9;->b:Lio/appmetrica/analytics/impl/B9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/y9;

    iput-object v2, p1, Lio/appmetrica/analytics/impl/B9;->a:Lio/appmetrica/analytics/impl/y9;

    new-array p1, v1, [Lio/appmetrica/analytics/impl/Q3;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    new-instance v1, Lio/appmetrica/analytics/impl/P3;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

    move-result p1

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ll;->b:Lio/appmetrica/analytics/impl/Q3;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Q3;->getBytesTruncated()I

    new-instance p0, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/ll;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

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

    check-cast p1, Lio/appmetrica/analytics/impl/io;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jo;->a(Lio/appmetrica/analytics/impl/io;)Ljava/util/List;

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

    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
