.class public final Li090;
.super Lp360;


# instance fields
.field public final k:Lf090;

.field public final l:Lh9u;

.field public final m:Lqz80;

.field public final n:La06;

.field public final o:Lnti;

.field public final p:Ljava/lang/String;

.field public final q:Le090;

.field public final r:Llp10;


# direct methods
.method public constructor <init>(Lyz80;Lf090;Lh9u;Lqz80;La06;Lnti;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Li090;->k:Lf090;

    iput-object p3, p0, Li090;->l:Lh9u;

    iput-object p4, p0, Li090;->m:Lqz80;

    iput-object p5, p0, Li090;->n:La06;

    iput-object p6, p0, Li090;->o:Lnti;

    check-cast p1, Lzz80;

    iget-object p2, p1, Lzz80;->a:Lozt;

    invoke-virtual {p2}, Lozt;->a()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p1, Lzz80;->b:Lquu;

    invoke-virtual {p3}, Lquu;->a()Louu;

    move-result-object p3

    iget-object p4, p3, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p4, p4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_0

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Lor6;

    const/4 p6, 0x0

    invoke-direct {p5, p6, p4}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance p4, Lyw80;

    const/16 p6, 0x18

    invoke-direct {p4, p6}, Lyw80;-><init>(I)V

    new-instance p6, Lkwf;

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit8 v0, v0, 0x76

    sget-object v0, Lacz;->a:Lacz;

    invoke-direct {p6, p5, p4, v0}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object p6, Lj7e;->a:Lj7e;

    :goto_0
    invoke-interface {p6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_YB_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_2
    move-object p5, v0

    :goto_1
    check-cast p5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-interface {p6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    move-result-object v2

    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getWidgetUrls()Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_4
    move-object p6, v0

    :goto_2
    check-cast p6, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    if-nez p5, :cond_5

    move-object p5, p6

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    move-result-object p4

    goto :goto_3

    :cond_6
    move-object p4, v0

    :goto_3
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getWidgetUrls()Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    move-result-object p5

    if-eqz p5, :cond_8

    iget-object p1, p1, Lzz80;->c:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyu;

    invoke-static {p1, p2}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p5, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object p1, p5, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->a:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_8

    iget-object p2, p3, Louu;->a:Ljava/util/UUID;

    invoke-static {p1, p2}, Lkks;->x(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_5

    :cond_8
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_c

    const-wide/16 p1, 0x2710

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getStartMessageTimeoutMillis()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    move-wide v3, p5

    goto :goto_6

    :cond_9
    move-wide v3, p1

    :goto_6
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getLoadMessageTimeoutMillis()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_a
    move-wide v5, p1

    iput-object v2, p0, Li090;->p:Ljava/lang/String;

    iget-object p1, p0, Li090;->k:Lf090;

    iget-object p1, p1, Lf090;->a:Le090;

    if-eqz p1, :cond_b

    iput-object p1, p0, Li090;->q:Le090;

    new-instance v1, Lg090;

    invoke-direct/range {v1 .. v6}, Lg090;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Li090;->r:Llp10;

    iget-object p0, p0, Li090;->m:Lqz80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqz80;->a:Lpuu;

    iget-object p2, p2, Lpuu;->a:Lquu;

    invoke-virtual {p2}, Lquu;->a()Louu;

    move-result-object p2

    iget-object p0, p0, Lqz80;->b:Lssq;

    iget-object p2, p2, Louu;->a:Ljava/util/UUID;

    invoke-static {p2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lqz80;->a(Le090;)Lrsq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "purchase_session_id"

    const-string p4, "url"

    invoke-static {p3, p2, p4, v2}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string p3, "action_scenario"

    iget-object p1, p1, Lrsq;->a:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "_meta"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "OpeningYbCard.Screen.Shown"

    invoke-virtual {p0, p1, p2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_b
    const-string p0, "YbCardScenario must be set before use"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p0, "Widget url is absent!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Li090;->k:Lf090;

    iget-object v0, v0, Lf090;->b:Llp10;

    const/4 v1, 0x2

    neg-int v1, v1

    const/high16 v1, 0x317d0000

    const/4 v1, 0x0

    sget-object v2, La090;->a:La090;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object p0, p0, Li090;->n:La06;

    iget-object p0, p0, La06;->a:Lxep;

    new-instance v0, Lgb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x54

    const/4 v1, 0x1

    new-array v1, v1, [Ll07;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Lxep;->x([Ll07;)V

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Li090;->m:Lqz80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li090;->q:Le090;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqz80;->a:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    iget-object v0, v0, Lqz80;->b:Lssq;

    iget-object v3, v3, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lqz80;->a(Le090;)Lrsq;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x5c0a0000

    add-int/lit16 v4, v4, 0x11c1

    const/high16 v4, 0x412f0000    # 10.9375f

    const-string v4, "purchase_session_id"

    const-string v5, "url"

    invoke-static {v4, v3, v5, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "action_scenario"

    iget-object v2, v2, Lrsq;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "OpeningYbCard.Result.Cancelled"

    invoke-virtual {v0, v2, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, p0, Li090;->k:Lf090;

    iget-object v0, v0, Lf090;->b:Llp10;

    const/4 v1, 0x0

    sget-object v2, La090;->a:La090;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li090;->q()V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Li090;->m:Lqz80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li090;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li090;->q:Le090;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqz80;->a:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    iget-object v0, v0, Lqz80;->b:Lssq;

    iget-object v3, v3, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lqz80;->a(Le090;)Lrsq;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "purchase_session_id"

    const-string v5, "url"

    invoke-static {v4, v3, v5, v1}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "action_scenario"

    iget-object v2, v2, Lrsq;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fail_reason"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x7f960000

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string v2, "_meta"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "OpeningYbCard.Result.Failed"

    invoke-virtual {v0, p1, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object p1, p0, Li090;->k:Lf090;

    iget-object p1, p1, Lf090;->b:Llp10;

    const/4 v0, 0x0

    sget-object v1, Lb090;->a:Lb090;

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li090;->q()V

    return-void
.end method
