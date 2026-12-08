.class public final Lio/appmetrica/analytics/impl/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/o8;

.field public final b:Lio/appmetrica/analytics/impl/Bb;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/o8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o8;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Bb;

    const v2, 0x2326cad1

    add-int/lit8 v2, v2, 0x10

    and-int/lit16 v2, v2, 0x2237

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/c0;-><init>(Lio/appmetrica/analytics/impl/o8;Lio/appmetrica/analytics/impl/Bb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/o8;Lio/appmetrica/analytics/impl/Bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c0;->a:Lio/appmetrica/analytics/impl/o8;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/c0;->b:Lio/appmetrica/analytics/impl/Bb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/d0;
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
            "Lio/appmetrica/analytics/impl/d0;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/d0;)Lio/appmetrica/analytics/impl/ll;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/d0;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/k9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c0;->a:Lio/appmetrica/analytics/impl/o8;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/d0;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/o8;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/o9;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/k9;->b:Lio/appmetrica/analytics/impl/o9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c0;->b:Lio/appmetrica/analytics/impl/Bb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/d0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object p0

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/k9;->a:[B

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

    check-cast p1, Lio/appmetrica/analytics/impl/d0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c0;->a(Lio/appmetrica/analytics/impl/d0;)Lio/appmetrica/analytics/impl/ll;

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
