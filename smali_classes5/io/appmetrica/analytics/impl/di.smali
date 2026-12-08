.class public final Lio/appmetrica/analytics/impl/di;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Pg;

.field public final b:Lio/appmetrica/analytics/impl/Th;

.field public final c:Lio/appmetrica/analytics/impl/a4;

.field public final d:Lio/appmetrica/analytics/impl/fi;

.field public final e:Lio/appmetrica/analytics/impl/Bb;

.field public final f:Lio/appmetrica/analytics/impl/Bb;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Lio/appmetrica/analytics/impl/Pg;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Pg;-><init>()V

    const/16 v2, 0x3cd5

    shl-int/lit8 v2, v2, 0x41

    xor-int/lit16 v2, v2, 0x7d93

    new-instance v2, Lio/appmetrica/analytics/impl/Th;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Th;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/a4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/a4;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/fi;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/fi;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Bb;

    const/16 v0, 0x64

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    new-instance v6, Lio/appmetrica/analytics/impl/Bb;

    const/16 v0, 0x3e8

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/Bb;-><init>(I)V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/di;-><init>(Lio/appmetrica/analytics/impl/Pg;Lio/appmetrica/analytics/impl/Th;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/fi;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Pg;Lio/appmetrica/analytics/impl/Th;Lio/appmetrica/analytics/impl/a4;Lio/appmetrica/analytics/impl/fi;Lio/appmetrica/analytics/impl/Bb;Lio/appmetrica/analytics/impl/Bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/di;->a:Lio/appmetrica/analytics/impl/Pg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/di;->b:Lio/appmetrica/analytics/impl/Th;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/di;->c:Lio/appmetrica/analytics/impl/a4;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/di;->d:Lio/appmetrica/analytics/impl/fi;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/di;->e:Lio/appmetrica/analytics/impl/Bb;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/di;->f:Lio/appmetrica/analytics/impl/Bb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ll;)Lio/appmetrica/analytics/impl/ei;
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
            "Lio/appmetrica/analytics/impl/ei;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ei;)Lio/appmetrica/analytics/impl/ll;
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/ei;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ei;",
            ")",
            "Lio/appmetrica/analytics/impl/ll;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/v9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/di;->e:Lio/appmetrica/analytics/impl/Bb;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ei;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/v9;->a:[B

    iget-object v2, p0, Lio/appmetrica/analytics/impl/di;->f:Lio/appmetrica/analytics/impl/Bb;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/ei;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Bb;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rq;

    move-result-object v2

    iget-object v3, v2, Lio/appmetrica/analytics/impl/Rq;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lio/appmetrica/analytics/impl/v9;->b:[B

    iget-object v3, p1, Lio/appmetrica/analytics/impl/ei;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, p0, Lio/appmetrica/analytics/impl/di;->c:Lio/appmetrica/analytics/impl/a4;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/a4;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v3

    iget-object v5, v3, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v5, Lio/appmetrica/analytics/impl/n9;

    iput-object v5, v0, Lio/appmetrica/analytics/impl/v9;->c:Lio/appmetrica/analytics/impl/n9;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/ei;->d:Ljava/util/Map;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lio/appmetrica/analytics/impl/di;->a:Lio/appmetrica/analytics/impl/Pg;

    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/impl/Pg;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v5

    iget-object v6, v5, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v6, Lio/appmetrica/analytics/impl/t9;

    iput-object v6, v0, Lio/appmetrica/analytics/impl/v9;->d:Lio/appmetrica/analytics/impl/t9;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v6, p1, Lio/appmetrica/analytics/impl/ei;->e:Lio/appmetrica/analytics/impl/Vh;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lio/appmetrica/analytics/impl/di;->b:Lio/appmetrica/analytics/impl/Th;

    invoke-virtual {v7, v6}, Lio/appmetrica/analytics/impl/Th;->a(Lio/appmetrica/analytics/impl/Vh;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v6

    iget-object v7, v6, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v7, Lio/appmetrica/analytics/impl/u9;

    iput-object v7, v0, Lio/appmetrica/analytics/impl/v9;->e:Lio/appmetrica/analytics/impl/u9;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    iget-object v7, p1, Lio/appmetrica/analytics/impl/ei;->f:Lio/appmetrica/analytics/impl/Vh;

    if-eqz v7, :cond_3

    iget-object v8, p0, Lio/appmetrica/analytics/impl/di;->b:Lio/appmetrica/analytics/impl/Th;

    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/impl/Th;->a(Lio/appmetrica/analytics/impl/Vh;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v7

    iget-object v8, v7, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast v8, Lio/appmetrica/analytics/impl/u9;

    iput-object v8, v0, Lio/appmetrica/analytics/impl/v9;->f:Lio/appmetrica/analytics/impl/u9;

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ei;->g:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/di;->d:Lio/appmetrica/analytics/impl/fi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fi;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/ll;

    move-result-object v4

    iget-object p0, v4, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/Object;

    check-cast p0, [Lio/appmetrica/analytics/impl/w9;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/v9;->g:[Lio/appmetrica/analytics/impl/w9;

    :cond_4
    const/4 p0, 0x7

    new-array p0, p0, [Lio/appmetrica/analytics/impl/Q3;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    const/4 p1, 0x1

    aput-object v2, p0, p1

    const/4 p1, 0x2

    aput-object v3, p0, p1

    const/4 p1, 0x3

    aput-object v5, p0, p1

    const/4 p1, 0x4

    aput-object v6, p0, p1

    const/4 p1, 0x5

    aput-object v7, p0, p1

    const/4 p1, 0x6

    aput-object v4, p0, p1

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

    check-cast p1, Lio/appmetrica/analytics/impl/ei;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/di;->a(Lio/appmetrica/analytics/impl/ei;)Lio/appmetrica/analytics/impl/ll;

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
