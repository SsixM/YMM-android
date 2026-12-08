.class public final Lmea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljeu;

.field public final b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final c:Lfb20;

.field public final d:Ljv8;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljeu;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lfb20;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmea;->a:Ljeu;

    iput-object p2, p0, Lmea;->b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p3, p0, Lmea;->c:Lfb20;

    iput-object p4, p0, Lmea;->d:Ljv8;

    new-instance p1, Lim9;

    const/16 p2, 0x2df6

    shl-int/lit8 p2, p2, 0x16

    or-int/lit8 p2, p2, 0x6b

    shr-int/lit8 p2, p2, 0x75

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lim9;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmea;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llea;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llea;

    iget v1, v0, Llea;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llea;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llea;

    invoke-direct {v0, p0, p3}, Llea;-><init>(Lmea;Lbn8;)V

    :goto_0
    iget-object p3, v0, Llea;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llea;->m:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object p1, v0, Llea;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const p3, 0x3b81ec15

    ushr-int/lit8 p3, p3, 0x6c

    or-int/lit8 p3, p3, 0x33

    const-string p3, "Get subscription info. invoiceId = "

    const-string v2, ", synchronizationTypes = "

    invoke-static {p3, p1, v2, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lmea;->a:Ljeu;

    sget-object v4, Lbrq;->a:Lc3x;

    invoke-static {v2, v4, p3}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    new-instance v4, Luj6;

    const/16 v9, 0x17

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, v0, Llea;->j:Ljava/lang/String;

    iput v10, v0, Llea;->m:I

    iget-object p0, v5, Lmea;->d:Ljv8;

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v6

    :goto_1
    check-cast p3, Lrux;

    iget-object p0, p3, Lrux;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lra20;

    iget-object p2, p2, Lra20;->a:Lka20;

    sget-object v0, Lka20;->b:Lka20;

    if-eq p2, v0, :cond_4

    sget-object v0, Lka20;->c:Lka20;

    if-eq p2, v0, :cond_4

    sget-object v0, Lka20;->d:Lka20;

    if-ne p2, v0, :cond_8

    :cond_4
    iget-object p3, p3, Lrux;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lra20;

    iget-object v0, v0, Lra20;->d:Lqa20;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqa20;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    iget-object v1, v5, Lmea;->c:Lfb20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfb20;->a:Lxqq;

    const-string v2, "no_value"

    if-nez p3, :cond_6

    move-object p3, v2

    :cond_6
    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    const-string v4, "requestId"

    const-string v6, "additionalData"

    invoke-static {v4, p3, v6, v2}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string v2, "orderId"

    invoke-interface {p3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "status"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "trust3dsUrl"

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.Api.SubscriptionStatus.InvalidStatus"

    invoke-virtual {v1, p1, p3}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_8
    iget-object p1, v5, Lmea;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvju;

    check-cast p0, Lra20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    iget-object p2, p0, Lra20;->a:Lka20;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_e

    if-eq p2, v10, :cond_d

    const/4 p3, 0x2

    if-eq p2, p3, :cond_c

    const/4 p3, 0x3

    if-eq p2, p3, :cond_b

    const/4 p3, 0x4

    if-eq p2, p3, :cond_a

    const/4 p3, 0x5

    if-ne p2, p3, :cond_9

    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_a
    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->WAIT_FOR_PAYMENT:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    goto :goto_3

    :cond_b
    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->REFUND:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    goto :goto_3

    :cond_c
    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->PAYMENT_FAILED:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    goto :goto_3

    :cond_d
    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->HOLD:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    goto :goto_3

    :cond_e
    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->FAIL_3DS:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    :goto_3
    iget-object p3, p0, Lra20;->b:Ljava/lang/String;

    iget-object v0, p0, Lra20;->c:Lna20;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;

    iget-boolean v2, v0, Lna20;->a:Z

    iget-boolean v3, v0, Lna20;->b:Z

    iget-boolean v4, v0, Lna20;->c:Z

    iget-boolean v0, v0, Lna20;->d:Z

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;-><init>(ZZZZ)V

    goto :goto_4

    :cond_f
    move-object v1, v8

    :goto_4
    iget-object p0, p0, Lra20;->d:Lqa20;

    if-eqz p0, :cond_10

    new-instance v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$Trust3dsInfo;

    iget-object v0, p0, Lqa20;->a:Ljava/lang/String;

    iget-object v2, p0, Lqa20;->b:Ljava/lang/String;

    iget-object p0, p0, Lqa20;->c:Ljava/lang/String;

    invoke-direct {v8, v0, v2, p0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$Trust3dsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-direct {p1, p2, p3, v1, v8}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$Trust3dsInfo;)V

    return-object p1
.end method
