.class public final Lio/appmetrica/analytics/impl/K9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Dr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x6ba

    and-int/lit8 v0, v0, 0x49

    new-instance v0, Lio/appmetrica/analytics/impl/P9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/P9;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/K9;-><init>(Lio/appmetrica/analytics/impl/P9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K9;->a:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)[B
    .locals 0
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

    iget-object p2, p1, Lio/appmetrica/analytics/impl/V9;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [B

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K9;->a:Lio/appmetrica/analytics/impl/P9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/V9;->o:Lio/appmetrica/analytics/impl/Q9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P9;->a:Lio/appmetrica/analytics/impl/je;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/O9;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/O9;->a([B)[B

    move-result-object p0

    return-object p0
.end method
