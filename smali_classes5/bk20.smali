.class public final Lbk20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

.field public k:I

.field public final synthetic l:Lgk20;

.field public final synthetic m:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

.field public final synthetic n:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

.field public final synthetic o:Lyj20;


# direct methods
.method public constructor <init>(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lyj20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk20;->l:Lgk20;

    iput-object p2, p0, Lbk20;->m:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p3, p0, Lbk20;->n:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iput-object p4, p0, Lbk20;->o:Lyj20;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x14

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lbk20;

    iget-object v3, p0, Lbk20;->n:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    iget-object v4, p0, Lbk20;->o:Lyj20;

    iget-object v1, p0, Lbk20;->l:Lgk20;

    iget-object v2, p0, Lbk20;->m:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbk20;-><init>(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lyj20;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbk20;

    const/16 p1, 0x47dd

    mul-int/lit8 p1, p1, 0x78

    const/16 p1, 0xb9c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbk20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbk20;->k:I

    iget-object v2, p0, Lbk20;->l:Lgk20;

    iget-object v8, p0, Lbk20;->n:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    const/high16 v9, 0x64570000    # 1.58642E22f

    add-int/lit16 v9, v9, 0x3d61

    neg-int v9, v9

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    iget-object p0, p0, Lbk20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;->getRetryDelayMillis()J

    move-result-wide v4

    iput v3, p0, Lbk20;->k:I

    iget-object v3, p0, Lbk20;->m:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iget-object v6, p0, Lbk20;->o:Lyj20;

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lgk20;->a(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;JLyj20;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p0

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    if-ne p0, v1, :cond_4

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;->getRetryDelayMillis()J

    move-result-wide v3

    iput-object p1, v7, Lbk20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput v9, v7, Lbk20;->k:I

    invoke-static {v2, v3, v4, v7}, Lgk20;->b(Lgk20;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
