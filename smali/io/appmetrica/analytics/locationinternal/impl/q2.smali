.class public final Lio/appmetrica/analytics/locationinternal/impl/q2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/t2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x7f

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/t2;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/t2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/q2;->a:Lio/appmetrica/analytics/locationinternal/impl/t2;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/p2;)Lio/appmetrica/analytics/locationinternal/impl/a1;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/a1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/a1;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/q2;->a:Lio/appmetrica/analytics/locationinternal/impl/t2;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/p2;->b:Lio/appmetrica/analytics/locationinternal/impl/r2;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/locationinternal/impl/t2;->a(Lio/appmetrica/analytics/locationinternal/impl/r2;)Lio/appmetrica/analytics/locationinternal/impl/Z0;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/a1;->b:Lio/appmetrica/analytics/locationinternal/impl/Z0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/q2;->a:Lio/appmetrica/analytics/locationinternal/impl/t2;

    iget-object v1, p1, Lio/appmetrica/analytics/locationinternal/impl/p2;->c:Lio/appmetrica/analytics/locationinternal/impl/r2;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/locationinternal/impl/t2;->a(Lio/appmetrica/analytics/locationinternal/impl/r2;)Lio/appmetrica/analytics/locationinternal/impl/Z0;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/locationinternal/impl/a1;->c:Lio/appmetrica/analytics/locationinternal/impl/Z0;

    iget-boolean p0, p1, Lio/appmetrica/analytics/locationinternal/impl/p2;->a:Z

    iput-boolean p0, v0, Lio/appmetrica/analytics/locationinternal/impl/a1;->a:Z

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/a1;)Lio/appmetrica/analytics/locationinternal/impl/p2;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/q2;->a:Lio/appmetrica/analytics/locationinternal/impl/t2;

    iget-object v1, p1, Lio/appmetrica/analytics/locationinternal/impl/a1;->b:Lio/appmetrica/analytics/locationinternal/impl/Z0;

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;

    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/Z0;-><init>()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/r2;

    iget-wide v2, v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->a:J

    iget v1, v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->b:I

    invoke-direct {v0, v2, v3, v1}, Lio/appmetrica/analytics/locationinternal/impl/r2;-><init>(JI)V

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/q2;->a:Lio/appmetrica/analytics/locationinternal/impl/t2;

    iget-object v1, p1, Lio/appmetrica/analytics/locationinternal/impl/a1;->c:Lio/appmetrica/analytics/locationinternal/impl/Z0;

    if-nez v1, :cond_1

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;

    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/Z0;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/r2;

    iget-wide v2, v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->a:J

    iget v1, v1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->b:I

    invoke-direct {p0, v2, v3, v1}, Lio/appmetrica/analytics/locationinternal/impl/r2;-><init>(JI)V

    iget-boolean p1, p1, Lio/appmetrica/analytics/locationinternal/impl/a1;->a:Z

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/p2;

    invoke-direct {v1, p1, v0, p0}, Lio/appmetrica/analytics/locationinternal/impl/p2;-><init>(ZLio/appmetrica/analytics/locationinternal/impl/r2;Lio/appmetrica/analytics/locationinternal/impl/r2;)V

    return-object v1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/p2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/q2;->a(Lio/appmetrica/analytics/locationinternal/impl/p2;)Lio/appmetrica/analytics/locationinternal/impl/a1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/a1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/q2;->a(Lio/appmetrica/analytics/locationinternal/impl/a1;)Lio/appmetrica/analytics/locationinternal/impl/p2;

    move-result-object p0

    return-object p0
.end method
