.class public final Lio/appmetrica/analytics/impl/ho;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/j9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/di;

.field public final b:Lio/appmetrica/analytics/impl/Ji;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x4a61

    new-instance v0, Lio/appmetrica/analytics/impl/di;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/di;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Ji;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ji;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/ho;-><init>(Lio/appmetrica/analytics/impl/di;Lio/appmetrica/analytics/impl/Ji;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/di;Lio/appmetrica/analytics/impl/Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ho;->a:Lio/appmetrica/analytics/impl/di;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ho;->b:Lio/appmetrica/analytics/impl/Ji;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/go;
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
            "Lio/appmetrica/analytics/impl/go;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/go;)Ljava/util/List;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/go;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/go;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/ll;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lio/appmetrica/analytics/impl/C9;->a:I

    new-instance v1, Lio/appmetrica/analytics/impl/A9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/A9;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/C9;->d:Lio/appmetrica/analytics/impl/A9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ho;->a:Lio/appmetrica/analytics/impl/di;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/go;->a:Lio/appmetrica/analytics/impl/ei;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/di;->a(Lio/appmetrica/analytics/impl/ei;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/C9;->d:Lio/appmetrica/analytics/impl/A9;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/v9;

    iput-object v3, v2, Lio/appmetrica/analytics/impl/A9;->a:Lio/appmetrica/analytics/impl/v9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/go;->b:Lio/appmetrica/analytics/impl/aj;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ho;->b:Lio/appmetrica/analytics/impl/Ji;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ji;->a(Lio/appmetrica/analytics/impl/aj;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/C9;->d:Lio/appmetrica/analytics/impl/A9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/x9;

    iput-object v2, p1, Lio/appmetrica/analytics/impl/A9;->b:Lio/appmetrica/analytics/impl/x9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Lio/appmetrica/analytics/impl/Q3;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    new-instance p0, Lio/appmetrica/analytics/impl/P3;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

    move-result p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    new-instance p1, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/impl/ll;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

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

    check-cast p1, Lio/appmetrica/analytics/impl/go;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ho;->a(Lio/appmetrica/analytics/impl/go;)Ljava/util/List;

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
