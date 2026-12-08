.class public final Ltm7;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

.field public final c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;


# direct methods
.method public constructor <init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;Lcom/yandex/plus/pay/repository/api/model/offers/Price;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltm7;->a:J

    iput-object p3, p0, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iput-object p4, p0, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltm7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltm7;

    iget-wide v0, p0, Ltm7;->a:J

    iget-wide v2, p1, Ltm7;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v1, p1, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object p1, p1, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ltm7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    if-nez p0, :cond_0

    const p0, 0x577f9deb

    xor-int/lit8 p0, p0, 0x12

    move p0, p0

    and-int/lit16 p0, p0, 0x3930

    const/high16 p0, 0x19ce0000    # 2.12999E-23f

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invoice(timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ltm7;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, 0x8b9f43b

    move v1, v1

    xor-int/lit8 v1, v1, 0xd

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
