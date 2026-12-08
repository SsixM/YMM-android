.class public final synthetic Lg6n;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lcom/yandex/pulse/metrics/MetricsService;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6n;->a:Lcom/yandex/pulse/metrics/MetricsService;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg6n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const-string v6, "onConnectionTypeChanged(I)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/pulse/metrics/MetricsService;

    iget-object v4, p0, Lg6n;->a:Lcom/yandex/pulse/metrics/MetricsService;

    const/4 v5, 0x6

    const-string v5, "onConnectionTypeChanged"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lg6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
