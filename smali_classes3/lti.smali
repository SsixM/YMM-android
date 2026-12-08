.class public final Llti;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final b:Lcvq;

.field public final c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

.field public final d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

.field public final g:Livq;

.field public final h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcvq;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Livq;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iput-object p2, p0, Llti;->b:Lcvq;

    iput-object p3, p0, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    iput-object p4, p0, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object p5, p0, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iput-object p6, p0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iput-object p7, p0, Llti;->g:Livq;

    iput-object p8, p0, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    iput-boolean p9, p0, Llti;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llti;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llti;

    iget-object v0, p0, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v2, p1, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Llti;->b:Lcvq;

    iget-object v2, p1, Llti;->b:Lcvq;

    invoke-virtual {v0, v2}, Lcvq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    iget-object v2, p1, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v2, p1, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v2, p1, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iget-object v2, p1, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Llti;->g:Livq;

    iget-object v2, p1, Llti;->g:Livq;

    invoke-virtual {v0, v2}, Livq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    iget-object v2, p1, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Llti;->i:Z

    iget-boolean p1, p1, Llti;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    return v1

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    rsub-int v1, v1, 0x19ac

    mul-int/lit16 v1, v1, 0x4400

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llti;->b:Lcvq;

    iget-object v2, v2, Lcvq;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llti;->g:Livq;

    iget-object v2, v2, Livq;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Llti;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntentArgs(additionalSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llti;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiInstanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->b:Lcvq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", merchant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scenario="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->f:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x36fc0000

    nop

    add-int/lit16 v1, v1, 0x6658

    not-int v1, v1

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->g:Livq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llti;->h:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBottomSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Llti;->i:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
