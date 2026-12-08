.class public final Lgk20;
.super Ljava/lang/Object;

# interfaces
.implements Lzj20;


# static fields
.field public static final e:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;


# instance fields
.field public final a:Lkfh;

.field public final b:Lpgh;

.field public final c:Lkdu;

.field public final d:Ljeu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0xe

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    const-wide/32 v1, 0xea60

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;-><init>(JJ)V

    sput-object v0, Lgk20;->e:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    return-void
.end method

.method public constructor <init>(Lkfh;Lpgh;Lkdu;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk20;->a:Lkfh;

    iput-object p2, p0, Lgk20;->b:Lpgh;

    iput-object p3, p0, Lgk20;->c:Lkdu;

    iput-object p4, p0, Lgk20;->d:Ljeu;

    return-void
.end method

.method public static final a(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;JLyj20;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lek20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lek20;

    iget v1, v0, Lek20;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek20;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek20;

    invoke-direct {v0, p0, p5}, Lek20;-><init>(Lgk20;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lek20;->m:Ljava/lang/Object;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x2e

    ushr-int/lit8 v1, v1, 0x5a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lek20;->o:I

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-wide p1, v0, Lek20;->l:J

    iget-object p3, v0, Lek20;->k:Lyj20;

    iget-object p4, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, v9

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-wide p1, v0, Lek20;->l:J

    iget-object p3, v0, Lek20;->k:Lyj20;

    iget-object p4, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-wide p1, v0, Lek20;->l:J

    iget-object p3, v0, Lek20;->k:Lyj20;

    iget-object p4, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object p5

    if-nez p5, :cond_6

    move p5, v3

    goto :goto_1

    :cond_6
    sget-object v2, Ln3j;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v2, p5

    :goto_1
    packed-switch p5, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v7

    :goto_2
    :pswitch_1
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    move-result-object p5

    iput-object p1, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p4, v0, Lek20;->k:Lyj20;

    iput-wide p2, v0, Lek20;->l:J

    iput v6, v0, Lek20;->o:I

    invoke-virtual {p0, p5, v0}, Lgk20;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v9, p4

    move-object p4, p1

    move-wide p1, p2

    move-object p3, v9

    :goto_3
    check-cast p5, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    move-result-object v2

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    sget-object v8, Ln3j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    :goto_4
    packed-switch v2, :pswitch_data_1

    :pswitch_2
    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_4
    move v2, v6

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v7

    :goto_6
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    return-object p5

    :cond_a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-object p4, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p3, v0, Lek20;->k:Lyj20;

    iput-wide p1, v0, Lek20;->l:J

    iput v5, v0, Lek20;->o:I

    check-cast p3, Lta70;

    invoke-virtual {p3, p5, v0}, Lta70;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    iput-object p4, v0, Lek20;->j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    iput-object p3, v0, Lek20;->k:Lyj20;

    iput-wide p1, v0, Lek20;->l:J

    iput v4, v0, Lek20;->o:I

    invoke-static {p1, p2, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    :goto_8
    return-object v1

    :pswitch_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final b(Lgk20;JLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfk20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfk20;

    iget v1, v0, Lfk20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfk20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfk20;

    invoke-direct {v0, p0, p3}, Lfk20;-><init>(Lgk20;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfk20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfk20;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lfk20;->j:J

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lfk20;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    iput-wide p1, v0, Lfk20;->j:J

    iput v4, v0, Lfk20;->m:I

    invoke-virtual {p0, v0}, Lgk20;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p3, Lbe50;

    sget-object v2, Lbe50;->b:Lbe50;

    if-ne p3, v2, :cond_6

    const p0, 0x2bdf7286

    and-int/lit8 p0, p0, 0x4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-wide p1, v0, Lfk20;->j:J

    iput v3, v0, Lfk20;->m:I

    invoke-static {p1, p2, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lta70;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, Lak20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lak20;

    iget v2, v1, Lak20;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lak20;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lak20;

    invoke-direct {v1, p0, v0}, Lak20;-><init>(Lgk20;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lak20;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v1, Lak20;->l:I

    const/4 v9, 0x0

    const v10, 0x4c782dfe    # 6.505881E7f

    and-int/lit16 v10, v10, 0x479f

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPollingConfiguration()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lgk20;->e:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;

    :cond_3
    move-object v5, v0

    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;->getTotalTimeoutMillis()J

    move-result-wide v11

    new-instance v2, Lbk20;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lbk20;-><init>(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$PollingConfiguration;Lyj20;Lkotlin/coroutines/Continuation;)V

    iput v10, v1, Lak20;->l:I

    invoke-static {v11, v12, v2, v1}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lm8u;

    const-string v1, "Invoice synchronization retry limit exceeded"

    invoke-direct {v0, v1, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lck20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lck20;

    iget v1, v0, Lck20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck20;

    invoke-direct {v0, p0, p2}, Lck20;-><init>(Lgk20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lck20;->j:Ljava/lang/Object;

    const/16 v1, 0x6413

    const/4 v1, 0x4

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lck20;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lgk20;->a:Lkfh;

    iput v3, v0, Lck20;->l:I

    invoke-virtual {p2, p1, v0}, Lkfh;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Lsm30;

    iget-object v1, p0, Lgk20;->d:Ljeu;

    if-eqz v0, :cond_4

    sget-object p1, Lpqq;->f:Lpqq;

    const-string v0, "Timeout when receiving invoice."

    const/16 v2, 0xc

    invoke-static {v1, p1, v0, v4, v2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_5

    :cond_4
    sget-object v0, Lpqq;->f:Lpqq;

    const-string v2, "Error when receiving invoice."

    const/16 v3, 0x8

    invoke-static {v1, v0, v2, p1, v3}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    :goto_5
    instance-of p1, p2, Lsxx;

    if-eqz p1, :cond_6

    move-object p2, v4

    :cond_6
    check-cast p2, Lj3j;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lgk20;->c:Lkdu;

    invoke-virtual {p0, p2}, Lkdu;->a(Lj3j;)Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    move-result-object v4

    :cond_7
    return-object v4
.end method

.method public final e(Lbn8;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Ldk20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk20;

    iget v1, v0, Ldk20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk20;

    invoke-direct {v0, p0, p1}, Ldk20;-><init>(Lgk20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldk20;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldk20;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lgk20;->b:Lpgh;

    iput v3, v0, Ldk20;->l:I

    invoke-virtual {p1, v0}, Lpgh;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x797f0000

    and-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x49

    not-int v0, v0

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lsm30;

    iget-object p0, p0, Lgk20;->d:Ljeu;

    if-eqz v1, :cond_4

    sget-object v0, Lpqq;->f:Lpqq;

    const-string v1, "Timeout when wait for user sync status."

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v4, v2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_4
    sget-object v1, Lpqq;->f:Lpqq;

    const-string v2, "Error when receiving user sync status."

    const/16 v3, 0x8

    invoke-static {p0, v1, v2, v0, v3}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    :goto_6
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, p1

    :goto_7
    check-cast v4, Lbe50;

    return-object v4
.end method
