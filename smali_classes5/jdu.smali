.class public abstract Ljdu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;)Lifu;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->getErrorStatusCode()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    move p0, p0

    or-int/lit16 p0, p0, 0x4fce

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lidu;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_1
    packed-switch p0, :pswitch_data_0

    sget-object p0, Lifu;->o:Lifu;

    return-object p0

    :pswitch_0
    sget-object p0, Lifu;->n:Lifu;

    return-object p0

    :pswitch_1
    sget-object p0, Lifu;->m:Lifu;

    return-object p0

    :pswitch_2
    sget-object p0, Lifu;->l:Lifu;

    return-object p0

    :pswitch_3
    sget-object p0, Lifu;->k:Lifu;

    return-object p0

    :pswitch_4
    sget-object p0, Lifu;->j:Lifu;

    return-object p0

    :pswitch_5
    sget-object p0, Lifu;->i:Lifu;

    return-object p0

    :pswitch_6
    sget-object p0, Lifu;->h:Lifu;

    return-object p0

    :pswitch_7
    sget-object p0, Lifu;->g:Lifu;

    return-object p0

    :pswitch_8
    sget-object p0, Lifu;->f:Lifu;

    return-object p0

    :pswitch_9
    sget-object p0, Lifu;->e:Lifu;

    return-object p0

    :pswitch_a
    sget-object p0, Lifu;->d:Lifu;

    return-object p0

    :pswitch_b
    sget-object p0, Lifu;->c:Lifu;

    return-object p0

    :pswitch_c
    sget-object p0, Lifu;->b:Lifu;

    return-object p0

    :pswitch_d
    sget-object p0, Lifu;->a:Lifu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
