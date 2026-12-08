.class public final Lta70;
.super Ljava/lang/Object;

# interfaces
.implements Lyj20;


# instance fields
.field public final a:Lohg;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lb7o;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lohg;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta70;->a:Lohg;

    iput-object p2, p0, Lta70;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lta70;->c:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lsa70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsa70;

    iget v1, v0, Lsa70;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa70;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa70;

    invoke-direct {v0, p0, p2}, Lsa70;-><init>(Lta70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsa70;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsa70;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x57da

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsa70;->k:Lz6o;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lsa70;->k:Lz6o;

    goto :goto_1

    :cond_3
    iget p1, v0, Lsa70;->l:I

    iget-object v2, v0, Lsa70;->k:Lz6o;

    iget-object v8, v0, Lsa70;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v8

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lta70;->c:Lb7o;

    iput-object p1, v0, Lsa70;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p2, v0, Lsa70;->k:Lz6o;

    iput v5, v0, Lsa70;->l:I

    iput v6, v0, Lsa70;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move v2, v5

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v8

    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_3DS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-eq v8, v9, :cond_6

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v8

    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->WAIT_FOR_NOTIFICATION:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-ne v8, v9, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_8

    :cond_6
    :goto_3
    move v5, v6

    :cond_7
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    if-eqz v5, :cond_c

    iput-boolean v6, p0, Lta70;->d:Z

    iget-object p0, p0, Lta70;->a:Lohg;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lowu;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getWebWidgetQrCodeParams()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getTrustFormUrl()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getWebWidgetQrCodeParams()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$WebWidgetQrCodeParams;->getUnderlineText()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v7

    :goto_4
    invoke-direct {v5, v6, p1}, Lowu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lsa70;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p2, v0, Lsa70;->k:Lz6o;

    iput v2, v0, Lsa70;->l:I

    iput v4, v0, Lsa70;->o:I

    invoke-interface {p0, v3, v5, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object p0, p2

    :goto_5
    move-object p2, p0

    goto :goto_7

    :cond_c
    iget-boolean p1, p0, Lta70;->d:Z

    if-eqz p1, :cond_d

    iget-object p0, p0, Lta70;->b:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lsa70;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p2, v0, Lsa70;->k:Lz6o;

    iput v2, v0, Lsa70;->l:I

    iput v3, v0, Lsa70;->o:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
