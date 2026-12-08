.class public final Lxw10;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Luw10;)Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;
    .locals 3

    iget-object p0, p0, Luw10;->a:Ltw10;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltw10;->b:Loig;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/high16 p0, 0x83e0000

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2

    const/4 p0, 0x3

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->a:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    :goto_1
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    iget-object p0, p0, Ltw10;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;)V

    return-object v1
.end method
