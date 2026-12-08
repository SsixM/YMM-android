.class public final Lyz3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcvu;

.field public final b:Lwz3;

.field public final c:Lr2q;


# direct methods
.method public constructor <init>(Lhdu;Lcvu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyz3;->a:Lcvu;

    const/16 p2, 0x4589

    mul-int/lit8 p2, p2, 0x26

    or-int/lit8 p2, p2, 0x26

    new-instance p2, Lwz3;

    iget-object v0, p1, Lhdu;->g:Ljava/lang/String;

    iget-object v1, p1, Lhdu;->o:Lbqg;

    iget-object v2, p1, Lhdu;->J:Lj02;

    invoke-direct {p2, v0, v1, v2}, Lwz3;-><init>(Ljava/lang/String;Lbqg;Lj02;)V

    iput-object p2, p0, Lyz3;->b:Lwz3;

    iget-object p1, p1, Lhdu;->H:Lzl0;

    invoke-virtual {p1}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2q;

    iput-object p1, p0, Lyz3;->c:Lr2q;

    return-void
.end method


# virtual methods
.method public final a(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxz3;

    iget v1, v0, Lxz3;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxz3;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxz3;

    invoke-direct {v0, p0, p3}, Lxz3;-><init>(Lyz3;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxz3;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxz3;->n:I

    iget-object v3, p0, Lyz3;->b:Lwz3;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lxz3;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object p1, v0, Lxz3;->j:Ljwu;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lxz3;->j:Ljwu;

    iput-object p2, v0, Lxz3;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput v4, v0, Lxz3;->n:I

    invoke-virtual {v3, p1, p2, v0}, Lwz3;->c(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->a:Ljava/lang/String;

    iget-object v1, p1, Ljwu;->d:Ljava/util/Map;

    iget-object p1, p1, Ljwu;->e:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1, p1}, Lwz3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p3, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iget-object p0, p0, Lyz3;->a:Lcvu;

    iget-object p0, p0, Lcvu;->a:Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p3

    check-cast p3, Lwmn;

    check-cast p3, Lumn;

    iget-object p3, p3, Lumn;->B:Lfif;

    invoke-interface {p3}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    const-string p3, "paywall"

    :cond_4
    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->C:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/16 v0, 0x52de

    xor-int/lit16 v0, v0, 0x3189

    new-instance v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/bdui/ScenarioInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/Map;Z)V

    return-object p2
.end method
