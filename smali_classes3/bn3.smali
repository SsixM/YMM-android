.class public final Lbn3;
.super Ljava/lang/Object;

# interfaces
.implements Lan3;


# instance fields
.field public final a:Lcvq;

.field public final b:Lo78;

.field public final c:Ll4a;

.field public final d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final f:Ldh50;

.field public final g:Livq;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcvq;Lo78;Ll4a;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Ldh50;Livq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbn3;->a:Lcvq;

    iput-object p3, p0, Lbn3;->b:Lo78;

    iput-object p4, p0, Lbn3;->c:Ll4a;

    iput-object p5, p0, Lbn3;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object p6, p0, Lbn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iput-object p7, p0, Lbn3;->f:Ldh50;

    iput-object p8, p0, Lbn3;->g:Livq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object p1, p0, Lbn3;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbn3;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParams()Ls3m;
    .locals 6

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lbn3;->a:Lcvq;

    iget-object v1, v1, Lcvq;->a:Ljava/lang/String;

    const-string v2, "api_instance_id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbn3;->c:Ll4a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    const-string v2, "prod"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    const-string v2, "testing"

    :goto_0
    const-string v5, "environment"

    invoke-virtual {v0, v5, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lbn3;->b:Lo78;

    invoke-virtual {v2}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const-string v5, "exp_boxes"

    invoke-virtual {v0, v5, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "initialization_id"

    iget-object v5, p0, Lbn3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_debug"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_debug_build"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbn3;->f:Ldh50;

    iget-object v1, v1, Ldh50;->a:Ljava/lang/String;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x27

    const-string v2, "sdk_version"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_sdk"

    const-string v2, "payment_kit"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbn3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "payment_src"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbn3;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;->a:Ljava/lang/String;

    const-string v2, "service_token"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbn3;->g:Livq;

    iget-object v1, v1, Livq;->a:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbn3;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;->f:Ljava/lang/String;

    if-eqz p0, :cond_6

    const-string v1, "uid"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
