.class public final Lio/appmetrica/analytics/impl/il;
.super Lio/appmetrica/analytics/impl/y3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X2;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/y3;-><init>(Lio/appmetrica/analytics/impl/X2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/nr;Lio/appmetrica/analytics/impl/pr;Lio/appmetrica/analytics/impl/W2;)Lio/appmetrica/analytics/impl/pr;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/nr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/W2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p3, Lio/appmetrica/analytics/impl/Vf;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Vf;->a()Lio/appmetrica/analytics/impl/pr;

    move-result-object p2

    iget-object p3, p2, Lio/appmetrica/analytics/impl/pr;->c:Lio/appmetrica/analytics/impl/qr;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/qr;->b:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y3;->a:Lio/appmetrica/analytics/impl/X2;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/X2;->a(Lio/appmetrica/analytics/impl/nr;Lio/appmetrica/analytics/impl/pr;)Lio/appmetrica/analytics/impl/pr;

    move-result-object p0

    return-object p0
.end method
