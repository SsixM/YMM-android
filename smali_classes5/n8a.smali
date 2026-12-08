.class public final synthetic Ln8a;
.super Ljava/lang/Object;

# interfaces
.implements Lja70;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln8a;->a:I

    iput-object p2, p0, Ln8a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ln8a;->a:I

    const v1, 0x64074327

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln8a;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln8a;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 8

    iget v0, p0, Ln8a;->a:I

    iget-object p0, p0, Ln8a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v1, 0x642763c3

    xor-int/lit8 v1, v1, 0x12

    rsub-int v1, v1, 0x6eea

    and-int/lit8 v1, v1, 0x4f

    new-instance v1, Leig;

    move-object v5, p0

    check-cast v5, Lcom/yandex/pulse/processcpu/MeasurementTask;

    const-string v7, "onPostExecute(Landroid/os/Message;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/pulse/processcpu/MeasurementTask;

    const-string v6, "onPostExecute"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ln8a;->a:I

    iget-object v0, v0, Ln8a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/pulse/processcpu/MeasurementTask;

    iget-object v1, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->b:Lqtv;

    iget-object v2, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->e:Lzi1;

    iget-object v3, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->f:Lti1;

    iget-object v4, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->g:Lti1;

    iget-wide v11, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->i:J

    iget-object v15, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->c:Lnbm;

    iget-object v0, v1, Lqtv;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iput-object v5, v1, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v1, Lqtv;->l:Ljava/util/LinkedHashSet;

    iput-object v3, v1, Lqtv;->m:Ljava/util/Map;

    iget-wide v2, v1, Lqtv;->o:J

    const-wide/16 v16, -0x1

    cmp-long v2, v2, v16

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Loi1;

    invoke-virtual {v2}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, Lri1;

    invoke-virtual {v3}, Lri1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lri1;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztv;

    iget-object v5, v1, Lqtv;->n:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lztv;

    if-eqz v5, :cond_1

    iget-wide v7, v5, Lztv;->a:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_1

    iget-wide v9, v3, Lztv;->a:J

    cmp-long v3, v9, v16

    if-eqz v3, :cond_1

    sub-long v20, v9, v7

    iget-wide v7, v1, Lqtv;->o:J

    sub-long v22, v11, v7

    iget-boolean v3, v15, Lnbm;->a:Z

    if-eqz v3, :cond_2

    const-wide/32 v7, 0xea60

    :goto_1
    move-wide/from16 v24, v7

    goto :goto_2

    :cond_2
    const-wide/32 v7, 0x36ee80

    goto :goto_1

    :goto_2
    iget-object v7, v0, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v3, "Foreground"

    goto :goto_3

    :cond_3
    const-string v3, "Background"

    :goto_3
    const/16 v8, 0x2e

    invoke-static {v8, v7, v3}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ".LARGE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v15, Lnbm;->b:Z

    if-eqz v8, :cond_4

    const-string v8, ".Charging"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    move-object/from16 v19, v3

    iget-object v3, v1, Lqtv;->f:Lzj30;

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v25}, Lzj30;->a(Ljava/lang/String;JJJ)V

    iget-object v3, v1, Lqtv;->g:Lmxj;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v25}, Lzj30;->a(Ljava/lang/String;JJJ)V

    iget-object v3, v1, Lqtv;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    iget-wide v7, v5, Lztv;->a:J

    iget-wide v13, v1, Lqtv;->o:J

    move-object v5, v3

    invoke-virtual/range {v5 .. v15}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportCpuTicks(Ljava/lang/String;JJJJLnbm;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Loi1;

    invoke-virtual {v2}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    move-object v3, v2

    check-cast v3, Lri1;

    invoke-virtual {v3}, Lri1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lri1;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztv;

    iget v5, v3, Lztv;->b:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_8

    iget-object v6, v0, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lqtv;->h:Ltz00;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".ThreadCount"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, Ltz00;->a:Ljava/lang/Object;

    check-cast v7, Lij00;

    invoke-virtual {v7, v6}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lish;

    if-nez v8, :cond_7

    sget-object v8, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v10, 0x12c

    const/16 v13, 0x32

    invoke-virtual {v8, v6, v9, v10, v13}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8, v5}, Lish;->b(I)V

    iget-object v6, v1, Lqtv;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    invoke-virtual {v6, v14, v5}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportThreadCount(Ljava/lang/String;I)V

    :cond_8
    iget-wide v5, v3, Lztv;->c:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v3, Lztv;->c:J

    iget-wide v8, v3, Lztv;->d:J

    move-object/from16 p0, v2

    iget-wide v2, v3, Lztv;->e:J

    iget-object v10, v1, Lqtv;->i:Lzep;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ".PrivateMemoryFootprint"

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lzep;->A(Ljava/lang/String;)Lish;

    move-result-object v13

    const-wide/32 v15, 0x100000

    move-wide/from16 v19, v2

    div-long v2, v6, v15

    long-to-int v2, v2

    invoke-virtual {v13, v2}, Lish;->b(I)V

    const-string v2, ".SharedMemoryFootprint"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lzep;->A(Ljava/lang/String;)Lish;

    move-result-object v2

    move-wide/from16 v17, v6

    div-long v6, v8, v15

    long-to-int v3, v6

    invoke-virtual {v2, v3}, Lish;->b(I)V

    const v2, 0x37d0478c

    xor-int/lit16 v2, v2, 0x79de

    add-int/lit16 v2, v2, 0x205e

    const-string v2, ".MemoryFootprint"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lzep;->A(Ljava/lang/String;)Lish;

    move-result-object v2

    div-long v5, v19, v15

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lish;->b(I)V

    iget-object v13, v1, Lqtv;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    move-wide/from16 v15, v17

    move-wide/from16 v17, v8

    invoke-virtual/range {v13 .. v20}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportMemoryCount(Ljava/lang/String;JJJ)V

    move-object/from16 v2, p0

    goto/16 :goto_4

    :cond_9
    iput-object v4, v1, Lqtv;->n:Ljava/util/Map;

    iput-wide v11, v1, Lqtv;->o:J

    :goto_5
    return-void

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ln8a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln8a;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ln8a;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
