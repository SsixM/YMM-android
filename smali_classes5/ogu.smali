.class public final Logu;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1f8622f4

    mul-int/lit16 v0, v0, 0x4da1

    mul-int/lit8 v0, v0, 0x29

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->a:Ljava/math/BigDecimal;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method
