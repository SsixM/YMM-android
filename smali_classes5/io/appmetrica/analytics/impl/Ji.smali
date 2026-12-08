.class public final Lio/appmetrica/analytics/impl/Ji;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wl;

.field public final b:Lio/appmetrica/analytics/impl/Bb;

.field public final c:Lio/appmetrica/analytics/impl/Bb;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/Wl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wl;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Bb;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    const/4 v2, 0x4

    new-instance v2, Lio/appmetrica/analytics/impl/Bb;

    const/16 v3, 0x800

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Ji;-><init>(Lio/appmetrica/analytics/impl/Wl;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wl;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ji;->a:Lio/appmetrica/analytics/impl/Wl;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ji;->b:Lio/appmetrica/analytics/impl/Bb;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ji;->c:Lio/appmetrica/analytics/impl/Bb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/aj;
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
            "Lio/appmetrica/analytics/impl/aj;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/aj;)Lio/appmetrica/analytics/impl/ll;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/aj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/aj;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/x9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/x9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ji;->b:Lio/appmetrica/analytics/impl/Bb;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/aj;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/x9;->a:[B

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ji;->c:Lio/appmetrica/analytics/impl/Bb;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/aj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v2

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lio/appmetrica/analytics/impl/x9;->b:[B

    iget-object p1, p1, Lio/appmetrica/analytics/impl/aj;->c:Lio/appmetrica/analytics/impl/am;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ji;->a:Lio/appmetrica/analytics/impl/Wl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Wl;->a(Lio/appmetrica/analytics/impl/am;)Lio/appmetrica/analytics/impl/ll;

    move-result-object p0

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/y9;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/y9;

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

    check-cast p1, Lio/appmetrica/analytics/impl/aj;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ji;->a(Lio/appmetrica/analytics/impl/aj;)Lio/appmetrica/analytics/impl/ll;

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
