.class public final Lwu4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liqq;

.field public final b:Loct;

.field public final c:Lfm0;

.field public final d:Llp10;

.field public final e:Lpk2;


# direct methods
.method public constructor <init>(Liqq;Loct;Lgm0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu4;->a:Liqq;

    iput-object p2, p0, Lwu4;->b:Loct;

    iput-object p3, p0, Lwu4;->c:Lfm0;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwu4;->d:Llp10;

    new-instance p2, Lpk2;

    const/16 p3, 0x167a

    nop

    const/16 p3, 0x5e43

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lpk2;-><init>(Lqzf;I)V

    iput-object p2, p0, Lwu4;->e:Lpk2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    instance-of v2, v1, Lvu4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvu4;

    iget v3, v2, Lvu4;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvu4;->q:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvu4;

    invoke-direct {v2, p0, v1}, Lvu4;-><init>(Lwu4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lvu4;->o:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v10, Lvu4;->q:I

    iget-object v11, p0, Lwu4;->d:Llp10;

    const/4 v12, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v11, v10, Lvu4;->m:Llp10;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean p1, v10, Lvu4;->n:Z

    iget-object v0, v10, Lvu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v3, v10, Lvu4;->k:Ljava/lang/String;

    iget-object v4, v10, Lvu4;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v3

    move-object v3, v1

    move v1, p1

    move-object p1, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lpct;

    invoke-direct {v1, p1, v0}, Lpct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lwu4;->c:Lfm0;

    check-cast v1, Lgm0;

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, Lgm0;->a(Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move-result-object v9

    iget-object v1, p0, Lwu4;->a:Liqq;

    iget-object v1, v1, Liqq;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le510;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object p1, v10, Lvu4;->j:Ljava/lang/String;

    iput-object v0, v10, Lvu4;->k:Ljava/lang/String;

    iput-object v9, v10, Lvu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move/from16 v8, p5

    iput-boolean v8, v10, Lvu4;->n:Z

    iput v4, v10, Lvu4;->q:I

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v10}, Le510;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    move/from16 v1, p5

    :goto_2
    check-cast v3, Ljava/util/List;

    iput-object v13, v10, Lvu4;->j:Ljava/lang/String;

    iput-object v13, v10, Lvu4;->k:Ljava/lang/String;

    iput-object v13, v10, Lvu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iput-object v11, v10, Lvu4;->m:Llp10;

    iput-boolean v1, v10, Lvu4;->n:Z

    iput v12, v10, Lvu4;->q:I

    iget-object p0, p0, Lwu4;->b:Loct;

    check-cast p0, Luu4;

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v9

    move-object/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, Luu4;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    invoke-virtual {v11, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
