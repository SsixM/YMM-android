.class public final Lio/appmetrica/analytics/impl/Wl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Pg;

.field public final b:Lio/appmetrica/analytics/impl/a4;

.field public final c:Lio/appmetrica/analytics/impl/Bb;

.field public final d:Lio/appmetrica/analytics/impl/Bb;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/Pg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Pg;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/a4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/a4;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Bb;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    const/16 v3, 0x866

    xor-int/lit16 v3, v3, 0xd5e

    new-instance v3, Lio/appmetrica/analytics/impl/Bb;

    const/16 v4, 0x3e8

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Pg;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Pg;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wl;->a:Lio/appmetrica/analytics/impl/Pg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/a4;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Wl;->c:Lio/appmetrica/analytics/impl/Bb;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Wl;->d:Lio/appmetrica/analytics/impl/Bb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/am;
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
            "Lio/appmetrica/analytics/impl/am;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/am;)Lio/appmetrica/analytics/impl/ll;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/am;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/am;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/y9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wl;->c:Lio/appmetrica/analytics/impl/Bb;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/am;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/y9;->a:[B

    iget-object v2, p1, Lio/appmetrica/analytics/impl/am;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/a4;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v2

    iget-object v4, v2, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v4, Lio/appmetrica/analytics/impl/n9;

    iput-object v4, v0, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/n9;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Wl;->d:Lio/appmetrica/analytics/impl/Bb;

    iget-object v5, p1, Lio/appmetrica/analytics/impl/am;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v4

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v0, Lio/appmetrica/analytics/impl/y9;->c:[B

    iget-object p1, p1, Lio/appmetrica/analytics/impl/am;->d:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wl;->a:Lio/appmetrica/analytics/impl/Pg;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Pg;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v3

    iget-object p0, v3, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/t9;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/y9;->d:Lio/appmetrica/analytics/impl/t9;

    :cond_1
    const/4 p0, 0x4

    new-array p0, p0, [Lio/appmetrica/analytics/impl/Q3;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    const/4 p1, 0x1

    aput-object v2, p0, p1

    const/4 p1, 0x2

    aput-object v4, p0, p1

    const/4 p1, 0x3

    aput-object v3, p0, p1

    new-instance p1, Lio/appmetrica/analytics/impl/P3;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

    move-result p0

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    new-instance p0, Lio/appmetrica/analytics/impl/ll;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/ll;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/Q3;)V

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

    check-cast p1, Lio/appmetrica/analytics/impl/am;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Wl;->a(Lio/appmetrica/analytics/impl/am;)Lio/appmetrica/analytics/impl/ll;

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
