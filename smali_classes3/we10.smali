.class public final Lwe10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe10;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lwe10;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x1387

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
