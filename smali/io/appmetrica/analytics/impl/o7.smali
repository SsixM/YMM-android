.class public final Lio/appmetrica/analytics/impl/o7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/hj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x547c

    new-instance v0, Lio/appmetrica/analytics/impl/hj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hj;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/o7;-><init>(Lio/appmetrica/analytics/impl/hj;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/hj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/hj;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/n7;)Lio/appmetrica/analytics/impl/P6;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/hj;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/n7;->a:Lio/appmetrica/analytics/impl/gj;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/hj;->a(Lio/appmetrica/analytics/impl/gj;)Lio/appmetrica/analytics/impl/P6;

    move-result-object p0

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/P6;->g:I

    new-instance v0, Lio/appmetrica/analytics/impl/O6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P6;->h:Lio/appmetrica/analytics/impl/O6;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/n7;->b:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/O6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/P6;)Lio/appmetrica/analytics/impl/n7;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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

    check-cast p1, Lio/appmetrica/analytics/impl/n7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o7;->a(Lio/appmetrica/analytics/impl/n7;)Lio/appmetrica/analytics/impl/P6;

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

    check-cast p1, Lio/appmetrica/analytics/impl/P6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
