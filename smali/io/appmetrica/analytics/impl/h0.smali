.class public final Lio/appmetrica/analytics/impl/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/a0;

.field public final b:Lio/appmetrica/analytics/impl/Z6;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/a0;

    const v1, 0x3c458f10

    new-instance v1, Lio/appmetrica/analytics/impl/Cq;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Cq;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a0;-><init>(Lio/appmetrica/analytics/impl/Cq;)V

    new-instance v1, Lio/appmetrica/analytics/impl/Z6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Z6;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/h0;-><init>(Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/Z6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/Z6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/a0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/h0;->b:Lio/appmetrica/analytics/impl/Z6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/g0;)Lio/appmetrica/analytics/impl/K6;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/g0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/K6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/K6;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h0;->a:Lio/appmetrica/analytics/impl/a0;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/g0;->a:Lio/appmetrica/analytics/impl/Z;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/a0;->a(Lio/appmetrica/analytics/impl/Z;)Lio/appmetrica/analytics/impl/J6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/J6;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/g0;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lio/appmetrica/analytics/impl/K6;->b:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/h0;->b:Lio/appmetrica/analytics/impl/Z6;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/g0;->c:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Jg;->a(Ljava/lang/Boolean;)I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/K6;->c:I

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/K6;)Lio/appmetrica/analytics/impl/g0;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/K6;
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

    check-cast p1, Lio/appmetrica/analytics/impl/g0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/h0;->a(Lio/appmetrica/analytics/impl/g0;)Lio/appmetrica/analytics/impl/K6;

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

    check-cast p1, Lio/appmetrica/analytics/impl/K6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
