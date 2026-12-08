.class public final Lggx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final b:Lcvq;

.field public final c:Landroid/content/Context;

.field public final d:Ll4a;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final g:Livq;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iput-object v0, p0, Lggx;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    new-instance v0, Lcvq;

    iget-object v1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcvq;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lggx;->b:Lcvq;

    iget-object v0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->c:Landroid/content/Context;

    iput-object v0, p0, Lggx;->c:Landroid/content/Context;

    iget-object v0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-static {v0}, Lrz8;->V(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;)Ll4a;

    move-result-object v0

    iput-object v0, p0, Lggx;->d:Ll4a;

    iget-object v0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object v0, p0, Lggx;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iput-object p1, p0, Lggx;->f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    const/16 p1, 0x248a

    xor-int/lit8 p1, p1, 0xb

    new-instance p1, Livq;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Livq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lggx;->g:Livq;

    return-void
.end method
