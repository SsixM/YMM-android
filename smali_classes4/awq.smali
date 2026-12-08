.class public final Lawq;
.super Ljava/lang/Object;

# interfaces
.implements Lbwq;


# instance fields
.field public final a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lawq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lawq;

    iget-object p0, p0, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    iget-object p1, p1, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1a1a1ea8

    rsub-int v0, v0, 0xf09

    and-int/lit8 v0, v0, 0x11

    or-int/lit8 v0, v0, 0x57

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(paymentMethod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lawq;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
