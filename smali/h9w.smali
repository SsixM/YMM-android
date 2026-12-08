.class public final synthetic Lh9w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/pulse/PowerStateChangeDetector$Observer;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lcom/yandex/pulse/PulseService;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/PulseService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9w;->a:Lcom/yandex/pulse/PulseService;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yandex/pulse/PowerStateChangeDetector$Observer;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh9w;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const/4 v6, 0x2

    const-string v6, "onPowerStateChanged(II)V"

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/yandex/pulse/PulseService;

    iget-object v4, p0, Lh9w;->a:Lcom/yandex/pulse/PulseService;

    const-string v5, "onPowerStateChanged"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lh9w;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onPowerStateChanged(II)V
    .locals 0

    iget-object p0, p0, Lh9w;->a:Lcom/yandex/pulse/PulseService;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/pulse/PulseService;->onPowerStateChanged(II)V

    return-void
.end method
