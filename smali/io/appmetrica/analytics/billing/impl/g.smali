.class public final Lio/appmetrica/analytics/billing/impl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/billing/internal/config/BillingConfig;)Lio/appmetrica/analytics/billing/impl/s;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/billing/internal/config/BillingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/billing/impl/s;

    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/s;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;->getSendFrequencySeconds()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/billing/impl/s;->a:I

    invoke-virtual {p1}, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;->getFirstCollectingInappMaxAgeSeconds()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/billing/impl/s;->b:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/billing/impl/s;)Lio/appmetrica/analytics/billing/internal/config/BillingConfig;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/billing/impl/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    iget v0, p1, Lio/appmetrica/analytics/billing/impl/s;->a:I

    iget p1, p1, Lio/appmetrica/analytics/billing/impl/s;->b:I

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;-><init>(II)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/billing/impl/g;->a(Lio/appmetrica/analytics/billing/internal/config/BillingConfig;)Lio/appmetrica/analytics/billing/impl/s;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/appmetrica/analytics/billing/impl/s;

    const/16 p0, 0x52ee

    xor-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x76

    mul-int/lit8 p0, p0, 0x69

    new-instance p0, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    iget v0, p1, Lio/appmetrica/analytics/billing/impl/s;->a:I

    iget p1, p1, Lio/appmetrica/analytics/billing/impl/s;->b:I

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;-><init>(II)V

    return-object p0
.end method
