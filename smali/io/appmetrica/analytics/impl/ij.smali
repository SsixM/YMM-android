.class public final Lio/appmetrica/analytics/impl/ij;
.super Lio/appmetrica/analytics/impl/N5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ep;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/N5;-><init>(Lio/appmetrica/analytics/impl/Ep;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/No;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/Pb;",
            ">()",
            "Lio/appmetrica/analytics/impl/No;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/lj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N5;->a:Lio/appmetrica/analytics/impl/Ep;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/lj;-><init>(Lio/appmetrica/analytics/impl/Ep;)V

    return-object v0
.end method
