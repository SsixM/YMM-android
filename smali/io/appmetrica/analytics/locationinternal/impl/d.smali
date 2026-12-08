.class public final Lio/appmetrica/analytics/locationinternal/impl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/l1;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/K0;

.field public final c:Lio/appmetrica/analytics/locationinternal/impl/s0;

.field public final d:Lio/appmetrica/analytics/locationinternal/impl/i1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/l1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/l1;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->a:Lio/appmetrica/analytics/locationinternal/impl/l1;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/K0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/K0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->b:Lio/appmetrica/analytics/locationinternal/impl/K0;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/s0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/s0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->c:Lio/appmetrica/analytics/locationinternal/impl/s0;

    const/16 v0, 0x4d02

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/i1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/i1;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->d:Lio/appmetrica/analytics/locationinternal/impl/i1;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/c;)Lio/appmetrica/analytics/locationinternal/impl/P0;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/P0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/P0;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->a:Lio/appmetrica/analytics/locationinternal/impl/l1;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/c;->a:Lio/appmetrica/analytics/locationinternal/impl/k1;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/l1;->a(Lio/appmetrica/analytics/locationinternal/impl/k1;)Lio/appmetrica/analytics/locationinternal/impl/S0;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/P0;->a:Lio/appmetrica/analytics/locationinternal/impl/S0;

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->b:Lio/appmetrica/analytics/locationinternal/impl/K0;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/c;->b:Lio/appmetrica/analytics/locationinternal/impl/I0;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/K0;->a(Lio/appmetrica/analytics/locationinternal/impl/I0;)Lio/appmetrica/analytics/locationinternal/impl/U0;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/P0;->b:Lio/appmetrica/analytics/locationinternal/impl/U0;

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->c:Lio/appmetrica/analytics/locationinternal/impl/s0;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/c;->c:Lio/appmetrica/analytics/locationinternal/impl/r0;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/s0;->a(Lio/appmetrica/analytics/locationinternal/impl/r0;)Lio/appmetrica/analytics/locationinternal/impl/T0;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/P0;->c:Lio/appmetrica/analytics/locationinternal/impl/T0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->d:Lio/appmetrica/analytics/locationinternal/impl/i1;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/c;->d:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/i1;->a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)Lio/appmetrica/analytics/locationinternal/impl/W0;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/locationinternal/impl/P0;->d:Lio/appmetrica/analytics/locationinternal/impl/W0;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/P0;)Lio/appmetrica/analytics/locationinternal/impl/c;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/c;

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->a:Lio/appmetrica/analytics/locationinternal/impl/l1;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/P0;->a:Lio/appmetrica/analytics/locationinternal/impl/S0;

    if-nez v2, :cond_0

    new-instance v2, Lio/appmetrica/analytics/locationinternal/impl/S0;

    invoke-direct {v2}, Lio/appmetrica/analytics/locationinternal/impl/S0;-><init>()V

    :cond_0
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/l1;->a(Lio/appmetrica/analytics/locationinternal/impl/S0;)Lio/appmetrica/analytics/locationinternal/impl/k1;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->b:Lio/appmetrica/analytics/locationinternal/impl/K0;

    iget-object v3, p1, Lio/appmetrica/analytics/locationinternal/impl/P0;->b:Lio/appmetrica/analytics/locationinternal/impl/U0;

    if-nez v3, :cond_1

    new-instance v3, Lio/appmetrica/analytics/locationinternal/impl/U0;

    invoke-direct {v3}, Lio/appmetrica/analytics/locationinternal/impl/U0;-><init>()V

    :cond_1
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/locationinternal/impl/K0;->a(Lio/appmetrica/analytics/locationinternal/impl/U0;)Lio/appmetrica/analytics/locationinternal/impl/I0;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->c:Lio/appmetrica/analytics/locationinternal/impl/s0;

    iget-object v4, p1, Lio/appmetrica/analytics/locationinternal/impl/P0;->c:Lio/appmetrica/analytics/locationinternal/impl/T0;

    if-nez v4, :cond_2

    new-instance v4, Lio/appmetrica/analytics/locationinternal/impl/T0;

    invoke-direct {v4}, Lio/appmetrica/analytics/locationinternal/impl/T0;-><init>()V

    :cond_2
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/locationinternal/impl/s0;->a(Lio/appmetrica/analytics/locationinternal/impl/T0;)Lio/appmetrica/analytics/locationinternal/impl/r0;

    move-result-object v3

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/d;->d:Lio/appmetrica/analytics/locationinternal/impl/i1;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/P0;->d:Lio/appmetrica/analytics/locationinternal/impl/W0;

    if-nez p1, :cond_3

    new-instance p1, Lio/appmetrica/analytics/locationinternal/impl/W0;

    invoke-direct {p1}, Lio/appmetrica/analytics/locationinternal/impl/W0;-><init>()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    iget-wide v4, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->b:F

    invoke-direct {p0, v4, v5, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;-><init>(JF)V

    invoke-direct {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/locationinternal/impl/c;-><init>(Lio/appmetrica/analytics/locationinternal/impl/k1;Lio/appmetrica/analytics/locationinternal/impl/I0;Lio/appmetrica/analytics/locationinternal/impl/r0;Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/c;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d;->a(Lio/appmetrica/analytics/locationinternal/impl/c;)Lio/appmetrica/analytics/locationinternal/impl/P0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/P0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d;->a(Lio/appmetrica/analytics/locationinternal/impl/P0;)Lio/appmetrica/analytics/locationinternal/impl/c;

    move-result-object p0

    return-object p0
.end method
