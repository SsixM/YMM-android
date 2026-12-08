.class public final Lio/appmetrica/analytics/impl/fo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/j9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wl;

.field public final b:Lio/appmetrica/analytics/impl/di;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x44

    shr-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x1

    const/high16 v0, 0x608f0000

    new-instance v0, Lio/appmetrica/analytics/impl/Wl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wl;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/di;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/di;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/fo;-><init>(Lio/appmetrica/analytics/impl/Wl;Lio/appmetrica/analytics/impl/di;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wl;Lio/appmetrica/analytics/impl/di;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fo;->a:Lio/appmetrica/analytics/impl/Wl;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/fo;->b:Lio/appmetrica/analytics/impl/di;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/eo;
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
            "Lio/appmetrica/analytics/impl/eo;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/eo;)Ljava/util/List;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/eo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/eo;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/ll;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lio/appmetrica/analytics/impl/C9;->a:I

    new-instance v2, Lio/appmetrica/analytics/impl/z9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/z9;-><init>()V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/C9;->c:Lio/appmetrica/analytics/impl/z9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/fo;->a:Lio/appmetrica/analytics/impl/Wl;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/eo;->b:Lio/appmetrica/analytics/impl/am;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Wl;->a(Lio/appmetrica/analytics/impl/am;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v2

    iget-object v3, v0, Lio/appmetrica/analytics/impl/C9;->c:Lio/appmetrica/analytics/impl/z9;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v4, Lio/appmetrica/analytics/impl/y9;

    iput-object v4, v3, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/y9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fo;->b:Lio/appmetrica/analytics/impl/di;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/eo;->a:Lio/appmetrica/analytics/impl/ei;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/di;->a(Lio/appmetrica/analytics/impl/ei;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/C9;->c:Lio/appmetrica/analytics/impl/z9;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/v9;

    iput-object v3, p1, Lio/appmetrica/analytics/impl/z9;->a:Lio/appmetrica/analytics/impl/v9;

    new-array p1, v1, [Lio/appmetrica/analytics/impl/Q3;

    const/4 v1, 0x0

    aput-object v2, p1, v1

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

    check-cast p1, Lio/appmetrica/analytics/impl/eo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fo;->a(Lio/appmetrica/analytics/impl/eo;)Ljava/util/List;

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
