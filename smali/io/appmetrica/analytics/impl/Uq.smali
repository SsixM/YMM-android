.class public final Lio/appmetrica/analytics/impl/Uq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Dr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xeaf

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x150a

    new-instance v0, Lio/appmetrica/analytics/impl/P9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/P9;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Uq;-><init>(Lio/appmetrica/analytics/impl/P9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Uq;->a:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/P9;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Uq;->a:Lio/appmetrica/analytics/impl/P9;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)[B
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/V9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Nj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p2, 0x0

    new-array v0, p2, [B

    :try_start_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/V9;->b:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->decompressBase64GzipAsBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Uq;->a:Lio/appmetrica/analytics/impl/P9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/V9;->o:Lio/appmetrica/analytics/impl/Q9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P9;->a:Lio/appmetrica/analytics/impl/je;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/O9;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/O9;->a([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    new-array p0, p2, [B

    :cond_0
    return-object p0
.end method
