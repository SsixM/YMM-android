.class public final Lum10;
.super Ljava/lang/Object;

# interfaces
.implements Lqm10;


# instance fields
.field public final a:Lkfh;

.field public final b:Lkdu;

.field public final c:Ljeu;


# direct methods
.method public constructor <init>(Lkfh;Lkdu;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum10;->a:Lkfh;

    iput-object p2, p0, Lum10;->b:Lkdu;

    iput-object p3, p0, Lum10;->c:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsm10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsm10;

    iget v1, v0, Lsm10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsm10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsm10;

    invoke-direct {v0, p0, p2}, Lsm10;-><init>(Lum10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsm10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsm10;->l:I

    const/4 v3, 0x1

    nop

    const/16 v4, 0x49d1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_1

    :cond_3
    sget-object v2, Lrm10;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_1
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v4

    :pswitch_1
    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p2

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-eq p2, v2, :cond_7

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p2

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->FAILED:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-ne p2, v2, :cond_5

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->getDescription()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    move-result-object p1

    invoke-static {p1}, Ljdu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;)Lifu;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;-><init>(Ljava/lang/String;Lifu;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lsm10;->l:I

    iget-object p2, p0, Lum10;->a:Lkfh;

    invoke-virtual {p2, p1, v0}, Lkfh;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p0, p0, Lum10;->b:Lkdu;

    check-cast p2, Lj3j;

    invoke-virtual {p0, p2}, Lkdu;->a(Lj3j;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    const-string p1, "Unknown invoice status"

    sget-object p2, Lifu;->n:Lifu;

    invoke-direct {p0, p1, p2}, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;-><init>(Ljava/lang/String;Lifu;)V

    throw p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltm10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltm10;

    iget v1, v0, Ltm10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltm10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltm10;

    invoke-direct {v0, p0, p2}, Ltm10;-><init>(Lum10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltm10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltm10;->m:I

    iget-object v3, p0, Lum10;->c:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltm10;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lpqq;->f:Lpqq;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Starting invoice: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, p2, v2}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iput-object p1, v0, Ltm10;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput v4, v0, Ltm10;->m:I

    invoke-virtual {p0, p1, v0}, Lum10;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, p2

    check-cast p0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    sget-object p0, Lpqq;->f:Lpqq;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start invoice result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p2

    :cond_4
    sget-object p2, Lpqq;->f:Lpqq;

    const/16 v0, 0x1650

    xor-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error starting invoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v3, p2, p1, p0, v0}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0
.end method
