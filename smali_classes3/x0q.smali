.class public final synthetic Lx0q;
.super Ljava/lang/Object;

# interfaces
.implements Lq0q;
.implements Lzhg;


# static fields
.field public static final a:Lx0q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x5a

    new-instance v0, Lx0q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0q;->a:Lx0q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq0q;

    const/high16 v1, 0x7f9f0000

    add-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 6

    const v0, 0x46bb0a84

    mul-int/lit16 v0, v0, 0x1a35

    rsub-int/lit8 v0, v0, 0x76

    new-instance v0, Leig;

    const-string v4, "<init>(Lcom/yandex/music/shared/plus/acquisition/api/offers/data/Offer;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lt0q;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
