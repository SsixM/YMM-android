.class public final Lio/appmetrica/analytics/impl/Y3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/di;

.field public final b:Lio/appmetrica/analytics/impl/o8;

.field public final c:Lio/appmetrica/analytics/impl/Th;

.field public final d:Lio/appmetrica/analytics/impl/Ji;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x3cd5

    shl-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x7d93

    new-instance v0, Lio/appmetrica/analytics/impl/di;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/di;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/o8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/o8;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Th;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Th;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/Ji;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Ji;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Y3;-><init>(Lio/appmetrica/analytics/impl/di;Lio/appmetrica/analytics/impl/o8;Lio/appmetrica/analytics/impl/Th;Lio/appmetrica/analytics/impl/Ji;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/di;Lio/appmetrica/analytics/impl/o8;Lio/appmetrica/analytics/impl/Th;Lio/appmetrica/analytics/impl/Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y3;->a:Lio/appmetrica/analytics/impl/di;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y3;->b:Lio/appmetrica/analytics/impl/o8;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Y3;->c:Lio/appmetrica/analytics/impl/Th;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/Ji;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/Z3;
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
            "Lio/appmetrica/analytics/impl/Z3;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Z3;)Lio/appmetrica/analytics/impl/ll;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Z3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Z3;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y3;->a:Lio/appmetrica/analytics/impl/di;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Z3;->a:Lio/appmetrica/analytics/impl/ei;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/di;->a(Lio/appmetrica/analytics/impl/ei;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/v9;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/m9;->a:Lio/appmetrica/analytics/impl/v9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->b:Lio/appmetrica/analytics/impl/o8;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Z3;->b:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/o8;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/o9;

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/m9;->c:Lio/appmetrica/analytics/impl/o9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y3;->c:Lio/appmetrica/analytics/impl/Th;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Z3;->c:Lio/appmetrica/analytics/impl/Vh;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Th;->a(Lio/appmetrica/analytics/impl/Vh;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v2

    iget-object v3, v2, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/u9;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/m9;->d:Lio/appmetrica/analytics/impl/u9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Z3;->d:Lio/appmetrica/analytics/impl/aj;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y3;->d:Lio/appmetrica/analytics/impl/Ji;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ji;->a(Lio/appmetrica/analytics/impl/aj;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/x9;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/m9;->b:Lio/appmetrica/analytics/impl/x9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x3

    new-array p1, p1, [Lio/appmetrica/analytics/impl/Q3;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object p0, p1, v1

    new-instance p0, Lio/appmetrica/analytics/impl/P3;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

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

    check-cast p1, Lio/appmetrica/analytics/impl/Z3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Y3;->a(Lio/appmetrica/analytics/impl/Z3;)Lio/appmetrica/analytics/impl/ll;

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
