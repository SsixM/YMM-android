.class public final Lkdu;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Logu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj3j;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iget-object v1, p1, Lj3j;->a:Ljava/lang/String;

    iget-object p0, p1, Lj3j;->b:Lf3j;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v2, 0x6b6b9a27

    move v2, v2

    move v2, v2

    const/high16 v2, 0x1ecf0000

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_NOTIFICATION:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->STARTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SCHEDULED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->PROVISION_SCHEDULED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->FAILED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CREATED_LEGACY:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CREATED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    :goto_0
    iget-object v3, p1, Lj3j;->c:Ljava/lang/String;

    iget-object v4, p1, Lj3j;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {v4}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v4

    iget-object v5, p1, Lj3j;->e:Lc3j;

    if-eqz v5, :cond_1

    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    iget-object v7, v5, Lc3j;->a:Ljava/lang/String;

    iget-object v8, v5, Lc3j;->b:Lb3j;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_b
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->UNEXPECTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_c
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->LIMIT_EXCEEDED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_d
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->TRANSACTION_NOT_PERMITTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_e
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->TIMEOUT_NO_SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_f
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->AUTH_REJECT:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_10
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->OPERATION_CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_11
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->INVALID_XRF_TOKEN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_12
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->NOT_ENOUGH_FUNDS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_13
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->FAIL_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_14
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->RESTRICTED_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_15
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->USER_CANCELLED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_16
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->EXPIRED_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_17
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->BLACKLISTED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :pswitch_18
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;->PAYMENT_TIMEOUT:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;

    goto :goto_1

    :cond_0
    move-object v8, v2

    :goto_1
    iget-object v9, v5, Lc3j;->c:Ljava/lang/String;

    iget-object v5, v5, Lc3j;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment$ErrorStatusCode;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_2

    :cond_1
    move-object v5, v2

    :goto_2
    iget-object v6, p1, Lj3j;->f:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {v6}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v6

    iget-object v7, p1, Lj3j;->g:Ljava/lang/String;

    iget-object v8, p1, Lj3j;->h:Le3j;

    move-object v9, v8

    new-instance v8, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iget-wide v10, v9, Le3j;->a:J

    iget-wide v12, v9, Le3j;->b:J

    invoke-direct {v8, v10, v11, v12, v13}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;-><init>(JJ)V

    iget-object p1, p1, Lj3j;->i:Lh3j;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    iget-object v9, p1, Lh3j;->a:Ljava/lang/String;

    iget-object p1, p1, Lh3j;->b:Ljava/lang/String;

    invoke-direct {v2, v9, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v9, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
