.class public final Lkbw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

.field public final b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;


# direct methods
.method public constructor <init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iput-object p2, p0, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkbw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkbw;

    iget-object v0, p0, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v1, p1, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-virtual {v0, v1}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object p1, p1, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-virtual {v0}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    if-nez p0, :cond_0

    const/16 p0, 0x7f1f

    and-int/lit16 p0, p0, 0x73d

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0xb2b0000

    nop

    neg-int v1, v1

    const-string v1, "PurchaseBlockTexts(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
