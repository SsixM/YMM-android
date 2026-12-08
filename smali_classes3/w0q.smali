.class public final Lw0q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V
    .locals 1

    sget-object v0, Lzzq;->a:Lzzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0q;->a:Ljava/lang/String;

    iput-object p2, p0, Lw0q;->b:Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    new-instance p1, Lv0q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lv0q;-><init>(Lw0q;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw0q;->c:Lan20;

    const/16 p1, 0x6247

    ushr-int/lit8 p1, p1, 0x30

    add-int/lit8 p1, p1, 0x65

    shl-int/lit8 p1, p1, 0x72

    const/16 p1, 0x101a

    new-instance p1, Ls0q;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw0q;->d:Lan20;

    new-instance p1, Lv0q;

    invoke-direct {p1, p0, p2}, Lv0q;-><init>(Lw0q;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw0q;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljjp;)V
    .locals 2

    iget-object v0, p0, Lw0q;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyq;

    invoke-virtual {v0}, Lwyq;->e()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyi;

    iget-object v1, p0, Lw0q;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjp;

    check-cast v1, Lgjp;

    invoke-virtual {v1, v0}, Lgjp;->b(Lbyi;)V

    goto :goto_0

    :cond_0
    return-void
.end method
