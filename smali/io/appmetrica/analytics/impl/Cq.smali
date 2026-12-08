.class public final Lio/appmetrica/analytics/impl/Cq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Eo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x551d0000

    rsub-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x74

    new-instance v0, Lio/appmetrica/analytics/impl/Eo;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Eo;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Cq;-><init>(Lio/appmetrica/analytics/impl/Eo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Eo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cq;->a:Lio/appmetrica/analytics/impl/Eo;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/S6;)Lio/appmetrica/analytics/impl/Bq;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/S6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Bq;)Lio/appmetrica/analytics/impl/S6;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Bq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/S6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S6;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bq;->e:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v0, Lio/appmetrica/analytics/impl/S6;->e:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bq;->d:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/S6;->d:Ljava/lang/String;

    iget v1, p1, Lio/appmetrica/analytics/impl/Bq;->b:I

    iput v1, v0, Lio/appmetrica/analytics/impl/S6;->b:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bq;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/S6;->a:Ljava/lang/String;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Bq;->c:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/S6;->c:J

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cq;->a:Lio/appmetrica/analytics/impl/Eo;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Bq;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    new-instance v3, Lio/appmetrica/analytics/impl/Go;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/Go;-><init>(Ljava/lang/StackTraceElement;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Eo;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/R6;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/S6;->f:[Lio/appmetrica/analytics/impl/R6;

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Bq;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Cq;->a(Lio/appmetrica/analytics/impl/Bq;)Lio/appmetrica/analytics/impl/S6;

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

    check-cast p1, Lio/appmetrica/analytics/impl/S6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
