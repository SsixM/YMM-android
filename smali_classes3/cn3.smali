.class public final Lcn3;
.super Ljava/lang/Object;

# interfaces
.implements Lan3;


# instance fields
.field public final a:Lcvq;

.field public final b:Lo78;

.field public final c:Ll4a;

.field public final d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

.field public final g:Ldh50;

.field public final h:Livq;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcvq;Lo78;Ll4a;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Ldh50;Livq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn3;->a:Lcvq;

    iput-object p3, p0, Lcn3;->b:Lo78;

    iput-object p4, p0, Lcn3;->c:Ll4a;

    iput-object p5, p0, Lcn3;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object p6, p0, Lcn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iput-object p7, p0, Lcn3;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iput-object p8, p0, Lcn3;->g:Ldh50;

    iput-object p9, p0, Lcn3;->h:Livq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object p1, p0, Lcn3;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn3;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParams()Ls3m;
    .locals 9

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lcn3;->a:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    const-string v2, "api_instance_id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn3;->c:Ll4a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const-string v2, "prod"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_1
    const-string v2, "testing"

    :goto_0
    const-string v5, "environment"

    invoke-virtual {v0, v5, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcn3;->b:Lo78;

    invoke-virtual {v2}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    const-string v5, "exp_boxes"

    invoke-virtual {v0, v5, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "initialization_id"

    iget-object v5, p0, Lcn3;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "is_debug"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_debug_build"

    const-string v3, "false"

    invoke-virtual {v0, v1, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn3;->g:Ldh50;

    iget-object v1, v1, Ldh50;->a:Ljava/lang/String;

    const-string v3, "sdk_version"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_sdk"

    const-string v3, "payment_kit"

    invoke-virtual {v0, v1, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "payment_src"

    invoke-virtual {v0, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn3;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v3, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;->a:Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const-string v5, ""

    const-string v6, "?"

    invoke-static {v3, v6, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x6406

    const-string v7, "#"

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "&"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v5, v7, v2, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "="

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "no_log_query"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    :goto_4
    move-object v3, v4

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    const-string v2, "deeplink"

    invoke-virtual {v0, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    instance-of v2, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v2, :cond_d

    move-object v3, v1

    check-cast v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    goto :goto_6

    :cond_d
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    goto :goto_7

    :cond_e
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_10

    const-string v5, "payment_token"

    invoke-virtual {v0, v5, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    check-cast v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    goto :goto_9

    :cond_11
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v1, v4

    :goto_a
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    if-eqz v4, :cond_14

    const-string v1, "is_anonymous"

    invoke-virtual {v0, v1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p0, Lcn3;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;->a:Ljava/lang/String;

    const-string v2, "service_token"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn3;->h:Livq;

    iget-object v1, v1, Livq;->a:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz p0, :cond_15

    const-string v1, "uid"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
