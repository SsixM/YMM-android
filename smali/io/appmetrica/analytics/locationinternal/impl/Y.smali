.class public final Lio/appmetrica/analytics/locationinternal/impl/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/X1;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x6aef0000

    or-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x1a6a

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/X1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/X1;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->a:Lio/appmetrica/analytics/locationinternal/impl/X1;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/d;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/d;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->b:Lio/appmetrica/analytics/locationinternal/impl/d;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/X;)Lio/appmetrica/analytics/locationinternal/impl/R0;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/X;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/R0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/R0;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->a:Lio/appmetrica/analytics/locationinternal/impl/X1;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/X;->a:Lio/appmetrica/analytics/locationinternal/impl/V1;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/X1;->a(Lio/appmetrica/analytics/locationinternal/impl/V1;)Lio/appmetrica/analytics/locationinternal/impl/X0;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/R0;->b:Lio/appmetrica/analytics/locationinternal/impl/X0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->b:Lio/appmetrica/analytics/locationinternal/impl/d;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/X;->b:Lio/appmetrica/analytics/locationinternal/impl/c;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d;->a(Lio/appmetrica/analytics/locationinternal/impl/c;)Lio/appmetrica/analytics/locationinternal/impl/P0;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/locationinternal/impl/R0;->a:Lio/appmetrica/analytics/locationinternal/impl/P0;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/R0;)Lio/appmetrica/analytics/locationinternal/impl/X;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/R0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/X;

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->a:Lio/appmetrica/analytics/locationinternal/impl/X1;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/R0;->b:Lio/appmetrica/analytics/locationinternal/impl/X0;

    if-nez v2, :cond_0

    new-instance v2, Lio/appmetrica/analytics/locationinternal/impl/X0;

    invoke-direct {v2}, Lio/appmetrica/analytics/locationinternal/impl/X0;-><init>()V

    :cond_0
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/X1;->a(Lio/appmetrica/analytics/locationinternal/impl/X0;)Lio/appmetrica/analytics/locationinternal/impl/V1;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/Y;->b:Lio/appmetrica/analytics/locationinternal/impl/d;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/R0;->a:Lio/appmetrica/analytics/locationinternal/impl/P0;

    if-nez p1, :cond_1

    new-instance p1, Lio/appmetrica/analytics/locationinternal/impl/P0;

    invoke-direct {p1}, Lio/appmetrica/analytics/locationinternal/impl/P0;-><init>()V

    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d;->a(Lio/appmetrica/analytics/locationinternal/impl/P0;)Lio/appmetrica/analytics/locationinternal/impl/c;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/locationinternal/impl/X;-><init>(Lio/appmetrica/analytics/locationinternal/impl/V1;Lio/appmetrica/analytics/locationinternal/impl/c;)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/X;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/Y;->a(Lio/appmetrica/analytics/locationinternal/impl/X;)Lio/appmetrica/analytics/locationinternal/impl/R0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/R0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/Y;->a(Lio/appmetrica/analytics/locationinternal/impl/R0;)Lio/appmetrica/analytics/locationinternal/impl/X;

    move-result-object p0

    return-object p0
.end method
