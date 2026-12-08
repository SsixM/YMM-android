.class public abstract Lio/appmetrica/analytics/impl/u3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ci;

.field public final b:Lio/appmetrica/analytics/impl/Pb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ci;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/u3;->a:Lio/appmetrica/analytics/impl/ci;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/u3;->b:Lio/appmetrica/analytics/impl/Pb;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Pb;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Pb;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/u3;->b:Lio/appmetrica/analytics/impl/Pb;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/t3;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/t3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/H6;",
            "Lio/appmetrica/analytics/impl/t3;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/u3;->a:Lio/appmetrica/analytics/impl/ci;

    iget v0, p1, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/ci;->a(I)Lio/appmetrica/analytics/impl/ea;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/da;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/da;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lio/appmetrica/analytics/impl/t3;->a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/H6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/ci;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/ci;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/u3;->a:Lio/appmetrica/analytics/impl/ci;

    return-object p0
.end method
