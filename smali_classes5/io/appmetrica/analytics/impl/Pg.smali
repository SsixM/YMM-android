.class public final Lio/appmetrica/analytics/impl/Pg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Eb;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/Eb;

    const/16 v1, 0x64

    const/16 v2, 0x3e8

    const v3, 0x2fc9362d

    mul-int/lit16 v3, v3, 0x175b

    const/16 v3, 0x5000

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/Eb;-><init>(III)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Pg;-><init>(Lio/appmetrica/analytics/impl/Eb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Eb;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Eb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pg;->a:Lio/appmetrica/analytics/impl/Eb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ll;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pg;->a:Lio/appmetrica/analytics/impl/Eb;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Eb;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object p0

    new-instance p1, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rq;->b:Lio/appmetrica/analytics/impl/Q3;

    check-cast v0, Lio/appmetrica/analytics/impl/e5;

    iget v0, v0, Lio/appmetrica/analytics/impl/e5;->b:I

    iput v0, p1, Lio/appmetrica/analytics/impl/t9;->b:I

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/s9;

    iput-object v1, p1, Lio/appmetrica/analytics/impl/t9;->a:[Lio/appmetrica/analytics/impl/s9;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/t9;->a:[Lio/appmetrica/analytics/impl/s9;

    new-instance v4, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    aput-object v4, v3, v1

    iget-object v3, p1, Lio/appmetrica/analytics/impl/t9;->a:[Lio/appmetrica/analytics/impl/s9;

    aget-object v3, v3, v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Lio/appmetrica/analytics/impl/s9;->a:[B

    iget-object v3, p1, Lio/appmetrica/analytics/impl/t9;->a:[Lio/appmetrica/analytics/impl/s9;

    aget-object v3, v3, v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v3, Lio/appmetrica/analytics/impl/s9;->b:[B

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rq;->b:Lio/appmetrica/analytics/impl/Q3;

    move-object v0, p0

    check-cast v0, Lio/appmetrica/analytics/impl/e5;

    iget v0, v0, Lio/appmetrica/analytics/impl/P3;->a:I

    new-instance v0, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/ll;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ll;)Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Pg;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ll;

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
