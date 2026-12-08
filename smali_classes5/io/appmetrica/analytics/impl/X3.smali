.class public final Lio/appmetrica/analytics/impl/X3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/j9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Y3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x34f8

    new-instance v0, Lio/appmetrica/analytics/impl/Y3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y3;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/X3;-><init>(Lio/appmetrica/analytics/impl/Y3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X3;->a:Lio/appmetrica/analytics/impl/Y3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/W3;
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
            "Lio/appmetrica/analytics/impl/W3;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/W3;)Ljava/util/List;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/W3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/W3;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/ll;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/C9;->e:Lio/appmetrica/analytics/impl/l9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X3;->a:Lio/appmetrica/analytics/impl/Y3;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/impl/Z3;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Y3;->a(Lio/appmetrica/analytics/impl/Z3;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/C9;->e:Lio/appmetrica/analytics/impl/l9;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/m9;

    iput-object v2, v1, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/m9;

    iget p1, p1, Lio/appmetrica/analytics/impl/W3;->a:I

    iput p1, v0, Lio/appmetrica/analytics/impl/C9;->a:I

    const/4 p1, 0x1

    new-array p1, p1, [Lio/appmetrica/analytics/impl/Q3;

    const/4 v1, 0x0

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

    check-cast p1, Lio/appmetrica/analytics/impl/W3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/X3;->a(Lio/appmetrica/analytics/impl/W3;)Ljava/util/List;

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
