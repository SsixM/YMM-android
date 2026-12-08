.class public final Lio/appmetrica/analytics/billingv6/impl/h;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lio/appmetrica/analytics/billingv6/impl/i;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Lio/appmetrica/analytics/billingv6/impl/i;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv6/impl/h;->a:Ljava/util/Map;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv6/impl/h;->b:Ljava/util/Map;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv6/impl/h;->c:Lio/appmetrica/analytics/billingv6/impl/i;

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x72

    xor-int/lit8 p1, p1, 0x16

    const/16 p1, 0x4e30

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/billingv6/impl/h;->a:Ljava/util/Map;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv6/impl/h;->b:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/billingv6/impl/h;->c:Lio/appmetrica/analytics/billingv6/impl/i;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv6/impl/i;->d:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/billingv6/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lio/appmetrica/analytics/billingv6/impl/m;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)V

    const p0, 0x620322d0

    mul-int/lit8 p0, p0, 0x38

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
